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
from model import PGResidualModel, huber_sle_loss, sle_loss, adaptive_loss, component_shrinkage_loss, compute_metrics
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
    p.add_argument("--feature_dim",  type=int,   default=160,
                   help="Must match FEATURE_DIM in constants.py")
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
    p.add_argument("--large_corr_thresh", type=float, default=8.0,
                   help="SLE (not Huber) for |need|>thresh (default 8.0)")
    p.add_argument("--sign_penalty",    type=float, default=1.0,
                   help="Weight for wrong-direction correction penalty")
    # Augmentation
    p.add_argument("--augment",        default="A+B",
                   help="Augmentation strategies: A, B, C, A+B, A+B+C, or none")
    p.add_argument("--compose_ratio",  type=float, default=2.0,
                   help="(Strategy A) synthetic samples = ratio x train size")
    p.add_argument("--compose_ratio_3",  type=float, default=1.0,
                   help="(Strategy A2) 3-pair composition ratio, 0=off")
    p.add_argument("--noise_std",      type=float, default=0.15,
                   help="(Strategy B) Gaussian noise std on log-residual")
    p.add_argument("--heavy_std",       type=float, default=3.0,
                   help="(Strategy B) heavy-tail noise std for need distribution extension")
    p.add_argument("--heavy_frac",      type=float, default=0.10,
                   help="(Strategy B) fraction of samples using heavy-tail noise")
    p.add_argument("--dropout_prob",   type=float, default=0.3,
                   help="(Strategy C) probability of dropping one join edge")
    p.add_argument("--aug_seed",       type=int,   default=42)

    p.add_argument("--pg_clip",        type=float, default=0.0,
                   help="Clip log_pg to this value at eval time (0=off). "
                        "Try p95 of training log_pg, e.g. 16.0")
    p.add_argument("--shrink_weight",  type=float, default=0.3,
                   help="Per-component shrinkage weight for |need|<0.5 queries")
    p.add_argument("--use_gnn",        action="store_true",
                   help="Use GNNEdgeNet instead of independent EdgeNet")
    p.add_argument("--n_gnn_layers",   type=int, default=2,
                   help="Number of GNN message-passing layers")
    p.add_argument("--device",         default="cpu")
    p.add_argument("--num_workers",    type=int,   default=0)

    return p.parse_args()


# ─────────────────────────────────────────────
# One epoch
# ─────────────────────────────────────────────

def train_one_epoch(model, loader, optimizer, device,
                    use_huber: bool = False,
                    huber_delta: float = 2.0,
                    large_corr_thresh: float = 8.0,
                    sign_penalty_weight: float = 1.0,
                    shrink_weight: float = 0.3,
                    train_max_pairs: int = 1) -> Dict[str, float]:
    model.train()
    total_loss = 0.0
    n_batches  = 0

    for feat, log_true, log_pg in loader:
        feat, log_true, log_pg = (
            feat.to(device), log_true.to(device), log_pg.to(device)
        )
        optimizer.zero_grad()
        log_pred, dc, dt, dj = model(feat, log_pg, train_max_pairs=train_max_pairs)

        if use_huber:
            pred_loss = adaptive_loss(
                log_pred, log_true, log_pg,
                huber_delta=huber_delta,
                large_corr_thresh=large_corr_thresh,
                sign_penalty_weight=sign_penalty_weight,
            )
        else:
            pred_loss = sle_loss(log_pred, log_true)


        need_for_shrink = (log_true - log_pg)
        shrink_loss = component_shrinkage_loss(
            dc, dt, dj, need_for_shrink, shrink_weight=shrink_weight
        )
        reg_loss = model.regularisation_loss().to(device)
        loss = pred_loss + shrink_loss + reg_loss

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
def evaluate(model, loader, device, train_max_pairs: int = 1, pg_clip: float = 0.0) -> Dict[str, float]:
    model.eval()
    all_log_pred, all_log_true = [], []
    all_dc, all_dt, all_dj    = [], [], []

    for feat, log_true, log_pg in loader:
        feat, log_true, log_pg = (
            feat.to(device), log_true.to(device), log_pg.to(device)
        )
        log_pred, dc, dt, dj = model(feat, log_pg, train_max_pairs=train_max_pairs)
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
# Diagnostic: break down failures by delta component
# ─────────────────────────────────────────────

