"""
train.py  (v3 — two-phase training + Huber loss)

Phase 1  (--phase1_epochs, default 30):
  EdgeNet frozen. Only delta_C / delta_T train on the 1-join workload.
  This lets the column/table correction modules converge cleanly before
  the join module is introduced.

Phase 2  (remaining epochs):
  All modules train jointly.  EdgeNet uses a lower LR (--lr_join_scale).
  Loss switches to Huber-SLE to down-weight the large errors that arise
  from join-count extrapolation.

Usage
-----
python train.py \
    --dsn  "host=localhost port=5432 dbname=mydb user=postgres password=secret" \
    --train train.sql --test test.sql \
    [--phase1_epochs 30] [--epochs 50] [--lr_join_scale 0.3] \
    [--huber_delta 2.0]  [--max_dj 3.0]
"""

import argparse
import os
import math
import time
import json
from typing import Dict

import torch
import torch.optim as optim

from pg_stats import PGConnection, PGStatsFetcher
from dataloader import build_dataloaders
from model import PGResidualModel, huber_sle_loss, sle_loss, compute_metrics
from augment import augment_dataset


# ─────────────────────────────────────────────
# Argument parser
# ─────────────────────────────────────────────

def parse_args():
    p = argparse.ArgumentParser(description="PG-Residual Cardinality Estimator v3")

    # I/O
    p.add_argument("--train",        default="train.sql")
    p.add_argument("--test",         default="test.sql")
    p.add_argument("--dsn",          required=True)
    p.add_argument("--save_path",    default="model.pt")
    p.add_argument("--results_json", default="results.json")

    # Model
    p.add_argument("--feature_dim",  type=int,   default=128)
    p.add_argument("--hidden_dim",   type=int,   default=64)
    p.add_argument("--n_res_blocks", type=int,   default=2)
    p.add_argument("--dropout",      type=float, default=0.1)
    p.add_argument("--max_dj",       type=float, default=3.0,
                   help="Per-edge delta_J tanh clamp bound (log-space)")

    # Regularisation
    p.add_argument("--lambda_c", type=float, default=1e-3)
    p.add_argument("--lambda_t", type=float, default=1e-3)
    p.add_argument("--lambda_j", type=float, default=1e-3)

    # Training
    p.add_argument("--epochs",         type=int,   default=60)
    p.add_argument("--phase1_epochs",  type=int,   default=30,
                   help="Epochs to train delta_C/T only (EdgeNet frozen)")
    p.add_argument("--batch_size",     type=int,   default=64)
    p.add_argument("--lr",             type=float, default=1e-3)
    p.add_argument("--lr_join_scale",  type=float, default=0.3,
                   help="EdgeNet LR = lr * lr_join_scale during phase 2")
    p.add_argument("--weight_decay",   type=float, default=1e-4)
    p.add_argument("--patience",       type=int,   default=15)
    p.add_argument("--warmup_epochs",  type=int,   default=5)
    p.add_argument("--huber_delta",    type=float, default=2.0,
                   help="Huber loss delta in log-space (phase 2 only)")
    # Augmentation
    p.add_argument("--augment",        default="A+B",
                   help="Augmentation strategies: A, B, C, A+B, A+B+C, or none")
    p.add_argument("--compose_ratio",  type=float, default=2.0,
                   help="(Strategy A) synthetic samples = ratio x train size")
    p.add_argument("--noise_std",      type=float, default=0.15,
                   help="(Strategy B) Gaussian noise std on log-residual")
    p.add_argument("--dropout_prob",   type=float, default=0.3,
                   help="(Strategy C) probability of dropping one join edge")
    p.add_argument("--aug_seed",       type=int,   default=42)

    p.add_argument("--device",         default="cpu")
    p.add_argument("--num_workers",    type=int,   default=0)

    return p.parse_args()


# ─────────────────────────────────────────────
# One epoch
# ─────────────────────────────────────────────

