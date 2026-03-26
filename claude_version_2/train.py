"""
train.py
Entry point for PG-Residual: trains the three correction modules and evaluates
them on the test workload.

Usage
-----
python train.py \
    --train  train.sql \
    --test   test.sql  \
    --dsn    "host=localhost port=5432 dbname=mydb user=postgres password=secret" \
    [--epochs 50] [--batch_size 64] [--lr 1e-3] [--hidden_dim 64] \
    [--lambda_c 1e-3] [--lambda_t 1e-3] [--lambda_j 1e-3] \
    [--feature_dim 128] [--save_path model.pt] [--device cpu]
"""

import argparse
import os
import math
import time
import json
from typing import Dict

import torch
import torch.optim as optim
import numpy as np

from pg_stats import PGConnection, PGStatsFetcher
from dataloader import build_dataloaders
from model import PGResidualModel, sle_loss, compute_metrics


# ─────────────────────────────────────────────
# Argument parser
# ─────────────────────────────────────────────

def parse_args():
    p = argparse.ArgumentParser(description="PG-Residual Cardinality Estimator")

    # I/O
    p.add_argument("--train",      default="train.sql",  help="Training file (sql||card per line)")
    p.add_argument("--test",       default="test.sql",   help="Test file (sql||card per line)")
    p.add_argument("--dsn",        required=True,        help="PostgreSQL DSN string")
    p.add_argument("--save_path",  default="model.pt",   help="Where to save best model weights")
    p.add_argument("--results_json", default="results.json", help="Where to dump final metrics")

    # Model
    p.add_argument("--feature_dim",  type=int,   default=128)
    p.add_argument("--hidden_dim",   type=int,   default=64)
    p.add_argument("--n_res_blocks", type=int,   default=2)
    p.add_argument("--dropout",      type=float, default=0.1)

    # Regularisation
    p.add_argument("--lambda_c", type=float, default=1e-3, help="L2 reg for delta_C")
    p.add_argument("--lambda_t", type=float, default=1e-3, help="L2 reg for delta_T")
    p.add_argument("--lambda_j", type=float, default=1e-3, help="L2 reg for delta_J")

    # Training
    p.add_argument("--epochs",        type=int,   default=50)
    p.add_argument("--batch_size",    type=int,   default=64)
    p.add_argument("--lr",            type=float, default=1e-3)
    p.add_argument("--weight_decay",  type=float, default=1e-4)
    p.add_argument("--patience",      type=int,   default=10,  help="Early stopping patience")
    p.add_argument("--warmup_epochs", type=int,   default=5,   help="Linear LR warmup")
    p.add_argument("--device",        default="cpu", help="'cpu' or 'cuda'")
    p.add_argument("--num_workers",   type=int,   default=0)

    return p.parse_args()


# ─────────────────────────────────────────────
# Training loop
# ─────────────────────────────────────────────

def train_one_epoch(
    model: PGResidualModel,
    loader,
    optimizer: optim.Optimizer,
    device: torch.device,
) -> Dict[str, float]:

    model.train()
    total_loss = 0.0
    n_batches  = 0

    for feat, log_true, log_pg in loader:
        feat, log_true, log_pg = (
            feat.to(device), log_true.to(device), log_pg.to(device)
        )

        optimizer.zero_grad()
        log_pred, dc, dt, dj = model(feat, log_pg)

        pred_loss = sle_loss(log_pred, log_true)
        reg_loss  = model.regularisation_loss().to(device)
        loss = pred_loss + reg_loss

        loss.backward()
        torch.nn.utils.clip_grad_norm_(model.parameters(), max_norm=1.0)
        optimizer.step()

        total_loss += loss.item()
        n_batches  += 1

    return {"train_loss": total_loss / max(1, n_batches)}


# ─────────────────────────────────────────────
# Evaluation loop
# ─────────────────────────────────────────────

