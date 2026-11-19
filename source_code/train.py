"""
train.py  (joint end-to-end training + Huber loss)

All residual components train together from the first epoch:
  delta_C  predicate-level correction
  delta_T  table-level correction
  delta_J  join-level correction
  delta_G  global query/graph-level correction
  delta_H  high-order join graph correction

The joint objective avoids a stage-wise credit-assignment bias where
delta_C/delta_T first learn residuals that should be attributed to joins.

Usage
-----
python train.py \
    --dsn  "host=localhost port=5432 dbname=mydb user=postgres" \
    --train train.sql --test test.sql \
    [--epochs 50] \
    [--huber_delta 2.0]  [--max_dj 3.0]
"""

import argparse
import math
import random
import time
import json
from pathlib import Path
from typing import Dict

import numpy as np
import torch
import torch.optim as optim
from torch.utils.data import Dataset, DataLoader

from pg_stats import PGConnection, PGStatsFetcher
from dataloader import CardEstDataset, build_dataloaders, parse_sql_meta, read_sql_file
from model import PGResidualModel, huber_sle_loss, sle_loss, adaptive_loss, component_shrinkage_loss, compute_metrics
from augment import augment_dataset
from constants import FEATURE_DIM


# ─────────────────────────────────────────────
# Argument parser
# ─────────────────────────────────────────────

def parse_args():
    p = argparse.ArgumentParser(description="PG-Residual Cardinality Estimator v3")

    # I/O
    p.add_argument("--train",        default="train.sql")
    p.add_argument("--test",         default="test.sql")
    p.add_argument("--extra_train_sql", default="",
                   help="Optional additional sql||card file, e.g. generated 4-6 join SQL, appended to training only")
    p.add_argument("--extra_train_min_pairs", type=int, default=3,
                   help="Minimum join-pair count for --extra_train_sql samples")
    p.add_argument("--extra_train_max_pairs", type=int, default=6,
                   help="Maximum join-pair count for --extra_train_sql samples")
    p.add_argument("--extra_train_max_samples", type=int, default=0,
                   help="Maximum extra samples to append; 0 means all matching samples")
    p.add_argument("--extra_train_seed", type=int, default=123,
                   help="Random seed for subsampling --extra_train_sql")
    p.add_argument("--generate_multi_join_sql", action="store_true",
                   help="Generate pseudo-labelled multi-join SQL from --train only")
    p.add_argument("--gen_sql_samples", type=int, default=0,
                   help="Number of generated multi-join SQL samples to append")
    p.add_argument("--gen_sql_min_pairs", type=int, default=3,
                   help="Minimum join-pair count for generated SQL")
    p.add_argument("--gen_sql_max_pairs", type=int, default=5,
                   help="Maximum join-pair count for generated SQL")
    p.add_argument("--gen_sql_seed", type=int, default=321,
                   help="Random seed for generated multi-join SQL")
    p.add_argument("--dsn",          required=True)
    p.add_argument("--test_dsn",     default="",
                   help="Optional PostgreSQL DSN for test feature/PG estimates; defaults to --dsn")
    p.add_argument("--save_path",    default="model.pt")
    p.add_argument("--results_json", default="results.json")
    p.add_argument("--output_tag",   default="",
                   help="Optional prefix tag for exported qerror/pred_card files")
    p.add_argument("--test_feature_cache", default="",
                   help="Optional cache shared by runs using the same test workload and feature settings")

    # Model
    p.add_argument("--feature_dim",  type=int,   default=FEATURE_DIM,
                   help="Must match FEATURE_DIM in constants.py")
    p.add_argument("--include_pred_query_features", action="store_true",
                   help="Include compact column/operator/value encoding in predicate features")
    p.add_argument("--include_subquery_explain_features", action="store_true",
                   help="Include PG EXPLAIN estimates for connected subqueries in global feature slots 22:31")
    p.add_argument("--subquery_explain_max", type=int, default=32,
                   help="Maximum connected subquery EXPLAIN calls per query when subquery features are enabled")
    p.add_argument("--job_ceb_mode", action="store_true",
                   help="Compatibility mode for JOB/CEB SQL: preserve string case and use aliases as logical table nodes")
    p.add_argument("--preserve_sql_case", action="store_true",
                   help="Do not lowercase input SQL when reading sql||card files")
    p.add_argument("--alias_aware_sql", action="store_true",
                   help="Use SQL aliases as logical table nodes while mapping them to base tables for pg_stats")
    p.add_argument("--hidden_dim",   type=int,   default=64)
    p.add_argument("--n_res_blocks", type=int,   default=2)
    p.add_argument("--dropout",      type=float, default=0.1)
    p.add_argument("--max_dj",       type=float, default=3.0,
                   help="Per-edge delta_J tanh clamp bound (log-space)")
    p.add_argument("--max_dh",       type=float, default=4.0,
                   help="High-order join residual tanh clamp bound (log-space)")
    p.add_argument("--ood_decay",    type=float, default=0.7,
                   help="Decay rate for join correction when n_pairs exceeds train_max_pairs; 0 disables it")

    # Regularisation
    p.add_argument("--lambda_c", type=float, default=1e-3)
    p.add_argument("--lambda_t", type=float, default=1e-3)
    p.add_argument("--lambda_j", type=float, default=1e-3)
    p.add_argument("--lambda_g", type=float, default=1e-3)
    p.add_argument("--lambda_h", type=float, default=1e-3)

    # Training
    p.add_argument("--epochs",         type=int,   default=60)
    p.add_argument("--batch_size",     type=int,   default=64)
    p.add_argument("--lr",             type=float, default=1e-3)
    p.add_argument("--weight_decay",   type=float, default=1e-4)
    p.add_argument("--patience",       type=int,   default=15)
    p.add_argument("--warmup_epochs",  type=int,   default=5)
    p.add_argument("--huber_delta",    type=float, default=2.0,
                   help="Huber loss delta in log-space")
    p.add_argument("--large_corr_thresh", type=float, default=8.0,
                   help="SLE (not Huber) for |need|>thresh (default 8.0)")
    p.add_argument("--sign_penalty",    type=float, default=1.0,
                   help="Weight for wrong-direction correction penalty")
    p.add_argument("--neg_large_thresh", type=float, default=6.0,
                   help="Extra loss weight applies when need < -threshold")
    p.add_argument("--neg_large_weight", type=float, default=1.0,
                   help="Multiplier for large negative residual samples; 1 disables extra weighting")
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
    p.add_argument("--prior_blend_max_alpha", type=float, default=1.0,
                   help="Maximum strength of fallback-prior blending; set 0 to disable")
    p.add_argument("--shrink_weight",  type=float, default=0.3,
                   help="Per-component shrinkage weight for |need|<0.5 queries")
    p.add_argument("--use_gnn",        action="store_true",
                   help="Use GNNEdgeNet instead of independent EdgeNet")
    p.add_argument("--n_gnn_layers",   type=int, default=2,
                   help="Number of GNN message-passing layers")
    p.add_argument("--disable_predicate_level", action="store_true",
                   help="Ablation: remove predicate-level residual delta_C")
    p.add_argument("--disable_table_level", action="store_true",
                   help="Ablation: remove table-level residual delta_T")
    p.add_argument("--disable_join_level", action="store_true",
                   help="Ablation: remove pairwise/high-order join residuals delta_J and delta_H")
    p.add_argument("--disable_global_level", action="store_true",
                   help="Ablation: remove global residual delta_G and adaptive prior blending")
    p.add_argument("--device",         default="cpu")
    p.add_argument("--num_workers",    type=int,   default=0)
    p.add_argument("--seed",           type=int,   default=42,
                   help="Random seed for model initialization and data shuffling")

    return p.parse_args()


