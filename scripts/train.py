# train.py
from __future__ import annotations

import argparse
import math
import torch
import os
from torch.utils.data import DataLoader
import torch.nn.functional as F

from pg_client import PGClient
from data_loader import FactorizedCEDataset, SchemaIndex, get_parsed_sqls
from model import FactorizedCEModel


def qerror_from_logs(pred_log: torch.Tensor, true_log: torch.Tensor) -> torch.Tensor:
    # q-error = max(pred/true, true/pred)
    pred = torch.exp(pred_log)
    true = torch.exp(true_log)
    ratio1 = pred / true.clamp_min(1e-12)
    ratio2 = true / pred.clamp_min(1e-12)
    return torch.maximum(ratio1, ratio2)


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--dsn", type=str, default="dbname=stats_notime user=zizhongmeng port=5438")
    ap.add_argument("--schema", type=str, default="public")
    ap.add_argument("--train", type=str, required=True)
    ap.add_argument("--test", type=str, required=True)

    ap.add_argument("--max_tables", type=int, default=8)
    ap.add_argument("--max_preds", type=int, default=32)
    ap.add_argument("--max_joins", type=int, default=16)
    ap.add_argument("--batch_size", type=int, default=256)
    ap.add_argument("--lr", type=float, default=1e-3)
    ap.add_argument("--epochs", type=int, default=10)

    # schema index files (you can generate these from schema introspection)
    #ap.add_argument("--table2id", type=str, required=True)
    #ap.add_argument("--col2id", type=str, required=True)

    args = ap.parse_args()

    
    pg = PGClient(args.dsn, schema=args.schema)
    table2id ,col2id = pg.build_indices() 
    idx = SchemaIndex(table2id=table2id, col2id=col2id)


    train_ds = FactorizedCEDataset(
        args.train, pg, idx,
        max_tables=args.max_tables,
        max_preds_per_table=args.max_preds,
        max_joins=args.max_joins,
        use_pg_explain_card=True,   # you can turn on if you want log_pg_card diagnostics
        require_true_card=True,
    )
    test_ds = FactorizedCEDataset(
        args.test, pg, idx,
        max_tables=args.max_tables,
        max_preds_per_table=args.max_preds,
        max_joins=args.max_joins,
        use_pg_explain_card=True,
        require_true_card=True,
    )
    train_pkl = args.train.split('.')[0] + '.pkl'
    test_pkl = args.test.split('.')[0] + '.pkl'
    if os.path.exists(train_pkl) and os.path.exists(test_pkl) and False:
        train_ds.features = FactorizedCEDataset.load(train_pkl)
        test_ds.features = FactorizedCEDataset.load(test_pkl)
    else:
        train_sqls = [s["sql"] for s in train_ds.samples]
        test_sqls = [s["sql"] for s in test_ds.samples]
        parsed_sqls_list, max_tables, max_preds_per_table, max_joins = get_parsed_sqls([train_sqls, test_sqls])
        train_ds.construct(parsed_sqls_list[0], max_tables, max_preds_per_table, max_joins)
        test_ds.construct(parsed_sqls_list[1], max_tables, max_preds_per_table, max_joins)
        train_ds.save(train_pkl)
        test_ds.save(test_pkl)

    train_loader = DataLoader(train_ds, batch_size=args.batch_size, shuffle=True, num_workers=0)
    test_loader = DataLoader(test_ds, batch_size=args.batch_size, shuffle=False, num_workers=0)


    device = torch.device("cuda" if torch.cuda.is_available() else "cpu")

    model = FactorizedCEModel(
        num_tables=len(table2id),
        num_cols=max(col2id.values()) + 1,
        num_ops=5,  # OPS size
    ).to(device)

    opt = torch.optim.AdamW(model.parameters(), lr=args.lr, weight_decay=1e-4)

    # def run_eval():
    #     model.eval()
    #     qs = []
    #     with torch.no_grad():
    #         for batch in test_loader:
    #             batch = {k: v.to(device) for k, v in batch.items()}
    #             out = model(batch)
    #             y_log = batch["y_log"]
    #             qerr = qerror_from_logs(out["logC_pred"], y_log)
    #             qs.append(qerr.cpu())
    #     q = torch.cat(qs, dim=0)
    #     return {
    #         "q50": float(q.quantile(0.5)),
    #         "q90": float(q.quantile(0.9)),
    #         "q95": float(q.quantile(0.95)),
    #         "q99": float(q.quantile(0.99)),
    #         "mean": float(q.mean()),
    #     }

    def run_eval():
        model.eval()
        # qs, pg_qs = [], []
        qs_model = []
        qs_pg = []
        qs_valid_model = []
        qs_valid_pg = []
        n_valid = 0
        n_total = 0
        with torch.no_grad():
            for batch in test_loader:
                batch = {k: v.to(device) for k, v in batch.items()}
                out = model(batch)
                y_log = batch["y_log"]

                qerr_model = qerror_from_logs(out["logC_pred"], y_log)
                qerr_pg = qerror_from_logs(batch["log_pg_card"], y_log)

                qs_model.append(qerr_model.cpu())
                qs_pg.append(qerr_pg.cpu())

                v = batch.get("level1_valid", None)
                if v is not None:
                    if v.dim() == 0:
                        vmask = (v > 0.5).expand(qerr_model.shape[0])
                    else:
                        vmask = (v > 0.5)
                    n_valid += int(vmask.sum().item())
                    n_total += int(vmask.numel())
                    if vmask.any():
                        qs_valid_model.append(qerr_model[vmask].cpu())
                        qs_valid_pg.append(qerr_pg[vmask].cpu())

        q_m = torch.cat(qs_model, dim=0)
        q_p = torch.cat(qs_pg, dim=0)
        out_all = {
            "model": {
                "q50": float(q_m.quantile(0.5)), "q90": float(q_m.quantile(0.9)),
                "q95": float(q_m.quantile(0.95)), "q99": float(q_m.quantile(0.99)),
                "mean": float(q_m.mean()),
            },
            "pg": {
                "q50": float(q_p.quantile(0.5)), "q90": float(q_p.quantile(0.9)),
                "q95": float(q_p.quantile(0.95)), "q99": float(q_p.quantile(0.99)),
                "mean": float(q_p.mean()),
            },
        }
        if len(qs_valid_model) > 0:
            q_vm = torch.cat(qs_valid_model, dim=0)
            q_vp = torch.cat(qs_valid_pg, dim=0)
            out_all["valid"] = {
                "ratio": (n_valid / max(n_total, 1)),
                "model": {
                    "q50": float(q_vm.quantile(0.5)), "q90": float(q_vm.quantile(0.9)),
                    "q95": float(q_vm.quantile(0.95)), "q99": float(q_vm.quantile(0.99)),
                    "mean": float(q_vm.mean()),
                },
                "pg": {
                    "q50": float(q_vp.quantile(0.5)), "q90": float(q_vp.quantile(0.9)),
                    "q95": float(q_vp.quantile(0.95)), "q99": float(q_vp.quantile(0.99)),
                    "mean": float(q_vp.mean()),
                },
            }
        return out_all
                # qerr = qerror_from_logs(out["logC_pred"], y_log)
                # qs.append(qerr.cpu())
    
                # pg_qerr = qerror_from_logs(batch["log_pg_card"], y_log)
                # pg_qs.append(pg_qerr.cpu())
    
        # q = torch.cat(qs, dim=0)
        # pgq = torch.cat(pg_qs, dim=0)
        # return {
        #     "q50": float(q.quantile(0.5)),
        #     "q90": float(q.quantile(0.9)),
        #     "q95": float(q.quantile(0.95)),
        #     "q99": float(q.quantile(0.99)),
        #     "mean": float(q.mean()),
        #     "pg_q50": float(pgq.quantile(0.5)),
        #     "pg_q90": float(pgq.quantile(0.9)),
        #     "pg_q95": float(pgq.quantile(0.95)),
        #     "pg_q99": float(pgq.quantile(0.99)),
        #     "pg_mean": float(pgq.mean()),
        # }


    for ep in range(1, args.epochs + 1):
        model.train()
        for batch in train_loader:
            batch = {k: v.to(device) for k, v in batch.items()}
            out = model(batch)
            y_log = batch["y_log"]
            log_pg = batch["log_pg_card"]

            res_true = (y_log - log_pg).detach()
            res_pred = (out["logC_pred"] - log_pg)

            # Level-1: train only on valid samples (single join-key per alias-slot in each component)
            v = batch.get("level1_valid", None)
            if v is None:
                vmask = torch.ones_like(y_log, dtype=torch.bool)
            else:
                if v.dim() == 0:
                    vmask = (v > 0.5).expand_as(y_log)
                else:
                    vmask = (v > 0.5)

            if vmask.any():
                # recommend L1 in log-space to push down median q-error
                loss = torch.mean(torch.abs(out["logC_pred"][vmask] - y_log[vmask]))
            else:
                continue
            # loss = F.smooth_l1_loss(res_pred, res_true, beta=1.0)

            # primary objective: log-space MSE
            # loss = torch.mean((out["logC_pred"] - y_log) ** 2)

            # small regularization encourages staying near baseline (interpretability & stability)
            loss = loss + 1e-3 * (out["delta_sel"].abs().mean() + out["delta_join"].abs().mean())
            #print(batch["log_pg_card"].min(), batch["log_pg_card"].max())
            #print(out["delta_sel"].min(), out["delta_sel"].max())
            #print(out["delta_join"].min(), out["delta_join"].max())

            opt.zero_grad(set_to_none=True)
            loss.backward()
            torch.nn.utils.clip_grad_norm_(model.parameters(), 1.0)
            opt.step()

        metrics = run_eval()
        # print(f"[epoch {ep}] q50={metrics['q50']:.3f} q90={metrics['q90']:.3f} q95={metrics['q95']:.3f} q99={metrics['q99']:.3f} mean={metrics['mean']:.3f}")
        # print(f"[epoch {ep}] "
        #       f"model q50={metrics['q50']:.3f} q90={metrics['q90']:.3f} q95={metrics['q95']:.3f} q99={metrics['q99']:.3f} mean={metrics['mean']:.3f} | "
        #       f"pg q50={metrics['pg_q50']:.3f} q90={metrics['pg_q90']:.3f} q95={metrics['pg_q95']:.3f} q99={metrics['pg_q99']:.3f} mean={metrics['pg_mean']:.3f}")
        m = metrics["model"]; p = metrics["pg"]
        msg = (f"[epoch {ep}] "
               f"ALL model q50={m['q50']:.3f} q90={m['q90']:.3f} q95={m['q95']:.3f} q99={m['q99']:.3f} mean={m['mean']:.3f} | "
               f"pg q50={p['q50']:.3f} q90={p['q90']:.3f} q95={p['q95']:.3f} q99={p['q99']:.3f} mean={p['mean']:.3f}")
        if "valid" in metrics:
            vr = metrics["valid"]["ratio"]
            vm = metrics["valid"]["model"]; vp = metrics["valid"]["pg"]
            msg += (f" || VALID ratio={vr:.2%} "
                    f"model q50={vm['q50']:.3f} q90={vm['q90']:.3f} q95={vm['q95']:.3f} q99={vm['q99']:.3f} mean={vm['mean']:.3f} | "
                    f"pg q50={vp['q50']:.3f} q90={vp['q90']:.3f} q95={vp['q95']:.3f} q99={vp['q99']:.3f} mean={vp['mean']:.3f}")
        print(msg)


    pg.close()


if __name__ == "__main__":
    main()