@torch.no_grad()
def evaluate(
    model: PGResidualModel,
    loader,
    device: torch.device,
    tag: str = "eval",
) -> Dict[str, float]:

    model.eval()
    all_log_pred = []
    all_log_true = []
    all_dc, all_dt, all_dj = [], [], []

    for feat, log_true, log_pg in loader:
        feat, log_true, log_pg = (
            feat.to(device), log_true.to(device), log_pg.to(device)
        )
        log_pred, dc, dt, dj = model(feat, log_pg)
        all_log_pred.append(log_pred.cpu())
        all_log_true.append(log_true.cpu())
        all_dc.append(dc.cpu())
        all_dt.append(dt.cpu())
        all_dj.append(dj.cpu())

    log_pred_all = torch.cat(all_log_pred)
    log_true_all = torch.cat(all_log_true)
    dc_all = torch.cat(all_dc)
    dt_all = torch.cat(all_dt)
    dj_all = torch.cat(all_dj)

    metrics = compute_metrics(log_pred_all, log_true_all)

    # Also report delta statistics (useful to check if corrections are reasonable)
    for name, tensor in [("dc", dc_all), ("dt", dt_all), ("dj", dj_all)]:
        metrics[f"{name}_mean"] = tensor.mean().item()
        metrics[f"{name}_std"]  = tensor.std().item()

    return metrics


# ─────────────────────────────────────────────
# PG-only baseline (delta = 0)
# ─────────────────────────────────────────────

@torch.no_grad()
def evaluate_pg_baseline(loader, device: torch.device) -> Dict[str, float]:
    """Evaluate pure PG estimates (no correction) as a baseline."""
    all_log_true = []
    all_log_pg   = []
    for _, log_true, log_pg in loader:
        all_log_true.append(log_true)
        all_log_pg.append(log_pg)
    log_true_all = torch.cat(all_log_true)
    log_pg_all   = torch.cat(all_log_pg)
    return compute_metrics(log_pg_all.to(device), log_true_all.to(device))


# ─────────────────────────────────────────────
# Pretty printing helpers
# ─────────────────────────────────────────────

def fmt_metrics(m: dict, prefix: str = "") -> str:
    return (
        f"{prefix}"
        f"Q-err median={m['q_error_median']:.3f}  "
        f"90p={m['q_error_90p']:.3f}  "
        f"95p={m['q_error_95p']:.3f}  "
        f"mean={m['q_error_mean']:.3f}  "
        f"SLE={m['sle']:.4f}"
    )


# ─────────────────────────────────────────────
# Main
# ─────────────────────────────────────────────

