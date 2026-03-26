# train.py
from __future__ import annotations

import argparse
import math
import os
import random
from typing import Dict, List

import numpy as np
import torch
from torch.utils.data import DataLoader

from pg_client import PGClient
from data_loader import FactorizedCEDataset, SchemaIndex
from model import FactorizedCEModel


# -----------------------------
# utils
# -----------------------------
def set_seed(seed: int) -> None:
    random.seed(seed)
    np.random.seed(seed)
    torch.manual_seed(seed)
    torch.cuda.manual_seed_all(seed)


def collate_batch(batch: List[Dict[str, torch.Tensor]]) -> Dict[str, torch.Tensor]:
    # each item is dict[tensor], stack by first dim
    out: Dict[str, torch.Tensor] = {}
    keys = batch[0].keys()
    for k in keys:
        out[k] = torch.stack([b[k] for b in batch], dim=0)
    return out


@torch.no_grad()
def qerror_from_log(pred_log: torch.Tensor, true_log: torch.Tensor) -> torch.Tensor:
    # qerror = max(pred/true, true/pred), computed in log space
    # pred, true are >0; in log: ratio = exp(pred_log-true_log)
    r = torch.exp(pred_log - true_log).clamp_min(1e-12)
    return torch.maximum(r, 1.0 / r)


@torch.no_grad()
def eval_model(
    model: torch.nn.Module,
    loader: DataLoader,
    device: torch.device,
) -> Dict[str, float]:
    model.eval()
    qe_list = []
    pg_qe_list = []
    valid = 0
    total = 0

    for batch in loader:
        # masks
        y_mask = batch["y_mask"].to(device).view(-1)
        y_log = batch["y_log"].to(device).view(-1)

        total += y_mask.numel()
        if y_mask.sum().item() == 0:
            continue

        out = model(batch)
        pred_log = out["logC_pred"].view(-1)

        # PG baseline qerror
        pg_log = batch["log_pg_card"].to(device).view(-1)

        # only valid labels
        m = y_mask > 0.5
        valid += int(m.sum().item())

        qe = qerror_from_log(pred_log[m], y_log[m]).detach().cpu()
        pg_qe = qerror_from_log(pg_log[m], y_log[m]).detach().cpu()

        qe_list.append(qe)
        pg_qe_list.append(pg_qe)

    if valid == 0:
        return {
            "valid_ratio": 0.0,
            "model_q50": float("nan"),
            "model_q90": float("nan"),
            "model_q95": float("nan"),
            "model_q99": float("nan"),
            "model_mean": float("nan"),
            "pg_q50": float("nan"),
            "pg_q90": float("nan"),
            "pg_q95": float("nan"),
            "pg_q99": float("nan"),
            "pg_mean": float("nan"),
        }

    qe_all = torch.cat(qe_list, dim=0).numpy()
    pg_all = torch.cat(pg_qe_list, dim=0).numpy()

    def stats(arr: np.ndarray) -> Dict[str, float]:
        return {
            "q50": float(np.percentile(arr, 50)),
            "q90": float(np.percentile(arr, 90)),
            "q95": float(np.percentile(arr, 95)),
            "q99": float(np.percentile(arr, 99)),
            "mean": float(np.mean(arr)),
        }

    ms = stats(qe_all)
    ps = stats(pg_all)

    return {
        "valid_ratio": 100.0 * valid / max(total, 1),
        "model_q50": ms["q50"],
        "model_q90": ms["q90"],
        "model_q95": ms["q95"],
        "model_q99": ms["q99"],
        "model_mean": ms["mean"],
        "pg_q50": ps["q50"],
        "pg_q90": ps["q90"],
        "pg_q95": ps["q95"],
        "pg_q99": ps["q99"],
        "pg_mean": ps["mean"],
    }


def masked_mse_loss(pred_log: torch.Tensor, y_log: torch.Tensor, y_mask: torch.Tensor) -> torch.Tensor:
    # pred_log,y_log,y_mask: [B]
    m = y_mask > 0.5
    if m.sum() == 0:
        return pred_log.new_tensor(0.0)
    return torch.mean((pred_log[m] - y_log[m]) ** 2)