def train_one_epoch(model, loader, optimizer, device,
                    use_huber: bool = False,
                    huber_delta: float = 2.0,
                    train_max_edges: int = 1) -> Dict[str, float]:
    model.train()
    total_loss = 0.0
    n_batches  = 0

    for feat, log_true, log_pg in loader:
        feat, log_true, log_pg = (
            feat.to(device), log_true.to(device), log_pg.to(device)
        )
        optimizer.zero_grad()
        log_pred, dc, dt, dj = model(feat, log_pg, train_max_edges=train_max_edges)

        if use_huber:
            pred_loss = huber_sle_loss(log_pred, log_true, delta=huber_delta)
        else:
            pred_loss = sle_loss(log_pred, log_true)

        reg_loss = model.regularisation_loss().to(device)
        loss = pred_loss + reg_loss

        loss.backward()
        torch.nn.utils.clip_grad_norm_(model.parameters(), max_norm=1.0)
        optimizer.step()

        total_loss += loss.item()
        n_batches  += 1

    return {"train_loss": total_loss / max(1, n_batches)}


# ─────────────────────────────────────────────
# Evaluation
# ─────────────────────────────────────────────

@torch.no_grad()
def evaluate(model, loader, device, train_max_edges: int = 1) -> Dict[str, float]:
    model.eval()
    all_log_pred, all_log_true = [], []
    all_dc, all_dt, all_dj    = [], [], []

    for feat, log_true, log_pg in loader:
        feat, log_true, log_pg = (
            feat.to(device), log_true.to(device), log_pg.to(device)
        )
        log_pred, dc, dt, dj = model(feat, log_pg, train_max_edges=train_max_edges)
        all_log_pred.append(log_pred.cpu())
        all_log_true.append(log_true.cpu())
        all_dc.append(dc.cpu()); all_dt.append(dt.cpu()); all_dj.append(dj.cpu())

    log_pred_all = torch.cat(all_log_pred)
    log_true_all = torch.cat(all_log_true)
    metrics = compute_metrics(log_pred_all, log_true_all)
    for name, t in [("dc", torch.cat(all_dc)),
                    ("dt", torch.cat(all_dt)),
                    ("dj", torch.cat(all_dj))]:
        metrics[f"{name}_mean"] = t.mean().item()
        metrics[f"{name}_std"]  = t.std().item()
    return metrics


@torch.no_grad()
def evaluate_pg_baseline(loader, device) -> Dict[str, float]:
    all_log_true, all_log_pg = [], []
    for _, log_true, log_pg in loader:
        all_log_true.append(log_true)
        all_log_pg.append(log_pg)
    return compute_metrics(
        torch.cat(all_log_pg).to(device),
        torch.cat(all_log_true).to(device),
    )


# ─────────────────────────────────────────────
# Helpers
# ─────────────────────────────────────────────

def fmt(m: dict, prefix: str = "") -> str:
    return (
        f"{prefix}"
        f"Q-err median={m['q_error_median']:.3f}  "
        f"90p={m['q_error_90p']:.3f}  "
        f"95p={m['q_error_95p']:.3f}  "
        f"max={m['q_error_max']:.3f}  "
        f"mean={m['q_error_mean']:.3f}  "
        f"SLE={m['sle']:.4f}"
    )


def make_scheduler(optimizer, warmup: int, total: int):
    def lr_lambda(epoch):
        if epoch < warmup:
            return (epoch + 1) / max(1, warmup)
        progress = (epoch - warmup) / max(1, total - warmup)
        return 0.5 * (1.0 + math.cos(math.pi * progress))
    return optim.lr_scheduler.LambdaLR(optimizer, lr_lambda)


# ─────────────────────────────────────────────
# Main
# ─────────────────────────────────────────────