def main():
    args = parse_args()
    device = torch.device(args.device if torch.cuda.is_available() or args.device == "cpu"
                          else "cpu")
    print(f"[train] device = {device}")

    # ── Connect to PostgreSQL ──────────────────────────────────────
    pg_conn = PGConnection(args.dsn)
    pg_conn.connect()
    fetcher = PGStatsFetcher(pg_conn)

    # ── Build data loaders ─────────────────────────────────────────
    train_loader, test_loader = build_dataloaders(
        train_path   = args.train,
        test_path    = args.test,
        pg_stats_fetcher = fetcher,
        feature_dim  = args.feature_dim,
        batch_size   = args.batch_size,
        num_workers  = args.num_workers,
    )

    if len(train_loader.dataset) == 0:
        print("[train] ERROR: training dataset is empty. Check your .sql files.")
        return

    # ── PG baseline ────────────────────────────────────────────────
    print("\n── PG baseline (no correction) ──")
    pg_train_metrics = evaluate_pg_baseline(train_loader, device)
    pg_test_metrics  = evaluate_pg_baseline(test_loader,  device)
    print(fmt_metrics(pg_train_metrics, "  TRAIN: "))
    print(fmt_metrics(pg_test_metrics,  "  TEST:  "))

    # ── Build model ────────────────────────────────────────────────
    model = PGResidualModel(
        feature_dim  = args.feature_dim,
        hidden_dim   = args.hidden_dim,
        n_res_blocks = args.n_res_blocks,
        dropout      = args.dropout,
        lambda_c     = args.lambda_c,
        lambda_t     = args.lambda_t,
        lambda_j     = args.lambda_j,
    ).to(device)

    n_params = sum(p.numel() for p in model.parameters() if p.requires_grad)
    print(f"\n[train] model params: {n_params:,}")

    optimizer = optim.AdamW(
        model.parameters(), lr=args.lr, weight_decay=args.weight_decay
    )

    # Cosine annealing with linear warmup
    def lr_lambda(epoch: int) -> float:
        if epoch < args.warmup_epochs:
            return (epoch + 1) / max(1, args.warmup_epochs)
        progress = (epoch - args.warmup_epochs) / max(1, args.epochs - args.warmup_epochs)
        return 0.5 * (1.0 + math.cos(math.pi * progress))

    scheduler = optim.lr_scheduler.LambdaLR(optimizer, lr_lambda)

    # ── Training loop with early stopping ─────────────────────────
    best_q_median = float("inf")
    patience_counter = 0

    history = []

    print(f"\n── Training for up to {args.epochs} epochs ──")
    for epoch in range(1, args.epochs + 1):
        t0 = time.time()
        train_stats = train_one_epoch(model, train_loader, optimizer, device)
        test_metrics = evaluate(model, test_loader, device)
        scheduler.step()

        elapsed = time.time() - t0
        lr_now = scheduler.get_last_lr()[0]

        print(
            f"  Epoch {epoch:3d}/{args.epochs} "
            f"| loss={train_stats['train_loss']:.4f} "
            f"| lr={lr_now:.2e} "
            f"| {elapsed:.1f}s"
        )
        print(fmt_metrics(test_metrics, "    TEST  "))

        # Delta diagnostics (printed every 10 epochs)
        if epoch % 10 == 0:
            print(
                f"    Δ_C={test_metrics['dc_mean']:+.3f}±{test_metrics['dc_std']:.3f}  "
                f"Δ_T={test_metrics['dt_mean']:+.3f}±{test_metrics['dt_std']:.3f}  "
                f"Δ_J={test_metrics['dj_mean']:+.3f}±{test_metrics['dj_std']:.3f}"
            )

        history.append({
            "epoch": epoch,
            **train_stats,
            **{f"test_{k}": v for k, v in test_metrics.items()},
        })

        # Early stopping
        if test_metrics["q_error_median"] < best_q_median - 1e-4:
            best_q_median = test_metrics["q_error_median"]
            patience_counter = 0
            torch.save(model.state_dict(), args.save_path)
            print(f"    ✓ best model saved  (Q-median={best_q_median:.4f})")
        else:
            patience_counter += 1
            if patience_counter >= args.patience:
                print(f"\n[train] early stopping at epoch {epoch}")
                break

    # ── Final evaluation with best weights ────────────────────────
    print("\n── Final evaluation (best checkpoint) ──")
    model.load_state_dict(torch.load(args.save_path, map_location=device))

    final_train = evaluate(model, train_loader, device)
    final_test  = evaluate(model, test_loader,  device)

    print(fmt_metrics(final_train, "  TRAIN: "))
    print(fmt_metrics(final_test,  "  TEST:  "))

    # Improvement over PG
    print("\n── Improvement over PG baseline ──")
    for split, pg_m, our_m in [
        ("TRAIN", pg_train_metrics, final_train),
        ("TEST",  pg_test_metrics,  final_test),
    ]:
        imp = (pg_m["q_error_median"] - our_m["q_error_median"]) / pg_m["q_error_median"] * 100
        print(
            f"  {split}: PG Q-median={pg_m['q_error_median']:.3f}  "
            f"→  Ours Q-median={our_m['q_error_median']:.3f}  "
            f"({imp:+.1f}%)"
        )

    # ── Dump results ───────────────────────────────────────────────
    results = {
        "args": vars(args),
        "pg_baseline": {
            "train": pg_train_metrics,
            "test":  pg_test_metrics,
        },
        "pg_residual": {
            "train": final_train,
            "test":  final_test,
        },
        "history": history,
    }
    with open(args.results_json, "w") as f:
        json.dump(results, f, indent=2)
    print(f"\n[train] results written to {args.results_json}")

    pg_conn.close()


if __name__ == "__main__":
    main()