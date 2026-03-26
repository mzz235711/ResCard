"""
augment.py  (v3)

Strategy A — Virtual join composition with TRUE-card labels
  Pairs two samples that share a bridge table.
  Label: log_true_1 + log_true_2 - log(|bridge_table| + 1)
  Bridge table row count from pg_class (real, not PG estimate).
  Pairing now uses n_table_pairs (not raw edge count) to identify 1-pair samples.

Strategy B — Residual noise injection (light regulariser, unchanged).
"""

import math
import random
import numpy as np
import torch
from torch.utils.data import Dataset, ConcatDataset
from typing import Dict, List, Optional

from constants import (
    MAX_TABLE_PAIRS, EDGE_DIM, FEATURE_DIM,
    GLOBAL_SLICE, COL_SLICE, TBL_SLICE, JOIN_SLICE,
)


def _norm(x, lo, hi):
    if hi == lo:
        return 0.0
    return float(np.clip((x - lo) / (hi - lo), 0.0, 1.0))

def _norm_log(x):
    x = max(x, 1.0)
    return float(np.clip(math.log(x) / math.log(1e12), 0.0, 1.0))


def _read_n_pairs(feat: torch.Tensor) -> int:
    """Count non-zero table-pair slots in the join slice."""
    pair_block = feat[JOIN_SLICE].view(MAX_TABLE_PAIRS, EDGE_DIM)
    return int((pair_block.abs().sum(dim=1) > 1e-6).sum().item())

def _read_n_tables(feat: torch.Tensor) -> int:
    return max(1, int(round(feat[1].item() * 19 + 1)))


def _build_table_index(samples: list) -> Dict[str, List[int]]:
    idx: Dict[str, List[int]] = {}
    for i, s in enumerate(samples):
        for tbl in s.get("meta", {}).get("tables", []):
            idx.setdefault(tbl, []).append(i)
    return idx


def _compose(s1, s2, bridge_table, fetcher) -> Optional[dict]:
    """
    Compose two single-pair samples into a synthetic 2-pair sample.
    Uses real bridge table row count for the label.
    """
    if _read_n_pairs(s1["features"]) != 1 or _read_n_pairs(s2["features"]) != 1:
        return None

    ts = fetcher.get_table_stats(bridge_table)
    log_bridge = math.log1p(max(1, ts.get("row_count", 1)))

    lt1, lt2   = s1["log_true"].item(), s2["log_true"].item()
    lp1, lp2   = s1["log_pg"].item(),   s2["log_pg"].item()

    log_true_c = lt1 + lt2 - log_bridge
    log_pg_c   = lp1 + lp2 - log_bridge
    if log_true_c < 0 or log_pg_c < 0:
        return None

    f1, f2 = s1["features"], s2["features"]
    feat = torch.zeros(FEATURE_DIM)

    n_tables_new = _read_n_tables(f1) + _read_n_tables(f2) - 1
    feat[0] = _norm_log(math.expm1(max(log_pg_c, 0)))
    feat[1] = _norm(n_tables_new, 1, 20)
    feat[2] = (f1[2] + f2[2]) / 2.0
    feat[3] = _norm(2, 0, 20)           # n_pairs = 2
    feat[4] = (f1[4] + f2[4]) / 2.0
    feat[5] = (f1[5] + f2[5]) / 2.0
    feat[6] = _norm_log(3)              # log(n_pairs+1) = log(3)

    feat[COL_SLICE] = (f1[COL_SLICE] + f2[COL_SLICE]) / 2.0
    feat[TBL_SLICE] = (f1[TBL_SLICE] + f2[TBL_SLICE]) / 2.0

    # pair slots: put slot-0 of s1 at slot 0, slot-0 of s2 at slot 1
    pair_block = torch.zeros(MAX_TABLE_PAIRS, EDGE_DIM)
    pair_block[0] = f1[JOIN_SLICE][:EDGE_DIM]
    pair_block[1] = f2[JOIN_SLICE][:EDGE_DIM]
    feat[JOIN_SLICE] = pair_block.view(-1)

    return {
        "features": feat,
        "log_true": torch.tensor(log_true_c, dtype=torch.float32),
        "log_pg":   torch.tensor(log_pg_c,   dtype=torch.float32),
        "meta":     {"augmented": "compose", "bridge": bridge_table},
    }


