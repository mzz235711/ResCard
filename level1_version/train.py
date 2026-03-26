# train.py
from __future__ import annotations

import argparse
import random
import numpy as np
import torch
from torch.utils.data import DataLoader

from pg_client import PGClient
from data_loader import FactorizedCEDataset, SchemaIndex
from model import JoinDistributionModel


def set_seed(seed: int):
    random.seed(seed)
    np.random.seed(seed)
    torch.manual_seed(seed)
    torch.cuda.manual_seed_all(seed)


def collate_batch(batch):
    out = {}
    keys = batch[0].keys()
    for k in keys:
        out[k] = torch.stack([b[k] for b in batch], dim=0)
    return out


@torch.no_grad()
def qerror_from_logs(pred_log: torch.Tensor, true_log: torch.Tensor) -> torch.Tensor:
    r = torch.exp(pred_log - true_log).clamp_min(1e-12)
    return torch.maximum(r, 1.0 / r)


def compute_loss(out, batch, entropy_reg=1e-3, scale_reg=1e-3):
    """
    Main loss:
      L1(logC_pred, y_log)
      + entropy regularization on pi
      + small regularization on delta_scale
    """
    y_log = batch["y_log"]
    y_mask = batch["y_mask"].view(-1) > 0.5
    pred = out["logC_pred"].view(-1)

    if y_mask.sum() == 0:
        return pred.new_tensor(0.0)

    main = torch.mean(torch.abs(pred[y_mask] - y_log.view(-1)[y_mask]))

    # entropy regularization: encourage pi not to collapse too early
    pi = out["pi"]  # [B,T,K]
    ent = -(pi * torch.log(pi.clamp_min(1e-12))).sum(dim=-1).mean()

    # scale residual regularization
    reg_scale = out["delta_scale"].abs().mean()

    loss = main - entropy_reg * ent + scale_reg * reg_scale
    return loss


@torch.no_grad()
def evaluate(model, loader, device):
    model.eval()
    model_q, pg_q = [], []
    valid_cnt = 0
    total_cnt = 0

    for batch in loader:
        batch = {k: v.to(device) for k, v in batch.items()}
        out = model(batch)

        y_log = batch["y_log"].view(-1)
        y_mask = batch["y_mask"].view(-1) > 0.5
        if y_mask.sum() == 0:
            continue

        pred_log = out["logC_pred"].view(-1)
        pg_log = batch["log_pg_card"].view(-1)

        model_q.append(qerror_from_logs(pred_log[y_mask], y_log[y_mask]).cpu())
        pg_q.append(qerror_from_logs(pg_log[y_mask], y_log[y_mask]).cpu())

        v = batch["level1_valid"].view(-1)
        valid_cnt += int((v > 0.5).sum().item())
        total_cnt += v.numel()

    q1 = torch.cat(model_q).numpy()
    q2 = torch.cat(pg_q).numpy()

    def stats(arr):
        return {
            "q50": float(np.percentile(arr, 50)),
            "q90": float(np.percentile(arr, 90)),
            "q95": float(np.percentile(arr, 95)),
            "q99": float(np.percentile(arr, 99)),
            "mean": float(np.mean(arr)),
        }

    m = stats(q1)
    p = stats(q2)
    return {
        "valid_ratio": 100.0 * valid_cnt / max(total_cnt, 1),
        "model_q50": m["q50"], "model_q90": m["q90"], "model_q95": m["q95"], "model_q99": m["q99"], "model_mean": m["mean"],
        "pg_q50": p["q50"], "pg_q90": p["q90"], "pg_q95": p["q95"], "pg_q99": p["q99"], "pg_mean": p["mean"],
    }


def main():
    ap = argparse.ArgumentParser()
    # ap.add_argument("--dsn", type=str, required=True)
    ap.add_argument("--dsn", type=str, default="dbname=stats_notime user=zizhongmeng port=5438")
    ap.add_argument("--schema", type=str, default="public")
    ap.add_argument("--train_path", type=str, required=True)
    ap.add_argument("--test_path", type=str, required=True)

    ap.add_argument("--max_tables", type=int, default=8)
    ap.add_argument("--max_preds", type=int, default=32)

    ap.add_argument("--hid", type=int, default=64)
    ap.add_argument("--k_dist", type=int, default=16)
    ap.add_argument("--dropout", type=float, default=0.1)
    ap.add_argument("--scale_clip", type=float, default=2.0)

    ap.add_argument("--batch_size", type=int, default=64)
    ap.add_argument("--epochs", type=int, default=20)
    ap.add_argument("--lr", type=float, default=3e-4)
    ap.add_argument("--seed", type=int, default=0)
    ap.add_argument("--device", type=str, default="cuda" if torch.cuda.is_available() else "cpu")
    args = ap.parse_args()

    set_seed(args.seed)
    device = torch.device(args.device)

    pg = PGClient(args.dsn, schema=args.schema)
    table2id, col2id = pg.build_indices()
    idx = SchemaIndex(table2id=table2id, col2id=col2id)

    train_ds = FactorizedCEDataset(
        query_path=args.train_path,
        pg=pg,
        idx=idx,
        max_tables=args.max_tables,
        max_preds_per_table=args.max_preds,
        use_pg_explain_card=True,
        require_true_card=True,
    )
    test_ds = FactorizedCEDataset(
        query_path=args.test_path,
        pg=pg,
        idx=idx,
        max_tables=args.max_tables,
        max_preds_per_table=args.max_preds,
        use_pg_explain_card=True,
        require_true_card=True,
    )

    train_loader = DataLoader(train_ds, batch_size=args.batch_size, shuffle=True, num_workers=0, collate_fn=collate_batch)
    test_loader = DataLoader(test_ds, batch_size=args.batch_size, shuffle=False, num_workers=0, collate_fn=collate_batch)

    model = JoinDistributionModel(
        num_tables=len(table2id),
        num_cols=len(col2id),
        num_ops=5,
        hid=args.hid,
        k_dist=args.k_dist,
        dropout=args.dropout,
        scale_clip=args.scale_clip,
    ).to(device)

    opt = torch.optim.AdamW(model.parameters(), lr=args.lr, weight_decay=1e-4)

    for ep in range(1, args.epochs + 1):
        model.train()
        total_loss = 0.0
        total_n = 0

        for batch in train_loader:
            batch = {k: v.to(device) for k, v in batch.items()}
            out = model(batch)
            loss = compute_loss(out, batch)

            opt.zero_grad(set_to_none=True)
            loss.backward()
            torch.nn.utils.clip_grad_norm_(model.parameters(), 5.0)
            opt.step()

            bs = batch["y_mask"].shape[0]
            total_loss += float(loss.item()) * bs
            total_n += bs

        ev = evaluate(model, test_loader, device)
        print(
            f"[epoch {ep}] train_loss={total_loss/max(total_n,1):.6f} "
            f"ALL model q50={ev['model_q50']:.3f} q90={ev['model_q90']:.3f} q95={ev['model_q95']:.3f} q99={ev['model_q99']:.3f} mean={ev['model_mean']:.3f} | "
            f"pg q50={ev['pg_q50']:.3f} q90={ev['pg_q90']:.3f} q95={ev['pg_q95']:.3f} q99={ev['pg_q99']:.3f} mean={ev['pg_mean']:.3f} "
            f"|| VALID ratio={ev['valid_ratio']:.2f}%"
        )

    pg.close()


if __name__ == "__main__":
    main()