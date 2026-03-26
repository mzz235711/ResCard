"""
augment.py  (v2)

Only two strategies remain:

Strategy A — Virtual join composition with TRUE-card labels
  Two 1-join samples (A⋈B) and (B⋈C) that share a bridge table B are
  paired.  The synthetic 2-join label is computed from REAL cardinalities:

      card(A⋈B⋈C) ≈ card(A⋈B) × card(B⋈C) / |B|

  where |B| (bridge table row count) is fetched from pg_class — NOT from
  PG's estimate.  This is the only correct way to build a supervised signal
  for the join-composition correction: using PG's estimate as the denominator
  just re-introduces PG's independence error into the label.

  Pairing condition: the two samples must share at least one table name so
  that the chain-join formula is geometrically sensible.  Samples are paired
  by matching the "right-side table" of one edge to the "left-side table" of
  another, using the table names stored in meta["join_edges"].

Strategy B — Residual noise injection (unchanged, kept as light regulariser)
  Add small Gaussian noise to (log_true - log_pg) to smooth the correction
  function and prevent memorisation.

Strategy C is removed — its label approximation was causing harm.
"""

import math
import random
import numpy as np
import torch
from torch.utils.data import Dataset, ConcatDataset
from typing import List, Optional, Dict, Tuple

MAX_EDGES  = 4
EDGE_DIM   = 4
GLOBAL_SLICE = slice(0,   32)
COL_SLICE    = slice(32,  80)
TBL_SLICE    = slice(80,  112)
JOIN_SLICE   = slice(112, 128)


def _norm(x, lo, hi):
    if hi == lo:
        return 0.0
    return float(np.clip((x - lo) / (hi - lo), 0.0, 1.0))

def _norm_log(x):
    x = max(x, 1.0)
    return float(np.clip(math.log(x) / math.log(1e12), 0.0, 1.0))

def _read_n_edges(feat: torch.Tensor) -> int:
    edge_block = feat[JOIN_SLICE].view(MAX_EDGES, EDGE_DIM)
    return int((edge_block.abs().sum(dim=1) > 1e-6).sum().item())

def _read_n_tables(feat: torch.Tensor) -> int:
    return max(1, int(round(feat[1].item() * 19 + 1)))


# ─────────────────────────────────────────────
# Strategy A — TRUE-card join composition
# ─────────────────────────────────────────────

def _build_table_index(samples: list) -> Dict[str, List[int]]:
    """
    Index samples by the tables they involve, using meta["tables"].
    Returns {table_name: [sample_idx, ...]}
    """
    idx: Dict[str, List[int]] = {}
    for i, s in enumerate(samples):
        for tbl in s.get("meta", {}).get("tables", []):
            idx.setdefault(tbl, []).append(i)
    return idx


def _compose_with_true_labels(
    s1: dict,
    s2: dict,
    bridge_table: str,
    fetcher,            # PGStatsFetcher — to get real row count of bridge table
) -> Optional[dict]:
    """
    Compose two 1-join samples that share `bridge_table`.

    Label:
        log_true_composed = log_true_1 + log_true_2 - log(|bridge_table|)

    where |bridge_table| comes from pg_class (real row count, not PG estimate).
    """
    if _read_n_edges(s1["features"]) != 1 or _read_n_edges(s2["features"]) != 1:
        return None

    # Real bridge table row count from pg_class
    ts = fetcher.get_table_stats(bridge_table)
    bridge_rows = max(1, ts.get("row_count", 1))
    log_bridge  = math.log1p(bridge_rows)

    log_true_1 = s1["log_true"].item()
    log_true_2 = s2["log_true"].item()
    log_pg_1   = s1["log_pg"].item()
    log_pg_2   = s2["log_pg"].item()

    # TRUE composed label — uses real bridge size, not PG estimate
    log_true_composed = log_true_1 + log_true_2 - log_bridge
    # PG composed estimate — PG also multiplies, divides by its own bridge estimate
    # (we approximate PG's bridge estimate as log_bridge since it's a table scan)
    log_pg_composed   = log_pg_1   + log_pg_2   - log_bridge

    # Sanity guard: if composed card < 1 something is off, skip
    if log_true_composed < 0 or log_pg_composed < 0:
        return None

    # ── Feature composition ──────────────────────────────────────
    f1, f2 = s1["features"], s2["features"]
    feat = torch.zeros_like(f1)

    n_tables_new = _read_n_tables(f1) + _read_n_tables(f2) - 1  # bridge counted once
    n_joins_new  = 2

    feat[0] = _norm_log(math.expm1(max(log_pg_composed, 0)))
    feat[1] = _norm(n_tables_new, 1, 20)
    feat[2] = (f1[2] + f2[2]) / 2.0
    feat[3] = _norm(n_joins_new, 0, 20)
    feat[4] = (f1[4] + f2[4]) / 2.0
    feat[5] = (f1[5] + f2[5]) / 2.0
    feat[6] = _norm_log(n_joins_new + 1)

    feat[COL_SLICE] = (f1[COL_SLICE] + f2[COL_SLICE]) / 2.0
    feat[TBL_SLICE] = (f1[TBL_SLICE] + f2[TBL_SLICE]) / 2.0

    edge_block = torch.zeros(MAX_EDGES, EDGE_DIM)
    edge_block[0] = f1[JOIN_SLICE][:EDGE_DIM]
    edge_block[1] = f2[JOIN_SLICE][:EDGE_DIM]
    feat[JOIN_SLICE] = edge_block.view(-1)

    return {
        "features": feat,
        "log_true": torch.tensor(log_true_composed, dtype=torch.float32),
        "log_pg":   torch.tensor(log_pg_composed,   dtype=torch.float32),
        "meta":     {"augmented": "compose_true", "bridge": bridge_table},
    }