class ComposedDataset(Dataset):
    def __init__(self, base_samples, fetcher, n_compose: int, seed: int = 42):
        self.samples = []
        rng = random.Random(seed)

        # single-pair samples with table meta
        candidates = [
            s for s in base_samples
            if _read_n_pairs(s["features"]) == 1
            and s.get("meta", {}).get("tables")
        ]
        if len(candidates) < 2:
            print("[augment-A] not enough single-pair samples, skipping.")
            return

        table_idx    = _build_table_index(candidates)
        bridge_tables = [t for t, ids in table_idx.items() if len(ids) >= 2]

        attempts, max_attempts = 0, n_compose * 15
        while len(self.samples) < n_compose and attempts < max_attempts:
            attempts += 1
            if bridge_tables:
                bridge = rng.choice(bridge_tables)
                pool   = table_idx[bridge]
                if len(pool) < 2:
                    continue
                i1, i2 = rng.sample(pool, 2)
                s1, s2 = candidates[i1], candidates[i2]
            else:
                s1, s2 = rng.sample(candidates, 2)
                bridge = (s1["meta"]["tables"] + s2["meta"]["tables"])[0]

            c = _compose(s1, s2, bridge, fetcher)
            if c is not None:
                self.samples.append(c)

        print(f"[augment-A] {len(self.samples)} composed 2-pair samples "
              f"from {len(candidates)} 1-pair candidates.")

    def __len__(self):  return len(self.samples)
    def __getitem__(self, idx):
        s = self.samples[idx]
        return s["features"], s["log_true"], s["log_pg"]


class NoisyResidualDataset(Dataset):
    def __init__(self, base_samples, noise_std: float = 0.10, seed: int = 42):
        self.samples = []
        rng = np.random.RandomState(seed)
        for s in base_samples:
            lp = s["log_pg"].item()
            noisy_lt = lp + (s["log_true"].item() - lp) + rng.normal(0.0, noise_std)
            fn = torch.tensor(rng.normal(0.0, 0.005, FEATURE_DIM).astype(np.float32))
            self.samples.append({
                "features": (s["features"] + fn).clamp(0.0, 1.0),
                "log_true": torch.tensor(noisy_lt, dtype=torch.float32),
                "log_pg":   s["log_pg"].clone(),
                "meta":     {"augmented": "noise"},
            })
        print(f"[augment-B] {len(self.samples)} noisy samples (std={noise_std}).")

    def __len__(self):  return len(self.samples)
    def __getitem__(self, idx):
        s = self.samples[idx]
        return s["features"], s["log_true"], s["log_pg"]


def augment_dataset(
    base_dataset,
    fetcher,
    strategy:      str   = "A+B",
    compose_ratio: float = 2.0,
    noise_std:     float = 0.10,
    seed:          int   = 42,
):
    parts = [p.strip() for p in strategy.upper().replace(",", "+").split("+")]
    base_samples = base_dataset.samples
    n_base = len(base_samples)
    datasets = [base_dataset]
    print(f"[augment] base={n_base}, strategies={parts}")

    if "A" in parts:
        ds_a = ComposedDataset(base_samples, fetcher,
                               n_compose=int(n_base * compose_ratio), seed=seed)
        if len(ds_a) > 0:
            datasets.append(ds_a)

    if "B" in parts:
        ds_b = NoisyResidualDataset(base_samples, noise_std=noise_std, seed=seed+1)
        if len(ds_b) > 0:
            datasets.append(ds_b)

    combined = ConcatDataset(datasets)
    print(f"[augment] total={len(combined)} (+{len(combined)-n_base} synthetic)")
    return combined