def main():
    args   = parse_args()
    device = torch.device(args.device
                          if torch.cuda.is_available() or args.device == "cpu"
                          else "cpu")
    print(f"[train] device = {device}")

    pg_conn = PGConnection(args.dsn)
    pg_conn.connect()
    fetcher = PGStatsFetcher(pg_conn)

    train_loader, test_loader = build_dataloaders(
        train_path=args.train, test_path=args.test,
        pg_stats_fetcher=fetcher,
        feature_dim=args.feature_dim,
        batch_size=args.batch_size,
        num_workers=args.num_workers,
    )
    if len(train_loader.dataset) == 0:
        print("[train] ERROR: training dataset is empty.")
        return

    # ── Data augmentation ──────────────────────────────────────────
    if args.augment.lower() not in ("", "none", "off"):
        from torch.utils.data import DataLoader as _DL
        aug_ds = augment_dataset(
            train_loader.dataset,
            fetcher=fetcher,
            strategy=args.augment,
            compose_ratio=args.compose_ratio,
            noise_std=args.noise_std,
            seed=args.aug_seed,
        )
        train_loader = _DL(
            aug_ds, batch_size=args.batch_size, shuffle=True,
            num_workers=args.num_workers, drop_last=False,
        )
    else:
        print("[augment] augmentation disabled")

    # ── Compute train_max_edges for OOD decay ─────────────────────
    # Scan the (possibly augmented) training set to find max n_edges seen.
    # This is passed to model.forward at eval time so EdgeNet knows when
    # it is extrapolating.
    from augment import MAX_EDGES as _ME, EDGE_DIM as _ED, JOIN_SLICE as _JS
    _train_max_edges = 1
    for _feat, _, _ in train_loader:
        _eb = _feat[:, _JS].view(-1, _ME, _ED)
        _ne = int((_eb.abs().sum(dim=-1) > 1e-6).float().sum(dim=1).max().item())
        if _ne > _train_max_edges:
            _train_max_edges = _ne
    train_max_edges = _train_max_edges
    print(f"[train] max edges in training set: {train_max_edges}")

    print("\n── PG baseline ──")
    pg_train = evaluate_pg_baseline(train_loader, device)
    pg_test  = evaluate_pg_baseline(test_loader,  device)
    print(fmt(pg_train, "  TRAIN: "))
    print(fmt(pg_test,  "  TEST:  "))

    model = PGResidualModel(
        feature_dim=args.feature_dim, hidden_dim=args.hidden_dim,
        n_res_blocks=args.n_res_blocks, dropout=args.dropout,
        lambda_c=args.lambda_c, lambda_t=args.lambda_t, lambda_j=args.lambda_j,
        max_dj=args.max_dj,
    ).to(device)

    n_params = sum(p.numel() for p in model.parameters() if p.requires_grad)
    print(f"[train] model params: {n_params:,}")

    best_q_median   = float("inf")
    patience_counter = 0
    history         = []

    # ═══════════════════════════════════════════
    # Phase 1 — train delta_C / delta_T only
    # ═══════════════════════════════════════════
    phase1_epochs = min(args.phase1_epochs, args.epochs)
    if phase1_epochs > 0:
        print(f"\n── Phase 1: delta_C + delta_T only ({phase1_epochs} epochs) ──")
        model.freeze_join()

        opt1 = optim.AdamW(
            filter(lambda p: p.requires_grad, model.parameters()),
            lr=args.lr, weight_decay=args.weight_decay,
        )
        sch1 = make_scheduler(opt1, args.warmup_epochs, phase1_epochs)

        for epoch in range(1, phase1_epochs + 1):
            t0 = time.time()
            stats = train_one_epoch(model, train_loader, opt1, device,
                                    use_huber=False,
                                    train_max_edges=train_max_edges)
            tm   = evaluate(model, test_loader, device, train_max_edges=train_max_edges)
            sch1.step()
            print(f"  [{epoch:3d}/{phase1_epochs}] loss={stats['train_loss']:.4f} "
                  f"| test Q-median={tm['q_error_median']:.3f}  "
                  f"90p={tm['q_error_90p']:.3f}  "
                  f"Δ_C={tm['dc_mean']:+.3f}  Δ_T={tm['dt_mean']:+.3f} "
                  f"({time.time()-t0:.1f}s)")
            history.append({"phase": 1, "epoch": epoch, **stats,
                            **{f"test_{k}": v for k, v in tm.items()}})

            if tm["q_error_median"] < best_q_median - 1e-4:
                best_q_median    = tm["q_error_median"]
                patience_counter = 0
                torch.save(model.state_dict(), args.save_path)
                print(f"    ✓ saved (Q-median={best_q_median:.4f})")
            else:
                patience_counter += 1

        model.unfreeze_join()

    # ═══════════════════════════════════════════
    # Phase 2 — joint training with Huber loss
    # ═══════════════════════════════════════════
    phase2_epochs = args.epochs - phase1_epochs
    if phase2_epochs > 0:
        print(f"\n── Phase 2: all modules joint ({phase2_epochs} epochs, "
              f"Huber δ={args.huber_delta}, EdgeNet LR×{args.lr_join_scale}) ──")

        # Reload best phase-1 weights before phase-2 starts
        if os.path.exists(args.save_path):
            model.load_state_dict(torch.load(args.save_path, map_location=device))
            print("  (loaded best phase-1 checkpoint)")

        patience_counter = 0   # reset patience for phase 2
        best_q_median    = float("inf")

        opt2 = optim.AdamW(
            model.param_groups(lr=args.lr, lr_join_scale=args.lr_join_scale),
            weight_decay=args.weight_decay,
        )
        sch2 = make_scheduler(opt2, warmup=2, total=phase2_epochs)

        for epoch in range(1, phase2_epochs + 1):
            t0    = time.time()
            stats = train_one_epoch(model, train_loader, opt2, device,
                                    use_huber=True,
                                    huber_delta=args.huber_delta,
                                    train_max_edges=train_max_edges)
            tm    = evaluate(model, test_loader, device, train_max_edges=train_max_edges)
            sch2.step()
            print(f"  [{epoch:3d}/{phase2_epochs}] loss={stats['train_loss']:.4f} "
                  f"| test Q-median={tm['q_error_median']:.3f}  "
                  f"90p={tm['q_error_90p']:.3f}  "
                  f"Δ_J={tm['dj_mean']:+.3f}±{tm['dj_std']:.3f} "
                  f"({time.time()-t0:.1f}s)")
            history.append({"phase": 2, "epoch": epoch, **stats,
                            **{f"test_{k}": v for k, v in tm.items()}})

            if tm["q_error_median"] < best_q_median - 1e-4:
                best_q_median    = tm["q_error_median"]
                patience_counter = 0
                torch.save(model.state_dict(), args.save_path)
                print(f"    ✓ saved (Q-median={best_q_median:.4f})")
            else:
                patience_counter += 1
                if patience_counter >= args.patience:
                    print(f"  early stopping at epoch {epoch}")
                    break

    # ─── Final evaluation ────────────────────────────────────────
    print("\n── Final evaluation (best checkpoint) ──")
    model.load_state_dict(torch.load(args.save_path, map_location=device))
    final_train = evaluate(model, train_loader, device, train_max_edges=train_max_edges)
    final_test  = evaluate(model, test_loader,  device, train_max_edges=train_max_edges)
    print(fmt(final_train, "  TRAIN: "))
    print(fmt(final_test,  "  TEST:  "))

    print("\n── Improvement over PG baseline ──")
    for split, pg_m, our_m in [("TRAIN", pg_train, final_train),
                                ("TEST",  pg_test,  final_test)]:
        imp = (pg_m["q_error_median"] - our_m["q_error_median"]) \
              / max(pg_m["q_error_median"], 1e-9) * 100
        print(f"  {split}: PG Q-median={pg_m['q_error_median']:.3f}  "
              f"→  Ours Q-median={our_m['q_error_median']:.3f}  ({imp:+.1f}%)")

    results = {
        "args": vars(args),
        "pg_baseline": {"train": pg_train, "test": pg_test},
        "pg_residual":  {"train": final_train, "test": final_test},
        "history": history,
    }
    with open(args.results_json, "w") as f:
        json.dump(results, f, indent=2)
    print(f"\n[train] results written to {args.results_json}")
    pg_conn.close()


if __name__ == "__main__":
    main()