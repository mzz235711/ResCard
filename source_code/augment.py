"""
augment.py  (v4)

Strategy A  — 1-pair + 1-pair → 2-pair (original)
Strategy A2 — 2-pair + 1-pair → 3-pair (new)
  Extends the training need distribution from [-16,+5] toward [-24,+7],
  covering the extreme need values seen in 3-5 join test queries.
  Label: log_true_2pair + log_true_1pair - log(|bridge| + 1)

Strategy B  — Residual noise injection (unchanged).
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
    FEAT_IDX_AGM_GAP, FEAT_IDX_RHO_STAR, FEAT_IDX_PG_UNRELIABLE,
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


def _refresh_join_graph_features(feat: torch.Tensor) -> torch.Tensor:
    """Refresh graph-shape globals and endpoint degrees from pair table codes."""
    if EDGE_DIM < 18:
        return feat

    pair_block = feat[JOIN_SLICE].view(MAX_TABLE_PAIRS, EDGE_DIM)
    active = (pair_block.abs().sum(dim=1) > 1e-6)
    active_pairs = pair_block[active]
    if active_pairs.numel() == 0:
        return feat

    degree = {}
    for row in active_pairs:
        left_code = round(float(row[12].item()), 6)
        right_code = round(float(row[13].item()), 6)
        degree[left_code] = degree.get(left_code, 0) + 1
        degree[right_code] = degree.get(right_code, 0) + 1

    n_edges = int(active_pairs.size(0))
    n_nodes = len(degree)
    max_degree = max(degree.values()) if degree else 0
    avg_degree = 2.0 * n_edges / max(1, n_nodes)

    feat[17] = _norm(max_degree, 0, MAX_TABLE_PAIRS)
    feat[18] = _norm(avg_degree, 0, MAX_TABLE_PAIRS)
    feat[19] = 1.0 if n_edges >= n_nodes and n_nodes > 0 else 0.0
    feat[20] = 1.0 if max_degree <= 2 and feat[19].item() == 0.0 else 0.0
    feat[21] = 1.0 if max_degree >= max(2, n_edges - 1) and n_edges >= 2 else 0.0

    for idx in torch.where(active)[0]:
        left_code = round(float(pair_block[idx, 12].item()), 6)
        right_code = round(float(pair_block[idx, 13].item()), 6)
        pair_block[idx, 15] = _norm(degree.get(left_code, 0), 0, MAX_TABLE_PAIRS)
        pair_block[idx, 16] = _norm(degree.get(right_code, 0), 0, MAX_TABLE_PAIRS)

    feat[JOIN_SLICE] = pair_block.view(-1)
    return feat


def _build_table_index(samples: list) -> Dict[str, List[int]]:
    idx: Dict[str, List[int]] = {}
    for i, s in enumerate(samples):
        for tbl in s.get("meta", {}).get("tables", []):
            idx.setdefault(tbl, []).append(i)
    return idx


def _update_agm_features(feat: torch.Tensor, n_pairs: int,
                          log_pg: float, log_true: float) -> torch.Tensor:
    """
    Update AGM-related global features for a synthetic sample.
    We can't re-run the LP solver without table stats, so we use
    conservative approximations based on the known n_pairs and log values.

    feat[7]  agm_log_norm:   approximate as log_pg (AGM >= PG always, use PG as lower bound)
    feat[8]  agm_gap:        need / 30, clipped — encodes how much correction is needed
    feat[9]  rho_star_norm:  n_pairs / (MAX_TABLE_PAIRS+1) — proxy for complexity
    feat[16] pg_unreliability: |need| / 25 * rho_norm — heuristic
    """
    need     = log_true - log_pg
    rho_norm = float(np.clip(n_pairs / (MAX_TABLE_PAIRS + 1), 0.0, 1.0))

    feat[7]  = _norm_log(math.expm1(max(log_pg, 0)) + 1)
    feat[8]  = float(np.clip(need / 30.0, -1.0, 1.0))   # agm_gap proxy
    feat[9]  = rho_norm                                    # rho_star proxy
    # agm weights: uniform 1/n_pairs for active pairs (approximate)
    w = float(np.clip(0.5 / max(n_pairs, 1), 0.0, 1.0))
    for slot in range(MAX_TABLE_PAIRS):
        feat[10 + slot] = w if slot < n_pairs else 0.0
    feat[16] = float(np.clip(abs(need) / 25.0 * rho_norm, 0.0, 1.0))
    return feat


def _compose_1_1(s1, s2, bridge_table, fetcher) -> Optional[dict]:
    """Compose two 1-pair samples → synthetic 2-pair sample (original Strategy A)."""
    if _read_n_pairs(s1["features"]) != 1 or _read_n_pairs(s2["features"]) != 1:
        return None

    ts = fetcher.get_table_stats(bridge_table)
    log_bridge = math.log1p(max(1, ts.get("row_count", 1)))

    lt1, lt2 = s1["log_true"].item(), s2["log_true"].item()
    lp1, lp2 = s1["log_pg"].item(),   s2["log_pg"].item()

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
    feat[3] = _norm(2, 0, 20)
    feat[4] = (f1[4] + f2[4]) / 2.0
    feat[5] = (f1[5] + f2[5]) / 2.0
    feat[6] = _norm_log(3)

    feat[COL_SLICE] = (f1[COL_SLICE] + f2[COL_SLICE]) / 2.0
    feat[TBL_SLICE] = (f1[TBL_SLICE] + f2[TBL_SLICE]) / 2.0

    pair_block = torch.zeros(MAX_TABLE_PAIRS, EDGE_DIM)
    pair_block[0] = f1[JOIN_SLICE][:EDGE_DIM]
    pair_block[1] = f2[JOIN_SLICE][:EDGE_DIM]
    feat[JOIN_SLICE] = pair_block.view(-1)

    # update AGM features for this 2-pair synthetic sample
    feat = _update_agm_features(feat, n_pairs=2,
                                 log_pg=log_pg_c, log_true=log_true_c)
    feat = _refresh_join_graph_features(feat)

    return {
        "features": feat,
        "log_true": torch.tensor(log_true_c, dtype=torch.float32),
        "log_pg":   torch.tensor(log_pg_c,   dtype=torch.float32),
        "meta":     {"augmented": "compose_2", "bridge": bridge_table,
                     "tables": s1["meta"].get("tables", []) + s2["meta"].get("tables", [])},
    }


def _compose_2_1(s_two, s_one, bridge_table, fetcher) -> Optional[dict]:
    """
    Compose a 2-pair sample and a 1-pair sample → synthetic 3-pair sample.

    This is the key new operation: it extends the training need distribution
    from max |need| ≈ 16 (for 2-pair composites) toward |need| ≈ 24,
    covering the extreme values seen in 5-join test queries.

    Label: log_true_2pair + log_true_1pair - log(bridge_rows)
    The bridge table connects the 2-pair subquery to the 1-pair subquery.
    """
    if _read_n_pairs(s_two["features"]) != 2:
        return None
    if _read_n_pairs(s_one["features"]) != 1:
        return None
    if MAX_TABLE_PAIRS < 3:
        return None

    ts = fetcher.get_table_stats(bridge_table)
    log_bridge = math.log1p(max(1, ts.get("row_count", 1)))

    lt2, lt1 = s_two["log_true"].item(), s_one["log_true"].item()
    lp2, lp1 = s_two["log_pg"].item(),   s_one["log_pg"].item()

    log_true_c = lt2 + lt1 - log_bridge
    log_pg_c   = lp2 + lp1 - log_bridge
    if log_true_c < 0 or log_pg_c < 0:
        return None

    f2, f1 = s_two["features"], s_one["features"]
    feat = torch.zeros(FEATURE_DIM)

    n_tables_new = _read_n_tables(f2) + _read_n_tables(f1) - 1
    feat[0] = _norm_log(math.expm1(max(log_pg_c, 0)))
    feat[1] = _norm(n_tables_new, 1, 20)
    feat[2] = (f2[2] * 2 + f1[2]) / 3.0   # weighted avg (2-pair has 2x tables)
    feat[3] = _norm(3, 0, 20)              # n_pairs = 3
    feat[4] = (f2[4] * 2 + f1[4]) / 3.0
    feat[5] = (f2[5] * 2 + f1[5]) / 3.0
    feat[6] = _norm_log(4)                 # log(n_pairs+1) = log(4)

    feat[COL_SLICE] = (f2[COL_SLICE] * 2 + f1[COL_SLICE]) / 3.0
    feat[TBL_SLICE] = (f2[TBL_SLICE] * 2 + f1[TBL_SLICE]) / 3.0

    # pair slots: slots 0-1 from s_two, slot 2 from s_one
    pair_block = torch.zeros(MAX_TABLE_PAIRS, EDGE_DIM)
    f2_pairs = f2[JOIN_SLICE].view(MAX_TABLE_PAIRS, EDGE_DIM)
    pair_block[0] = f2_pairs[0]
    pair_block[1] = f2_pairs[1]
    pair_block[2] = f1[JOIN_SLICE][:EDGE_DIM]
    feat[JOIN_SLICE] = pair_block.view(-1)

    feat = _update_agm_features(feat, n_pairs=3,
                                 log_pg=log_pg_c, log_true=log_true_c)
    feat = _refresh_join_graph_features(feat)

    all_tables = (s_two["meta"].get("tables", []) +
                  s_one["meta"].get("tables", []))
    return {
        "features": feat,
        "log_true": torch.tensor(log_true_c, dtype=torch.float32),
        "log_pg":   torch.tensor(log_pg_c,   dtype=torch.float32),
        "meta":     {"augmented": "compose_3", "bridge": bridge_table,
                     "tables": all_tables},
    }


class ComposedDataset(Dataset):
    def __init__(self, base_samples, fetcher,
                 n_compose: int,
                 n_compose_3: int = 0,
                 seed: int = 42):
        self.samples = []
        rng = random.Random(seed)

        # ── 2-pair composition (1+1) ──────────────────────────────
        candidates_1 = [
            s for s in base_samples
            if _read_n_pairs(s["features"]) == 1
            and s.get("meta", {}).get("tables")
        ]
        if len(candidates_1) >= 2:
            table_idx_1   = _build_table_index(candidates_1)
            bridge_tables_1 = [t for t, ids in table_idx_1.items() if len(ids) >= 2]

            attempts, max_att = 0, n_compose * 15
            composed_2 = []
            while len(composed_2) < n_compose and attempts < max_att:
                attempts += 1
                if bridge_tables_1:
                    bridge = rng.choice(bridge_tables_1)
                    pool   = table_idx_1[bridge]
                    if len(pool) < 2:
                        continue
                    i1, i2 = rng.sample(pool, 2)
                    s1, s2  = candidates_1[i1], candidates_1[i2]
                else:
                    s1, s2  = rng.sample(candidates_1, 2)
                    bridge  = (s1["meta"]["tables"] + s2["meta"]["tables"])[0]

                c = _compose_1_1(s1, s2, bridge, fetcher)
                if c is not None:
                    composed_2.append(c)

            self.samples.extend(composed_2)
            print(f"[augment-A]  {len(composed_2)} composed 2-pair samples "
                  f"from {len(candidates_1)} 1-pair candidates.")
        else:
            print("[augment-A]  not enough 1-pair samples, skipping 2-pair composition.")
            composed_2 = []

        # ── 3-pair composition (2+1) ──────────────────────────────
        if n_compose_3 > 0 and len(composed_2) >= 1 and len(candidates_1) >= 1:
            table_idx_2   = _build_table_index(composed_2)
            bridge_tables_2 = [t for t, ids in table_idx_2.items() if len(ids) >= 1]
            # bridge must also appear in candidates_1
            table_idx_1b  = _build_table_index(candidates_1)
            valid_bridges = [t for t in bridge_tables_2 if t in table_idx_1b]

            attempts, max_att = 0, n_compose_3 * 20
            composed_3 = []
            while len(composed_3) < n_compose_3 and attempts < max_att:
                attempts += 1
                if valid_bridges:
                    bridge = rng.choice(valid_bridges)
                    pool_2 = table_idx_2[bridge]
                    pool_1 = table_idx_1b[bridge]
                    s_two  = composed_2[rng.choice(pool_2)]
                    s_one  = candidates_1[rng.choice(pool_1)]
                elif composed_2 and candidates_1:
                    s_two  = rng.choice(composed_2)
                    s_one  = rng.choice(candidates_1)
                    bridge = (s_two["meta"].get("tables", ["?"]) +
                              s_one["meta"].get("tables", ["?"]))[0]
                else:
                    break

                c = _compose_2_1(s_two, s_one, bridge, fetcher)
                if c is not None:
                    composed_3.append(c)

            self.samples.extend(composed_3)
            print(f"[augment-A2] {len(composed_3)} composed 3-pair samples "
                  f"(need range extended toward ±24).")

    def __len__(self):  return len(self.samples)
    def __getitem__(self, idx):
        s = self.samples[idx]
        return s["features"], s["log_true"], s["log_pg"]


class NoisyResidualDataset(Dataset):
    """
    Strategy B: noise injection on log-residual.

    Two-component noise:
      - 90% of samples: small Gaussian noise (std=noise_std), simulates
        query-level variation within same template
      - 10% of samples: large Gaussian noise (std=heavy_std, default 3.0),
        extends the training need distribution toward more extreme values,
        replacing the unreliable Strategy A2 (which accumulated compose errors)

    The heavy-tail samples use the same features as the original (only
    log_true changes), so there is no feature-label mismatch.
    """
    def __init__(self, base_samples, noise_std: float = 0.10,
                 heavy_std: float = 3.0, heavy_frac: float = 0.10,
                 seed: int = 42):
        self.samples = []
        rng = np.random.RandomState(seed)
        for s in base_samples:
            lp = s["log_pg"].item()
            lt = s["log_true"].item()
            need = lt - lp

            # decide noise scale for this sample
            if rng.random() < heavy_frac:
                # heavy-tail: large noise, extends need distribution
                std = heavy_std
            else:
                std = noise_std

            noisy_need = need + rng.normal(0.0, std)
            noisy_lt   = lp + noisy_need

            # small feature perturbation (same for both modes). Keep graph and
            # identity-code features exact so GNN adjacency remains valid.
            fn = torch.tensor(rng.normal(0.0, 0.005, FEATURE_DIM).astype(np.float32))
            noisy_feat = (s["features"] + fn).clamp(0.0, 1.0)
            noisy_feat[17:22] = s["features"][17:22]
            if EDGE_DIM >= 18:
                noisy_pairs = noisy_feat[JOIN_SLICE].view(MAX_TABLE_PAIRS, EDGE_DIM)
                orig_pairs = s["features"][JOIN_SLICE].view(MAX_TABLE_PAIRS, EDGE_DIM)
                noisy_pairs[:, 12:18] = orig_pairs[:, 12:18]
                noisy_feat[JOIN_SLICE] = noisy_pairs.view(-1)
            self.samples.append({
                "features": noisy_feat,
                "log_true": torch.tensor(float(noisy_lt), dtype=torch.float32),
                "log_pg":   s["log_pg"].clone(),
                "meta":     {"augmented": "noise"},
            })
        n_heavy = int(len(self.samples) * heavy_frac)
        print(f"[augment-B] {len(self.samples)} noisy samples "
              f"(std={noise_std}, heavy_std={heavy_std} for ~{n_heavy} samples).")

    def __len__(self):  return len(self.samples)
    def __getitem__(self, idx):
        s = self.samples[idx]
        return s["features"], s["log_true"], s["log_pg"]


def augment_dataset(
    base_dataset,
    fetcher,
    strategy:        str   = "A+B",
    compose_ratio:   float = 2.0,
    compose_ratio_3: float = 0.0,   # disabled: A2 accumulates compose errors
    noise_std:       float = 0.10,
    heavy_std:       float = 3.0,   # heavy-tail noise std
    heavy_frac:      float = 0.10,  # fraction of B samples with heavy noise
    seed:            int   = 42,
):
    parts    = [p.strip() for p in strategy.upper().replace(",", "+").split("+")]
    base_samples = base_dataset.samples
    n_base   = len(base_samples)
    datasets = [base_dataset]
    print(f"[augment] base={n_base}, strategies={parts}")

    if "A" in parts:
        n_compose   = int(n_base * compose_ratio)
        n_compose_3 = int(n_base * compose_ratio_3) if "A2" in parts or compose_ratio_3 > 0 else 0
        ds_a = ComposedDataset(base_samples, fetcher,
                               n_compose=n_compose,
                               n_compose_3=n_compose_3,
                               seed=seed)
        if len(ds_a) > 0:
            datasets.append(ds_a)

    if "B" in parts:
        ds_b = NoisyResidualDataset(base_samples, noise_std=noise_std,
                                     heavy_std=heavy_std, heavy_frac=heavy_frac,
                                     seed=seed+1)
        if len(ds_b) > 0:
            datasets.append(ds_b)

    combined = ConcatDataset(datasets)
    print(f"[augment] total={len(combined)} (+{len(combined)-n_base} synthetic)")
    return combined