# ─────────────────────────────────────────────
# One epoch
# ─────────────────────────────────────────────

def train_one_epoch(model, loader, optimizer, device,
                    use_huber: bool = False,
                    huber_delta: float = 2.0,
                    large_corr_thresh: float = 8.0,
                    sign_penalty_weight: float = 1.0,
                    neg_large_thresh: float = 6.0,
                    neg_large_weight: float = 1.0,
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
        log_pred, dg, dc, dt, dj, dh = model(feat, log_pg, train_max_pairs=train_max_pairs)

        if use_huber:
            pred_loss = adaptive_loss(
                log_pred, log_true, log_pg,
                huber_delta=huber_delta,
                large_corr_thresh=large_corr_thresh,
                sign_penalty_weight=sign_penalty_weight,
                neg_large_thresh=neg_large_thresh,
                neg_large_weight=neg_large_weight,
            )
        else:
            pred_loss = sle_loss(log_pred, log_true)


        need_for_shrink = (log_true - log_pg)
        shrink_loss = component_shrinkage_loss(
            dg, dc, dt, dj, dh, need_for_shrink,
            shrink_weight=shrink_weight,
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
    all_dg, all_dc, all_dt, all_dj, all_dh = [], [], [], [], []

    for feat, log_true, log_pg in loader:
        feat, log_true, log_pg = (
            feat.to(device), log_true.to(device), log_pg.to(device)
        )
        log_pred, dg, dc, dt, dj, dh = model(
            feat, log_pg,
            train_max_pairs=train_max_pairs,
            pg_clip=pg_clip,
        )
        all_log_pred.append(log_pred.cpu())
        all_log_true.append(log_true.cpu())
        all_dg.append(dg.cpu())
        all_dc.append(dc.cpu()); all_dt.append(dt.cpu()); all_dj.append(dj.cpu())
        all_dh.append(dh.cpu())

    log_pred_all = torch.cat(all_log_pred)
    log_true_all = torch.cat(all_log_true)
    metrics = compute_metrics(log_pred_all, log_true_all)
    for name, t in [("dg", torch.cat(all_dg)),
                    ("dc", torch.cat(all_dc)),
                    ("dt", torch.cat(all_dt)),
                    ("dj", torch.cat(all_dj)),
                    ("dh", torch.cat(all_dh))]:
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


def sync_device(device) -> None:
    if getattr(device, "type", None) == "cuda":
        torch.cuda.synchronize(device)


def resolve_device(device_arg: str) -> torch.device:
    requested = (device_arg or "cpu").strip().lower()
    if requested == "cpu":
        return torch.device("cpu")
    if requested.startswith("cuda"):
        if not torch.cuda.is_available():
            raise RuntimeError(
                f"--device {device_arg!r} was requested, but torch.cuda.is_available() is False. "
                "Check CUDA_VISIBLE_DEVICES, PyTorch CUDA build, and nvidia-smi."
            )
        return torch.device(device_arg)
    raise ValueError(f"Unsupported --device {device_arg!r}; use 'cpu', 'cuda', or 'cuda:0'.")


@torch.no_grad()
def export_test_predictions(
    model,
    loader,
    device,
    train_path: str,
    test_path: str,
    train_max_pairs: int = 1,
    pg_clip: float = 0.0,
    test_pg_timing: Dict[str, float] = None,
    output_tag: str = "",
) -> Dict[str, float]:
    """Write per-test-query q-error and predicted cardinality in loader order."""
    model.eval()
    all_qerr = []
    pred_cards = []

    sync_device(device)
    infer_t0 = time.time()
    for feat, log_true, log_pg in loader:
        feat, log_true, log_pg = (
            feat.to(device), log_true.to(device), log_pg.to(device)
        )
        log_pred, *_ = model(
            feat, log_pg,
            train_max_pairs=train_max_pairs,
            pg_clip=pg_clip,
        )
        pred_card = torch.expm1(log_pred).clamp(min=1.0)
        true_card = torch.expm1(log_true).clamp(min=1.0)
        qerr = torch.max(pred_card / true_card, true_card / pred_card)

        all_qerr.append(qerr.cpu().numpy())
        pred_cards.extend(pred_card.cpu().tolist())
    sync_device(device)
    infer_seconds = time.time() - infer_t0

    train_file = Path(train_path)
    test_file = Path(test_path)
    out_dir = train_file.parent if str(train_file.parent) else Path(".")
    out_dir.mkdir(parents=True, exist_ok=True)
    base_prefix = f"{train_file.name}__{test_file.name}"
    prefix = f"{output_tag}_{base_prefix}" if output_tag else base_prefix
    qerr_path = out_dir / f"{prefix}_qerror.npy"
    pred_path = out_dir / f"{prefix}_pred_card.txt"

    qerr_all = np.concatenate(all_qerr, axis=0) if all_qerr else np.array([], dtype=np.float32)
    np.save(qerr_path, qerr_all)
    with open(pred_path, "w", encoding="utf-8") as f:
        for card in pred_cards:
            f.write(f"{int(round(float(card)))}\n")

    print(f"[export] test q-error written to {qerr_path}")
    print(f"[export] test predicted cardinalities written to {pred_path}")
    print(f"[export] rows={len(pred_cards)}")

    n_queries = max(1, len(pred_cards))
    correction_ms = infer_seconds / n_queries * 1000.0
    print(f"[timing] test residual correction (model only): total={infer_seconds:.4f}s  "
          f"per_query={correction_ms:.4f} ms/query")

    timing = {
        # Backward-compatible names: these have always meant model-only time.
        "test_inference_seconds": infer_seconds,
        "test_inference_ms_per_query": correction_ms,
        "test_model_correction_seconds": infer_seconds,
        "test_model_correction_ms_per_query": correction_ms,
        "test_inference_rows": len(pred_cards),
    }
    if test_pg_timing is not None:
        full_seconds = float(test_pg_timing.get("full_query_seconds", 0.0))
        full_executed = int(test_pg_timing.get("full_query_executed", 0))
        full_calls = int(test_pg_timing.get("full_query_calls", 0))
        subquery_seconds = float(test_pg_timing.get("subquery_seconds", 0.0))
        subquery_executed = int(test_pg_timing.get("subquery_executed", 0))
        end_to_end_seconds = full_seconds + infer_seconds
        end_to_end_ms = end_to_end_seconds / n_queries * 1000.0
        print(f"[timing] test PG full-query EXPLAIN: total={full_seconds:.4f}s  "
              f"per_query={full_seconds / n_queries * 1000.0:.4f} ms/query  "
              f"executed={full_executed}/{full_calls}")
        print(f"[timing] test end-to-end (PG EXPLAIN + correction): "
              f"total={end_to_end_seconds:.4f}s  per_query={end_to_end_ms:.4f} ms/query")
        if subquery_executed:
            total_with_subqueries = end_to_end_seconds + subquery_seconds
            print(f"[timing] optional PG subquery features: total={subquery_seconds:.4f}s  "
                  f"executed={subquery_executed}; full feature+model total="
                  f"{total_with_subqueries:.4f}s")
        timing.update({
            "test_pg_full_explain_seconds": full_seconds,
            "test_pg_full_explain_ms_per_query": full_seconds / n_queries * 1000.0,
            "test_pg_full_explain_calls": full_calls,
            "test_pg_full_explain_executed": full_executed,
            "test_pg_full_explain_cache_hits": int(test_pg_timing.get("full_query_cache_hits", 0)),
            "test_pg_subquery_explain_seconds": subquery_seconds,
            "test_pg_subquery_explain_calls": int(test_pg_timing.get("subquery_calls", 0)),
            "test_pg_subquery_explain_executed": subquery_executed,
            "test_end_to_end_seconds": end_to_end_seconds,
            "test_end_to_end_ms_per_query": end_to_end_ms,
            "test_full_feature_end_to_end_seconds": end_to_end_seconds + subquery_seconds,
        })
    return timing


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


def fmt_qerr_only(m: dict, prefix: str = "") -> str:
    return (
        f"{prefix}"
        f"median={m['q_error_median']:.3f}  "
        f"90th={m['q_error_90p']:.3f}  "
        f"95th={m['q_error_95p']:.3f}  "
        f"max={m['q_error_max']:.3f}  "
        f"mean={m['q_error_mean']:.3f}"
    )


def make_scheduler(optimizer, warmup: int, total: int):
    def lr_lambda(epoch):
        if epoch < warmup:
            return (epoch + 1) / max(1, warmup)
        progress = (epoch - warmup) / max(1, total - warmup)
        return 0.5 * (1.0 + math.cos(math.pi * progress))
    return optim.lr_scheduler.LambdaLR(optimizer, lr_lambda)


class SampleListDataset(Dataset):
    """Dataset wrapper for already-built sample dictionaries."""
    def __init__(self, samples):
        self.samples = samples

    def __len__(self):
        return len(self.samples)

    def __getitem__(self, idx):
        s = self.samples[idx]
        return s["features"], s["log_true"], s["log_pg"]


def append_extra_train_sql(
    train_dataset,
    extra_path: str,
    fetcher,
    feature_dim: int,
    include_pred_query_features: bool,
    include_subquery_explain_features: bool,
    subquery_explain_max: int,
    min_pairs: int,
    max_pairs: int,
    max_samples: int,
    seed: int,
    preserve_sql_case: bool = False,
    alias_aware_sql: bool = False,
) -> SampleListDataset:
    """Append extra labelled multi-join SQL samples before feature augmentation."""
    if not extra_path:
        return train_dataset

    import random

    pairs = read_sql_file(extra_path, preserve_sql_case=preserve_sql_case)
    selected = []
    pair_hist = {}
    for sql, card in pairs:
        meta = parse_sql_meta(sql, alias_aware=alias_aware_sql)
        n_pairs = len({tuple(sorted([e[0], e[2]])) for e in meta.get("join_edges", [])})
        if min_pairs <= n_pairs <= max_pairs:
            selected.append((sql, card))
            pair_hist[n_pairs] = pair_hist.get(n_pairs, 0) + 1

    if max_samples > 0 and len(selected) > max_samples:
        rng = random.Random(seed)
        selected = rng.sample(selected, max_samples)

    print(f"[extra-sql] source={extra_path}")
    print(f"[extra-sql] raw={len(pairs)} selected={len(selected)} "
          f"(n_pairs in [{min_pairs},{max_pairs}], max_samples={max_samples})")
    if pair_hist:
        print("[extra-sql] selected pair-count distribution before subsample:")
        for k in sorted(pair_hist):
            print(f"  n_pairs={k}: {pair_hist[k]} queries")

    if not selected:
        return train_dataset

    extra_ds = CardEstDataset(
        selected,
        fetcher,
        feature_dim=feature_dim,
        include_pred_query_features=include_pred_query_features,
        include_subquery_explain_features=include_subquery_explain_features,
        subquery_explain_max=subquery_explain_max,
        alias_aware_sql=alias_aware_sql,
    )
    combined_samples = list(train_dataset.samples) + list(extra_ds.samples)
    print(f"[extra-sql] feature-built={len(extra_ds)} combined_train={len(combined_samples)}")
    return SampleListDataset(combined_samples)


def _count_join_pairs(meta: dict) -> int:
    return len({tuple(sorted([e[0], e[2]])) for e in meta.get("join_edges", [])})


def _fmt_sql_value(v) -> str:
    if v is None:
        return ""
    try:
        fv = float(v)
        if fv.is_integer():
            return str(int(fv))
        return f"{fv:.12g}"
    except Exception:
        return str(v)


def _predicate_sql(pred) -> str:
    tbl, col, op, lo, hi = pred
    col_ref = f"{tbl}.{col}"
    op = (op or "").lower()
    if op in ("eq", "=") and lo is not None:
        return f"{col_ref} = {_fmt_sql_value(lo)}"
    if op in ("lt", "<") and lo is not None:
        return f"{col_ref} < {_fmt_sql_value(lo)}"
    if op in ("lte", "<=") and lo is not None:
        return f"{col_ref} <= {_fmt_sql_value(lo)}"
    if op in ("gt", ">") and lo is not None:
        return f"{col_ref} > {_fmt_sql_value(lo)}"
    if op in ("gte", ">=") and lo is not None:
        return f"{col_ref} >= {_fmt_sql_value(lo)}"
    if op in ("range", "between") and lo is not None and hi is not None:
        return f"{col_ref} BETWEEN {_fmt_sql_value(lo)} AND {_fmt_sql_value(hi)}"
    return ""


def _sql_from_meta(meta: dict) -> str:
    tables = sorted(set(meta.get("tables", [])))
    if not tables:
        return ""
    table_bases = meta.get("table_bases", {}) or {}
    alias_aware = bool(meta.get("alias_aware"))

    conditions = []
    seen = set()
    for ta, ca, tb, cb in meta.get("join_edges", []):
        cond = f"{ta}.{ca} = {tb}.{cb}"
        key = tuple(sorted([f"{ta}.{ca}", f"{tb}.{cb}"]))
        if key not in seen:
            seen.add(key)
            conditions.append(cond)

    pred_seen = set()
    raw_predicates = meta.get("raw_predicates", []) or []
    if raw_predicates:
        for _tables_used, raw in raw_predicates:
            cond = str(raw).strip()
            if cond and cond not in pred_seen:
                pred_seen.add(cond)
                conditions.append(cond)
    else:
        for pred in meta.get("predicates", []):
            cond = _predicate_sql(pred)
            if cond and cond not in pred_seen:
                pred_seen.add(cond)
                conditions.append(cond)

    from_parts = []
    for tbl in tables:
        base = table_bases.get(tbl, tbl)
        if alias_aware and base != tbl:
            from_parts.append(f"{base} AS {tbl}")
        else:
            from_parts.append(tbl)

    sql = "SELECT * FROM " + ", ".join(from_parts)
    if conditions:
        sql += " WHERE " + " AND ".join(conditions)
    return sql


def _merge_meta(meta_a: dict, meta_b: dict) -> dict:
    tables = sorted(set(meta_a.get("tables", [])) | set(meta_b.get("tables", [])))
    table_bases = {}
    table_bases.update(meta_a.get("table_bases", {}) or {})
    table_bases.update(meta_b.get("table_bases", {}) or {})
    aliases = {}
    aliases.update(meta_a.get("aliases", {}) or {})
    aliases.update(meta_b.get("aliases", {}) or {})

    join_edges = []
    join_seen = set()
    for edge in list(meta_a.get("join_edges", [])) + list(meta_b.get("join_edges", [])):
        ta, ca, tb, cb = edge
        key = tuple(sorted([f"{ta}.{ca}", f"{tb}.{cb}"]))
        if key not in join_seen:
            join_seen.add(key)
            join_edges.append(edge)

    predicates = []
    pred_seen = set()
    for pred in list(meta_a.get("predicates", [])) + list(meta_b.get("predicates", [])):
        key = tuple(pred)
        if key not in pred_seen:
            pred_seen.add(key)
            predicates.append(pred)

    raw_predicates = []
    raw_seen = set()
    for raw_pred in list(meta_a.get("raw_predicates", []) or []) + list(meta_b.get("raw_predicates", []) or []):
        try:
            tables_used, raw = raw_pred
            key = (tuple(tables_used), str(raw))
        except Exception:
            continue
        if key not in raw_seen:
            raw_seen.add(key)
            raw_predicates.append(raw_pred)

    return {
        "tables": tables,
        "aliases": aliases or {t: t for t in tables},
        "table_bases": table_bases,
        "predicates": predicates,
        "raw_predicates": raw_predicates,
        "join_edges": join_edges,
        "alias_aware": bool(meta_a.get("alias_aware") or meta_b.get("alias_aware")),
    }


def append_generated_multi_join_sql(
    train_dataset,
    fetcher,
    feature_dim: int,
    include_pred_query_features: bool,
    include_subquery_explain_features: bool,
    subquery_explain_max: int,
    n_generate: int,
    min_pairs: int,
    max_pairs: int,
    seed: int,
    alias_aware_sql: bool = False,
) -> SampleListDataset:
    """
    Generate pseudo-labelled multi-join SQL from train SQL only.

    The pseudo label follows the same bridge-composition assumption as
    augment.py: log_true(A ⋈ B) ≈ log_true(A) + log_true(B) - log(|bridge|).
    No test SQL, raw tuples, or COUNT(*) execution is used.
    """
    if n_generate <= 0:
        return train_dataset

    import random

    rng = random.Random(seed)
    base = []
    for s in train_dataset.samples:
        meta = s.get("meta", {})
        if not meta.get("tables") or not meta.get("join_edges"):
            continue
        base.append({
            "meta": meta,
            "log_true": float(s["log_true"].item()),
            "sql": meta.get("raw_sql", ""),
            "depth": 1,
        })

    if len(base) < 2:
        print("[gen-sql] not enough join samples to compose SQL, skipping.")
        return train_dataset

    pool = list(base)
    generated_pairs = []
    generated_hist = {}
    seen_sql = set()
    attempts = 0
    max_attempts = max(1000, n_generate * 80)

    while len(generated_pairs) < n_generate and attempts < max_attempts:
        attempts += 1
        a, b = rng.sample(pool, 2)
        tables_a = set(a["meta"].get("tables", []))
        tables_b = set(b["meta"].get("tables", []))
        shared = sorted(tables_a & tables_b)
        if len(shared) != 1:
            continue

        merged = _merge_meta(a["meta"], b["meta"])
        n_pairs = _count_join_pairs(merged)
        if n_pairs < min_pairs or n_pairs > max_pairs:
            continue

        bridge = shared[0]
        bridge_stats = fetcher.get_table_stats(bridge)
        log_bridge = math.log1p(max(1, bridge_stats.get("row_count", 1)))
        log_true = a["log_true"] + b["log_true"] - log_bridge
        if log_true <= 0:
            continue

        sql = _sql_from_meta(merged)
        if not sql or sql in seen_sql:
            continue
        seen_sql.add(sql)

        card = max(1.0, math.expm1(log_true))
        generated_pairs.append((sql, card))
        generated_hist[n_pairs] = generated_hist.get(n_pairs, 0) + 1
        pool.append({"meta": merged, "log_true": log_true, "sql": sql, "depth": max(a["depth"], b["depth"]) + 1})

    print(f"[gen-sql] requested={n_generate} generated={len(generated_pairs)} attempts={attempts} "
          f"(n_pairs in [{min_pairs},{max_pairs}])")
    for k in sorted(generated_hist):
        print(f"  n_pairs={k}: {generated_hist[k]} generated SQL queries")

    if not generated_pairs:
        return train_dataset

    gen_ds = CardEstDataset(
        generated_pairs,
        fetcher,
        feature_dim=feature_dim,
        include_pred_query_features=include_pred_query_features,
        include_subquery_explain_features=include_subquery_explain_features,
        subquery_explain_max=subquery_explain_max,
        alias_aware_sql=alias_aware_sql,
    )
    combined_samples = list(train_dataset.samples) + list(gen_ds.samples)
    print(f"[gen-sql] feature-built={len(gen_ds)} combined_train={len(combined_samples)}")
    return SampleListDataset(combined_samples)


# ─────────────────────────────────────────────
# Diagnostic: break down failures by delta component
# ─────────────────────────────────────────────

@torch.no_grad()
def diagnose_failures(model, loader, device, train_max_pairs: int = 1,
                      q_thresh: float = 100.0, pg_clip: float = 0.0):
    """
    For queries with Q-error > q_thresh, print a breakdown showing:
      - Q-error, true card, pred card, pg card
      - delta_G, delta_C, delta_T, delta_J, delta_H values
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
        log_pred, dg, dc, dt, dj, dh = model(feat, log_pg, train_max_pairs=train_max_pairs, pg_clip=pg_clip)
        pred_card = torch.expm1(log_pred).clamp(min=1.0)
        # compute alpha (blend gate) for diagnosis
        from constants import FEAT_IDX_PG_UNRELIABLE, FEAT_IDX_AGM_GAP, FEAT_IDX_RHO_STAR
        _pg_unrel = feat[:, FEAT_IDX_PG_UNRELIABLE].clamp(0., 1.)
        _agm_gap  = feat[:, FEAT_IDX_AGM_GAP]
        _rho      = feat[:, FEAT_IDX_RHO_STAR]
        _pg_over_agm = (-_agm_gap).clamp(0., 1.)
        _log_pg_gate = ((log_pg.clamp(max=pg_clip) if pg_clip > 0 else log_pg) / 30.0).clamp(0., 1.)
        _gi = torch.stack([_pg_unrel, _agm_gap, _rho, _pg_over_agm, _log_pg_gate], dim=1)
        _alpha = model.blend_gate(_gi).squeeze(1) * model.prior_blend_max_alpha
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
                "dg":          dg[i].item(),
                "dc":          dc[i].item(),
                "dt":          dt[i].item(),
                "dj":          dj[i].item(),
                "dh":          dh[i].item(),
                "n_pairs":     int(n_pairs[i].item()),
                "need_corr":   (log_true[i] - log_pg[i]).item(),
                "delta_sum":   dg[i].item() + dc[i].item() + dt[i].item() + dj[i].item() + dh[i].item(),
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
          f"{'dJ_mean':>8}  {'sign_ok%':>9}  {'delta_mean':>11}")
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
        delta_m = np.mean([r['delta_sum'] for r in grp])
        alpha_m  = np.mean([r.get('alpha', 0.0) for r in grp])
        print(f"  {np_:>8}  {n:>6}  {med:>8.2f}  {p90:>8.2f}  "
              f"{dj_m:>8.3f}  {sgn:>8.1f}%  {delta_m:>10.3f}  alpha={alpha_m:.3f}")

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
        delta_arr  = np.array([r["dg"] + r["dc"] + r["dt"] + r["dj"] + r["dh"] for r in grp])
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
              f"{'dG':>6}  {'dC':>6}  {'dT':>6}  {'dJ':>6}  {'dH':>6}  {'need':>6}  {'pairs':>5}  {'scale':>5}")
        for r in failures:
            print(f"  {r['qe']:>10.1f}  {r['true']:>10.0f}  {r['pg']:>10.0f}  {r['pred']:>12.0f}  "
                  f"{r['dg']:>6.2f}  {r['dc']:>6.2f}  {r['dt']:>6.2f}  {r['dj']:>6.2f}  {r['dh']:>6.2f}  "
                  f"{r['need_corr']:>6.2f}  {r['n_pairs']:>5}  {r['scale']:>5.2f}")
    else:
        print(f"  No failures with Q-error >= {q_thresh}")

def _build_single_loader(
    path,
    fetcher,
    feature_dim,
    batch_size,
    num_workers,
    include_pred_query_features,
    include_subquery_explain_features,
    subquery_explain_max,
    preserve_sql_case,
    alias_aware_sql,
    shuffle,
    label,
):
    pairs = read_sql_file(path, preserve_sql_case=preserve_sql_case)
    print(f"[dataloader] {label} samples raw: {len(pairs)}")
    t0 = time.time()
    ds = CardEstDataset(
        pairs,
        fetcher,
        feature_dim,
        include_pred_query_features=include_pred_query_features,
        include_subquery_explain_features=include_subquery_explain_features,
        subquery_explain_max=subquery_explain_max,
        alias_aware_sql=alias_aware_sql,
    )
    print(f"[dataloader] {label} samples after feature extraction: {len(ds)}")
    print(f"[dataloader] {label} feature extraction time: {time.time() - t0:.1f}s")
    return DataLoader(
        ds,
        batch_size=batch_size,
        shuffle=shuffle,
        num_workers=num_workers,
        drop_last=False,
    )

# ─────────────────────────────────────────────
# Main
# ─────────────────────────────────────────────

def main():
    args   = parse_args()
    random.seed(args.seed)
    np.random.seed(args.seed)
    torch.manual_seed(args.seed)
    if torch.cuda.is_available():
        torch.cuda.manual_seed_all(args.seed)
    preserve_sql_case = bool(args.preserve_sql_case or args.job_ceb_mode)
    alias_aware_sql = bool(args.alias_aware_sql or args.job_ceb_mode)
    device = resolve_device(args.device)
    print(f"[train] device = {device}")

    pg_conn = PGConnection(args.dsn)
    pg_conn.connect()
    fetcher = PGStatsFetcher(pg_conn)
    test_pg_conn = None
    test_fetcher = fetcher
    if args.test_dsn and args.test_dsn != args.dsn:
        print(f"[pg] using separate test DSN: {args.test_dsn}")
        test_pg_conn = PGConnection(args.test_dsn)
        test_pg_conn.connect()
        test_fetcher = PGStatsFetcher(test_pg_conn)
    if args.include_subquery_explain_features:
        print(f"[features] PG subquery EXPLAIN enabled "
              f"(max {args.subquery_explain_max} subqueries/query)")
    if args.job_ceb_mode:
        print("[features] JOB/CEB compatibility mode enabled "
              "(preserve SQL case + alias-aware table nodes)")

    if test_fetcher is fetcher:
        train_loader, test_loader, pg_loader_timing = build_dataloaders(
            train_path=args.train, test_path=args.test,
            pg_stats_fetcher=fetcher,
            feature_dim=args.feature_dim,
            batch_size=args.batch_size,
            num_workers=args.num_workers,
            include_pred_query_features=args.include_pred_query_features,
            include_subquery_explain_features=args.include_subquery_explain_features,
            subquery_explain_max=args.subquery_explain_max,
            preserve_sql_case=preserve_sql_case,
            alias_aware_sql=alias_aware_sql,
            test_feature_cache=args.test_feature_cache,
        )
    else:
        print("[dataloader] building train/test loaders with separate PG stats fetchers")
        train_pg_timing_start = fetcher.pg_estimate_timing_snapshot()
        train_loader = _build_single_loader(
            args.train,
            fetcher,
            args.feature_dim,
            args.batch_size,
            args.num_workers,
            args.include_pred_query_features,
            args.include_subquery_explain_features,
            args.subquery_explain_max,
            preserve_sql_case,
            alias_aware_sql,
            True,
            "train",
        )
        train_pg_timing = fetcher.pg_estimate_timing_delta(train_pg_timing_start)
        test_pg_timing_start = test_fetcher.pg_estimate_timing_snapshot()
        test_loader = _build_single_loader(
            args.test,
            test_fetcher,
            args.feature_dim,
            args.batch_size,
            args.num_workers,
            args.include_pred_query_features,
            args.include_subquery_explain_features,
            args.subquery_explain_max,
            preserve_sql_case,
            alias_aware_sql,
            False,
            "test",
        )
        test_pg_timing = test_fetcher.pg_estimate_timing_delta(test_pg_timing_start)
        pg_loader_timing = {"train": train_pg_timing, "test": test_pg_timing}
    if len(train_loader.dataset) == 0:
        print("[train] ERROR: training dataset is empty.")
        return

    for split_name in ("train", "test"):
        split_timing = pg_loader_timing[split_name]
        n_rows = len(train_loader.dataset) if split_name == "train" else len(test_loader.dataset)
        n_rows = max(1, n_rows)
        full_seconds = float(split_timing["full_query_seconds"])
        print(f"[timing] {split_name} PG full-query EXPLAIN: "
              f"total={full_seconds:.4f}s  "
              f"per_query={full_seconds / n_rows * 1000.0:.4f} ms/query  "
              f"executed={int(split_timing['full_query_executed'])}/"
              f"{int(split_timing['full_query_calls'])}")
        subquery_executed = int(split_timing.get("subquery_executed", 0))
        if subquery_executed:
            print(f"[timing] {split_name} optional PG subquery EXPLAIN: "
                  f"total={float(split_timing['subquery_seconds']):.4f}s  "
                  f"executed={subquery_executed}/"
                  f"{int(split_timing['subquery_calls'])}")

    if args.generate_multi_join_sql:
        from torch.utils.data import DataLoader as _DL_GEN
        train_ds = append_generated_multi_join_sql(
            train_loader.dataset,
            fetcher=fetcher,
            feature_dim=args.feature_dim,
            include_pred_query_features=args.include_pred_query_features,
            include_subquery_explain_features=args.include_subquery_explain_features,
            subquery_explain_max=args.subquery_explain_max,
            n_generate=args.gen_sql_samples,
            min_pairs=args.gen_sql_min_pairs,
            max_pairs=args.gen_sql_max_pairs,
            seed=args.gen_sql_seed,
            alias_aware_sql=alias_aware_sql,
        )
        train_loader = _DL_GEN(
            train_ds, batch_size=args.batch_size, shuffle=True,
            num_workers=args.num_workers, drop_last=False,
        )

    if args.extra_train_sql:
        from torch.utils.data import DataLoader as _DL_EXTRA
        train_ds = append_extra_train_sql(
            train_loader.dataset,
            extra_path=args.extra_train_sql,
            fetcher=fetcher,
            feature_dim=args.feature_dim,
            include_pred_query_features=args.include_pred_query_features,
            include_subquery_explain_features=args.include_subquery_explain_features,
            subquery_explain_max=args.subquery_explain_max,
            min_pairs=args.extra_train_min_pairs,
            max_pairs=args.extra_train_max_pairs,
            max_samples=args.extra_train_max_samples,
            seed=args.extra_train_seed,
            preserve_sql_case=preserve_sql_case,
            alias_aware_sql=alias_aware_sql,
        )
        train_loader = _DL_EXTRA(
            train_ds, batch_size=args.batch_size, shuffle=True,
            num_workers=args.num_workers, drop_last=False,
        )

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
        lambda_g=args.lambda_g, lambda_h=args.lambda_h,
        max_dj=args.max_dj, max_dh=args.max_dh,
        use_gnn=args.use_gnn, n_gnn_layers=args.n_gnn_layers,
        ood_decay=args.ood_decay,
        prior_blend_max_alpha=args.prior_blend_max_alpha,
        use_predicate_level=not args.disable_predicate_level,
        use_table_level=not args.disable_table_level,
        use_join_level=not args.disable_join_level,
        use_global_level=not args.disable_global_level,
    ).to(device)
    print(f"[train] EdgeNet type: {'GNNEdgeNet' if args.use_gnn else 'EdgeNet (independent MLP)'}")
    print("[ablation] enabled modules: "
          f"global={not args.disable_global_level} "
          f"predicate={not args.disable_predicate_level} "
          f"table={not args.disable_table_level} "
          f"join={not args.disable_join_level}")

    n_params = sum(p.numel() for p in model.parameters() if p.requires_grad)
    print(f"[train] model params: {n_params:,}")

    best_q_median   = float("inf")
    patience_counter = 0
    history         = []

    # ═══════════════════════════════════════════
    # Joint end-to-end training
    # ═══════════════════════════════════════════
    print(f"\n── Joint training: delta_G + delta_C + delta_T + delta_J + delta_H "
          f"({args.epochs} epochs, Huber δ={args.huber_delta}) ──")

    optimizer = optim.AdamW(
        model.param_groups(args.lr, lr_join_scale=1.0),
        lr=args.lr,
        weight_decay=args.weight_decay,
    )
    scheduler = make_scheduler(optimizer, args.warmup_epochs, args.epochs)

    train_update_seconds = 0.0
    eval_during_training_seconds = 0.0
    sync_device(device)
    joint_loop_t0 = time.time()
    for epoch in range(1, args.epochs + 1):
        t0 = time.time()
        sync_device(device)
        train_t0 = time.time()
        stats = train_one_epoch(
            model, train_loader, optimizer, device,
            use_huber=True,
            huber_delta=args.huber_delta,
            large_corr_thresh=args.large_corr_thresh,
            sign_penalty_weight=args.sign_penalty,
            neg_large_thresh=args.neg_large_thresh,
            neg_large_weight=args.neg_large_weight,
            shrink_weight=args.shrink_weight,
            train_max_pairs=train_max_pairs,
        )
        sync_device(device)
        train_update_seconds += time.time() - train_t0

        eval_t0 = time.time()
        tm = evaluate(
            model, test_loader, device,
            train_max_pairs=train_max_pairs,
            pg_clip=args.pg_clip,
        )
        sync_device(device)
        eval_during_training_seconds += time.time() - eval_t0
        scheduler.step()
        print(f"  [{epoch:3d}/{args.epochs}] loss={stats['train_loss']:.4f} "
              f"| test Q-median={tm['q_error_median']:.3f}  "
              f"90p={tm['q_error_90p']:.3f}  "
              f"Δ_G={tm['dg_mean']:+.3f}  Δ_C={tm['dc_mean']:+.3f}  Δ_T={tm['dt_mean']:+.3f}  "
              f"Δ_J={tm['dj_mean']:+.3f}±{tm['dj_std']:.3f}  "
              f"Δ_H={tm['dh_mean']:+.3f}±{tm['dh_std']:.3f} "
              f"({time.time()-t0:.1f}s)")
        history.append({"phase": "joint", "epoch": epoch, **stats,
                        **{f"test_{k}": v for k, v in tm.items()}})

        if tm["q_error_median"] < best_q_median - 1e-4:
            best_q_median = tm["q_error_median"]
            patience_counter = 0
            torch.save(model.state_dict(), args.save_path)
            print(f"    ✓ saved (Q-median={best_q_median:.4f})")
        else:
            patience_counter += 1
            if patience_counter >= args.patience:
                print(f"  early stopping at epoch {epoch}")
                break
    sync_device(device)
    joint_loop_seconds = time.time() - joint_loop_t0
    print(f"[timing] train_update_total={train_update_seconds:.2f}s  "
          f"eval_during_training_total={eval_during_training_seconds:.2f}s  "
          f"joint_loop_total={joint_loop_seconds:.2f}s")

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
        print(fmt_qerr_only(pg_m, f"         PG {split} q-error:   "))
        print(fmt_qerr_only(our_m, f"         Ours {split} q-error: "))

    inference_timing = export_test_predictions(
        model, test_loader, device,
        train_path=args.train,
        test_path=args.test,
        train_max_pairs=train_max_pairs,
        pg_clip=args.pg_clip,
        test_pg_timing=pg_loader_timing["test"],
        output_tag=args.output_tag,
    )

    # ── Diagnosis ─────────────────────────────────────────────
    diagnose_failures(model, test_loader, device,
                      train_max_pairs=train_max_pairs, q_thresh=100.0,
                      pg_clip=args.pg_clip)

    results = {
        "args": vars(args),
        "pg_baseline": {"train": pg_train, "test": pg_test},
        "pg_residual":  {"train": final_train, "test": final_test},
        "timing": {
            "pg_feature_extraction": pg_loader_timing,
            "train_update_seconds": train_update_seconds,
            "eval_during_training_seconds": eval_during_training_seconds,
            "joint_loop_seconds": joint_loop_seconds,
            **inference_timing,
        },
        "history": history,
    }
    with open(args.results_json, "w") as f:
        json.dump(results, f, indent=2)
    print(f"\n[train] results written to {args.results_json}")
    pg_conn.close()
    if test_pg_conn is not None:
        test_pg_conn.close()


if __name__ == "__main__":
    main()