class ComposedDataset(Dataset):
    """
    Generates synthetic 2-join samples by pairing 1-join samples that
    share a bridge table.  Labels use REAL bridge table row counts.
    """

    def __init__(self, base_samples: list, fetcher, n_compose: int, seed: int = 42):
        self.samples: list = []
        rng = random.Random(seed)

        # Only consider strict 1-join samples that have meta table info
        candidates = [
            s for s in base_samples
            if _read_n_edges(s["features"]) == 1
            and s.get("meta", {}).get("tables")
        ]
        if len(candidates) < 2:
            print("[augment-A] fewer than 2 single-join samples with table meta, skipping.")
            return

        # Build per-table index
        table_idx = _build_table_index(candidates)

        # Find bridge tables that appear in ≥2 samples
        bridge_tables = [t for t, idxs in table_idx.items() if len(idxs) >= 2]
        if not bridge_tables:
            print("[augment-A] no shared bridge tables found between 1-join samples, "
                  "falling back to random pairing.")
            # Fall back: pair randomly, use the smaller table as the bridge proxy
            bridge_tables = None

        attempts = 0
        max_attempts = n_compose * 15

        while len(self.samples) < n_compose and attempts < max_attempts:
            attempts += 1

            if bridge_tables:
                bridge = rng.choice(bridge_tables)
                pool   = table_idx[bridge]
                if len(pool) < 2:
                    continue
                i1, i2 = rng.sample(pool, 2)
                s1, s2  = candidates[i1], candidates[i2]
            else:
                s1, s2  = rng.sample(candidates, 2)
                # pick the smaller-cardinality query's first table as proxy bridge
                tables1 = s1["meta"].get("tables", ["unknown"])
                tables2 = s2["meta"].get("tables", ["unknown"])
                bridge  = tables1[0] if s1["log_true"] < s2["log_true"] else tables2[0]

            composed = _compose_with_true_labels(s1, s2, bridge, fetcher)
            if composed is not None:
                self.samples.append(composed)

        print(f"[augment-A] generated {len(self.samples)} composed 2-join samples "
              f"from {len(candidates)} 1-join candidates "
              f"({len(bridge_tables) if bridge_tables else 0} bridge tables).")

    def __len__(self):
        return len(self.samples)

    def __getitem__(self, idx):
        s = self.samples[idx]
        return s["features"], s["log_true"], s["log_pg"]


# ─────────────────────────────────────────────
# Strategy B — Residual noise injection
# ─────────────────────────────────────────────

class NoisyResidualDataset(Dataset):
    def __init__(self, base_samples: list, noise_std: float = 0.10, seed: int = 42):
        self.samples = []
        rng = np.random.RandomState(seed)
        for s in base_samples:
            log_pg   = s["log_pg"].item()
            residual = s["log_true"].item() - log_pg
            noisy_log_true = log_pg + residual + rng.normal(0.0, noise_std)
            feat_noise = torch.tensor(
                rng.normal(0.0, 0.005, size=s["features"].shape).astype(np.float32)
            )
            self.samples.append({
                "features": (s["features"] + feat_noise).clamp(0.0, 1.0),
                "log_true": torch.tensor(noisy_log_true, dtype=torch.float32),
                "log_pg":   s["log_pg"].clone(),
                "meta":     {"augmented": "noise"},
            })
        print(f"[augment-B] generated {len(self.samples)} noisy samples (std={noise_std}).")

    def __len__(self):
        return len(self.samples)

    def __getitem__(self, idx):
        s = self.samples[idx]
        return s["features"], s["log_true"], s["log_pg"]


# ─────────────────────────────────────────────
# Entry point
# ─────────────────────────────────────────────

def augment_dataset(
    base_dataset,
    fetcher,
    strategy:      str   = "A+B",
    compose_ratio: float = 2.0,
    noise_std:     float = 0.10,
    seed:          int   = 42,
):
    """
    Parameters
    ----------
    base_dataset   : CardEstDataset  (must have .samples with meta["tables"])
    fetcher        : PGStatsFetcher  (needed by Strategy A for bridge row counts)
    strategy       : "A", "B", or "A+B"
    compose_ratio  : Strategy A — n_synthetic = compose_ratio × len(base)
    noise_std      : Strategy B — Gaussian std on log-residual
    seed           : random seed
    """
    parts = [p.strip() for p in strategy.upper().replace(",", "+").split("+")]
    base_samples = base_dataset.samples
    n_base = len(base_samples)
    datasets = [base_dataset]

    print(f"[augment] base size={n_base}, strategies={parts}")

    if "A" in parts:
        n_compose = int(n_base * compose_ratio)
        ds_a = ComposedDataset(base_samples, fetcher, n_compose=n_compose, seed=seed)
        if len(ds_a) > 0:
            datasets.append(ds_a)

    if "B" in parts:
        ds_b = NoisyResidualDataset(base_samples, noise_std=noise_std, seed=seed + 1)
        if len(ds_b) > 0:
            datasets.append(ds_b)

    combined = ConcatDataset(datasets)
    print(f"[augment] final size={len(combined)} (+{len(combined)-n_base} synthetic)")
    return combined