# -----------------------------
# main
# -----------------------------
def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--dsn", type=str, default="dbname=stats_notime user=zizhongmeng port=5438")
    ap.add_argument("--schema", type=str, default="public")

    ap.add_argument("--train_path", type=str, required=True, help="train file: each line 'SQL||true_card'")
    ap.add_argument("--test_path", type=str, required=True, help="test file: each line 'SQL||true_card'")

    ap.add_argument("--max_tables", type=int, default=8)
    ap.add_argument("--max_preds", type=int, default=32)
    ap.add_argument("--max_joins", type=int, default=16)

    ap.add_argument("--hid", type=int, default=64)
    ap.add_argument("--dropout", type=float, default=0.1)
    ap.add_argument("--clip_sel", type=float, default=3.0)
    ap.add_argument("--clip_join", type=float, default=3.0)

    ap.add_argument("--batch_size", type=int, default=64)
    ap.add_argument("--epochs", type=int, default=30)
    ap.add_argument("--lr", type=float, default=3e-4)
    ap.add_argument("--weight_decay", type=float, default=0.0)
    ap.add_argument("--seed", type=int, default=0)

    ap.add_argument("--device", type=str, default="cuda" if torch.cuda.is_available() else "cpu")
    ap.add_argument("--save", type=str, default="", help="optional path to save best model state_dict")

    args = ap.parse_args()
    set_seed(args.seed)

    device = torch.device(args.device)

    # PG client + indices
    pg = PGClient(args.dsn, schema=args.schema)
    table2id, col2id = pg.build_indices()
    schema_index = SchemaIndex(table2id=table2id, col2id=col2id)

    # datasets
    train_ds = FactorizedCEDataset(
        query_path=args.train_path,
        pg=pg,
        idx=schema_index,
        max_tables=args.max_tables,
        max_preds_per_table=args.max_preds,
        max_joins=args.max_joins,
        use_pg_explain_card=True,
        require_true_card=True,
    )
    test_ds = FactorizedCEDataset(
        query_path=args.test_path,
        pg=pg,
        idx=schema_index,
        max_tables=args.max_tables,
        max_preds_per_table=args.max_preds,
        max_joins=args.max_joins,
        use_pg_explain_card=True,
        require_true_card=True,
    )

    train_loader = DataLoader(
        train_ds,
        batch_size=args.batch_size,
        shuffle=True,
        num_workers=0,
        collate_fn=collate_batch,
        drop_last=False,
    )
    test_loader = DataLoader(
        test_ds,
        batch_size=args.batch_size,
        shuffle=False,
        num_workers=0,
        collate_fn=collate_batch,
        drop_last=False,
    )

    # model
    model = FactorizedCEModel(
        num_tables=len(table2id),
        num_cols=len(col2id),
        num_ops=5,  # OPS: =,<,<=,>,>=
        hid=args.hid,
        dropout=args.dropout,
        clip_delta_sel=args.clip_sel,
        clip_delta_join=args.clip_join,
    ).to(device)

    opt = torch.optim.AdamW(model.parameters(), lr=args.lr, weight_decay=args.weight_decay)

    best_metric = float("inf")
    best_epoch = -1

    # quick sanity eval on pg baseline
    base = eval_model(model, test_loader, device=device)  # model untrained but still prints pg metrics
    print(
        f"[init] VALID ratio={base['valid_ratio']:.2f}% "
        f"model q50={base['model_q50']:.3f} q90={base['model_q90']:.3f} q95={base['model_q95']:.3f} q99={base['model_q99']:.3f} mean={base['model_mean']:.3f} | "
        f"pg q50={base['pg_q50']:.3f} q90={base['pg_q90']:.3f} q95={base['pg_q95']:.3f} q99={base['pg_q99']:.3f} mean={base['pg_mean']:.3f}"
    )

    for epoch in range(1, args.epochs + 1):
        model.train()
        loss_sum = 0.0
        seen = 0

        for batch in train_loader:
            y_mask = batch["y_mask"].to(device).view(-1)
            y_log = batch["y_log"].to(device).view(-1)

            out = model(batch)
            pred_log = out["logC_pred"].view(-1)

            loss = masked_mse_loss(pred_log, y_log, y_mask)

            opt.zero_grad(set_to_none=True)
            loss.backward()
            torch.nn.utils.clip_grad_norm_(model.parameters(), 10.0)
            opt.step()

            bs = y_mask.numel()
            loss_sum += float(loss.item()) * bs
            seen += bs

        train_loss = loss_sum / max(seen, 1)

        # eval
        ev = eval_model(model, test_loader, device=device)

        # choose best by model_q90 (or mean); here use q90 as a robust target
        metric = ev["model_q90"]
        improved = metric < best_metric
        if improved:
            best_metric = metric
            best_epoch = epoch
            if args.save:
                os.makedirs(os.path.dirname(args.save) or ".", exist_ok=True)
                torch.save(model.state_dict(), args.save)

        print(
            f"[epoch {epoch}] train_loss={train_loss:.6f} "
            f"ALL model q50={ev['model_q50']:.3f} q90={ev['model_q90']:.3f} q95={ev['model_q95']:.3f} q99={ev['model_q99']:.3f} mean={ev['model_mean']:.3f} | "
            f"pg q50={ev['pg_q50']:.3f} q90={ev['pg_q90']:.3f} q95={ev['pg_q95']:.3f} q99={ev['pg_q99']:.3f} mean={ev['pg_mean']:.3f} "
            f"|| VALID ratio={ev['valid_ratio']:.2f}% "
            f"{'(best)' if improved else ''}"
        )

    print(f"Best epoch={best_epoch}, best(model q90)={best_metric:.6f}")
    pg.close()


if __name__ == "__main__":
    main()