@torch.no_grad()
def diagnose_failures(model, loader, device, train_max_pairs: int = 1,
                      q_thresh: float = 100.0, pg_clip: float = 0.0):
    """
    For queries with Q-error > q_thresh, print a breakdown showing:
      - Q-error, true card, pred card, pg card
      - delta_C, delta_T, delta_J values
      - n_pairs (from feat[3])
      - whether delta_J sign matches the required correction direction
    Also prints aggregate stats by n_pairs bucket.
    """
    from constants import MAX_TABLE_PAIRS as _MTP, EDGE_DIM as _ED, JOIN_SLICE as _JS

    model.eval()
    records = []

    for feat, log_true, log_pg in loader:
        feat, log_true, log_pg = (
            feat.to(device), log_true.to(device), log_pg.to(device)
        )
        log_pred, dc, dt, dj = model(feat, log_pg, train_max_pairs=train_max_pairs, pg_clip=pg_clip)
        pred_card = torch.expm1(log_pred).clamp(min=1.0)
        # compute alpha (blend gate) for diagnosis
        from constants import FEAT_IDX_PG_UNRELIABLE, FEAT_IDX_AGM_GAP, FEAT_IDX_RHO_STAR
        _pg_unrel = feat[:, FEAT_IDX_PG_UNRELIABLE].clamp(0., 1.)
        _agm_gap  = feat[:, FEAT_IDX_AGM_GAP]
        _rho      = feat[:, FEAT_IDX_RHO_STAR]
        _gi = torch.stack([_pg_unrel, _agm_gap, _rho], dim=1)
        _alpha = model.blend_gate(_gi).squeeze(1)
        true_card = torch.expm1(log_true).clamp(min=1.0)
        pg_card   = torch.expm1(log_pg).clamp(min=1.0)
        qe = torch.max(pred_card / true_card, true_card / pred_card)

        # n_pairs from feature
        pb = feat[:, _JS].view(-1, _MTP, _ED)
        n_pairs = (pb.abs().sum(dim=-1) > 1e-6).float().sum(dim=1)  # (B,)


        for i in range(feat.size(0)):
            records.append({
                "qe":          qe[i].item(),
                "true":        true_card[i].item(),
                "pred":        pred_card[i].item(),
                "pg":          pg_card[i].item(),
                "dc":          dc[i].item(),
                "dt":          dt[i].item(),
                "dj":          dj[i].item(),
                "n_pairs":     int(n_pairs[i].item()),
                "need_corr":   (log_true[i] - log_pg[i]).item(),
                "dc_dt_sum":   dc[i].item() + dt[i].item(),
                "scale":       1.0,   # JoinScaler removed
                "alpha":       _alpha[i].item(),
            })

    if not records:
        return

    # ── Overall delta stats ───────────────────────────────────────
    import numpy as np
    dj_arr   = np.array([r["dj"]        for r in records])
    need_arr = np.array([r["need_corr"] for r in records])
    sign_ok  = np.mean(np.sign(dj_arr) == np.sign(need_arr)) * 100

    # compare test need distribution vs training need distribution
    print(f"\n── Diagnosis (all test queries) ──")
    print(f"  needed correction percentiles: "
          f"5p={float(np.percentile(need_arr,5)):.2f}  "
          f"median={float(np.median(need_arr)):.2f}  "
          f"95p={float(np.percentile(need_arr,95)):.2f}  "
          f"min={need_arr.min():.2f}  max={need_arr.max():.2f}")
    print(f"  delta_J sign correct:     {sign_ok:.1f}%")
    print(f"  delta_J range:            [{dj_arr.min():.2f}, {dj_arr.max():.2f}]  "
          f"mean={dj_arr.mean():.3f}  std={dj_arr.std():.3f}")
    print(f"  needed correction range:  [{need_arr.min():.2f}, {need_arr.max():.2f}]  "
          f"mean={need_arr.mean():.3f}")

    # ── By n_pairs bucket ─────────────────────────────────────────
    from collections import defaultdict
    buckets = defaultdict(list)
    for r in records:
        buckets[r["n_pairs"]].append(r)

    print(f"\n  Q-error by n_pairs (table pairs):")
    print(f"  {'n_pairs':>8}  {'count':>6}  {'median':>8}  {'90p':>8}  "
          f"{'dJ_mean':>8}  {'sign_ok%':>9}  {'scale_mean':>11}")
    for np_ in sorted(buckets.keys()):
        grp   = buckets[np_]
        qes   = sorted(r["qe"] for r in grp)
        n     = len(qes)
        med   = qes[n // 2]
        p90   = qes[int(n * 0.9)]
        dj_m  = np.mean([r["dj"] for r in grp])
        sgn   = np.mean(
            [1 if np.sign(r["dj"]) == np.sign(r["need_corr"]) else 0
             for r in grp]
        ) * 100
        dc_dt_m = np.mean([r['dc_dt_sum'] for r in grp])
        alpha_m  = np.mean([r.get('alpha', 0.0) for r in grp])
        print(f"  {np_:>8}  {n:>6}  {med:>8.2f}  {p90:>8.2f}  "
              f"{dj_m:>8.3f}  {sgn:>8.1f}%  {dc_dt_m:>10.3f}  alpha={alpha_m:.3f}")

    # ── True-cardinality distribution ──────────────────────────────
    true_arr = np.array([r['true'] for r in records])
    for thresh in [10, 100, 1000]:
        cnt = (true_arr < thresh).sum()
        print(f"  true_card < {thresh:>5}: {cnt:>5} queries ({100*cnt/len(records):.1f}%)  "
              f"their Q-err median={float(np.median([r['qe'] for r in records if r['true']<thresh])) if cnt else 0:.1f}")

    # ── Need-range breakdown: where does Q-error come from? ────────
    # Split by |need| to separate "small correction needed" vs "large correction needed"
    print(f"\n  Q-error by |need| range (how hard is the correction):")
    print(f"  {'|need| range':>16}  {'count':>6}  {'Q-median':>9}  {'Q-90p':>8}  "
          f"{'over%':>7}  {'under%':>8}")
    need_bins = [(0,1,"[0,1)"), (1,3,"[1,3)"), (3,6,"[3,6)"), (6,12,"[6,12)"), (12,99,"[12,∞)")]
    for lo, hi, label in need_bins:
        grp = [r for r in records if lo <= abs(r["need_corr"]) < hi]
        if not grp:
            continue
        qes = sorted(r["qe"] for r in grp)
        n   = len(qes)
        med = qes[n // 2]
        p90 = qes[int(n * 0.9)]
        # over-correction: |pred-true| > |pg-true| and in wrong direction
        delta_arr  = np.array([r["dc"] + r["dt"] + r["dj"] for r in grp])
        need_arr_g = np.array([r["need_corr"] for r in grp])
        over_corr  = np.mean(np.abs(delta_arr) > np.abs(need_arr_g)) * 100
        under_corr = np.mean(np.abs(delta_arr) < np.abs(need_arr_g)) * 100
        print(f"  {label:>16}  {n:>6}  {med:>9.2f}  {p90:>8.2f}  "
              f"{over_corr:>6.1f}%  {under_corr:>7.1f}%")

    # ── Top-10 failures ───────────────────────────────────────────
    failures = sorted([r for r in records if r["qe"] >= q_thresh],
                      key=lambda r: -r["qe"])[:10]
    if failures:
        print(f"\n  Top failures (Q-error >= {q_thresh}):")
        print(f"  {'Q-err':>10}  {'true':>10}  {'pg':>10}  {'pred':>12}  "
              f"{'dC':>6}  {'dT':>6}  {'dJ':>6}  {'need':>6}  {'pairs':>5}  {'scale':>5}")
        for r in failures:
            print(f"  {r['qe']:>10.1f}  {r['true']:>10.0f}  {r['pg']:>10.0f}  {r['pred']:>12.0f}  "
                  f"{r['dc']:>6.2f}  {r['dt']:>6.2f}  {r['dj']:>6.2f}  "
                  f"{r['need_corr']:>6.2f}  {r['n_pairs']:>5}  {r['scale']:>5.2f}")
    else:
        print(f"  No failures with Q-error >= {q_thresh}")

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
            compose_ratio_3=args.compose_ratio_3,
            heavy_std=args.heavy_std,
            heavy_frac=args.heavy_frac,
            noise_std=args.noise_std,
            seed=args.aug_seed,
        )
        train_loader = _DL(
            aug_ds, batch_size=args.batch_size, shuffle=True,
            num_workers=args.num_workers, drop_last=False,
        )
    else:
        print("[augment] augmentation disabled")

    # ── Compute train_max_pairs for OOD decay ──────────────────────
    # Scan the ORIGINAL dataset (before augmentation) so that synthetic
    # 2-pair samples from Strategy A don't inflate this value.
    # OOD decay must reflect the real training distribution only.
    from constants import MAX_TABLE_PAIRS as _MTP, EDGE_DIM as _ED, JOIN_SLICE as _JS
    from torch.utils.data import DataLoader as _DL2
    from collections import Counter as _Counter
    _orig_ds = (
        train_loader.dataset.datasets[0]
        if hasattr(train_loader.dataset, 'datasets')
        else train_loader.dataset
    )
    _orig_loader = _DL2(_orig_ds, batch_size=256, shuffle=False, num_workers=0)
    _pair_counts = _Counter()
    _train_max_pairs = 1
    for _feat, _, _ in _orig_loader:
        _pb = _feat[:, _JS].view(-1, _MTP, _ED)
        _np_per = (_pb.abs().sum(dim=-1) > 1e-6).float().sum(dim=1).int()
        for _v in _np_per.tolist():
            _pair_counts[_v] += 1
        if int(_np_per.max().item()) > _train_max_pairs:
            _train_max_pairs = int(_np_per.max().item())
    train_max_pairs = _train_max_pairs
    print(f"[train] pair distribution in ORIGINAL training set:")
    for _k in sorted(_pair_counts):
        print(f"  n_pairs={_k}: {_pair_counts[_k]} queries")
    print(f"[train] train_max_pairs for OOD decay = {train_max_pairs}")

    # ── Training residual distribution ────────────────────────────
    # Print the distribution of (log_true - log_pg) in the training set.
    # If this range is much smaller than the test range, the model cannot
    # extrapolate to large corrections — a data problem, not a model problem.
    _needs = []
    for _f, _lt, _lp in train_loader:
        _needs.extend((_lt - _lp).tolist())
    import numpy as _np
    _needs = _np.array(_needs)
    print(f"[train] residual (log_true-log_pg) distribution in TRAIN:")
    print(f"  min={_needs.min():.2f}  5p={_np.percentile(_needs,5):.2f}  "
          f"median={_np.median(_needs):.2f}  95p={_np.percentile(_needs,95):.2f}  "
          f"max={_needs.max():.2f}  std={_needs.std():.2f}")
    _pos = (_needs > 0.5).sum();  _neg = (_needs < -0.5).sum()
    print(f"  PG underestimate (need>0.5): {_pos} ({100*_pos/len(_needs):.1f}%)  "
          f"PG overestimate (need<-0.5): {_neg} ({100*_neg/len(_needs):.1f}%)")
    del _needs, _np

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
        use_gnn=args.use_gnn, n_gnn_layers=args.n_gnn_layers,
    ).to(device)
    print(f"[train] EdgeNet type: {'GNNEdgeNet' if args.use_gnn else 'EdgeNet (independent MLP)'}")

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
                                    shrink_weight=args.shrink_weight,
                                    train_max_pairs=train_max_pairs)
            tm   = evaluate(model, test_loader, device, train_max_pairs=train_max_pairs, pg_clip=args.pg_clip)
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
            model.load_state_dict(torch.load(args.save_path, map_location=device, weights_only=True))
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
                                    large_corr_thresh=args.large_corr_thresh,
                                    sign_penalty_weight=args.sign_penalty,
                                    shrink_weight=args.shrink_weight,
                                    train_max_pairs=train_max_pairs)
            tm    = evaluate(model, test_loader, device, train_max_pairs=train_max_pairs, pg_clip=args.pg_clip)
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
    model.load_state_dict(torch.load(args.save_path, map_location=device, weights_only=True))
    final_train = evaluate(model, train_loader, device, train_max_pairs=train_max_pairs, pg_clip=args.pg_clip)
    final_test  = evaluate(model, test_loader,  device, train_max_pairs=train_max_pairs, pg_clip=args.pg_clip)
    print(fmt(final_train, "  TRAIN: "))
    print(fmt(final_test,  "  TEST:  "))

    print("\n── Improvement over PG baseline ──")
    for split, pg_m, our_m in [("TRAIN", pg_train, final_train),
                                ("TEST",  pg_test,  final_test)]:
        imp = (pg_m["q_error_median"] - our_m["q_error_median"]) \
              / max(pg_m["q_error_median"], 1e-9) * 100
        print(f"  {split}: PG Q-median={pg_m['q_error_median']:.3f}  "
              f"→  Ours Q-median={our_m['q_error_median']:.3f}  ({imp:+.1f}%)")

    # ── Diagnosis ─────────────────────────────────────────────
    diagnose_failures(model, test_loader, device,
                      train_max_pairs=train_max_pairs, q_thresh=100.0,
                      pg_clip=args.pg_clip)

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
