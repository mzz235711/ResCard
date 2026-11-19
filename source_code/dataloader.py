"""
dataloader.py
Reads train.sql / test.sql (format: sql||card per line),
parses queries, and builds feature tensors for PG-Residual.
"""

import re
import time
from pathlib import Path
import torch
import numpy as np
from torch.utils.data import Dataset, DataLoader
from typing import List, Tuple, Dict, Optional
import sqlglot
from sqlglot import exp
from constants import FEATURE_DIM


# ─────────────────────────────────────────────
# SQL Parsing Utilities
# ─────────────────────────────────────────────

def parse_sql_meta(sql: str, alias_aware: bool = False) -> Dict:
    """
    Extract structural metadata from a SQL string using sqlglot.
    Returns tables, columns-per-table, predicates, join edges.

    Join edges are collected from TWO sources so that both styles are handled:
      1. Explicit  JOIN … ON A.x = B.y
      2. Implicit  FROM A, B WHERE A.x = B.y
    An EQ condition whose both sides are Column references from *different*
    resolved tables is treated as a join edge, not a filter predicate.
    """
    meta = {
        "tables": [],          # list of table names (lowercased)
        "aliases": {},         # alias -> table name
        "table_bases": {},     # logical table node -> physical base table
        "predicates": [],      # list of (table, col, op, val_lo, val_hi)
        "raw_predicates": [],  # list of (tables_used, raw predicate SQL), for subquery EXPLAIN
        "join_edges": [],      # list of (table_a, col_a, table_b, col_b)
        "raw_sql": sql,
        "alias_aware": alias_aware,
    }

    try:
        tree = sqlglot.parse_one(sql, dialect="postgres")
    except Exception:
        return meta

    # ── Tables & aliases ──────────────────────────────────────────
    for node in tree.find_all(exp.Table):
        tname = node.name.lower()
        alias = node.alias.lower() if node.alias else tname
        logical = alias if alias_aware else tname
        if logical not in meta["tables"]:
            meta["tables"].append(logical)
        meta["table_bases"][logical] = tname
        meta["aliases"][alias] = tname

    def resolve(name: str) -> str:
        name = name.lower()
        if alias_aware:
            return name if name in meta["aliases"] else name
        return meta["aliases"].get(name, name)

    def _record_raw_predicate(tbl: str, node) -> None:
        try:
            raw = node.sql(dialect="postgres")
        except Exception:
            raw = str(node)
        tables_used = set()
        try:
            for col in node.find_all(exp.Column):
                if col.table:
                    tables_used.add(resolve(col.table))
        except Exception:
            pass
        if not tables_used and tbl:
            tables_used.add(tbl)
        if raw:
            meta["raw_predicates"].append((tuple(sorted(tables_used)), raw))

    # Deduplicate join edges by canonical (sorted) key pair
    _join_edge_set: set = set()

    def _add_join_edge(ta: str, ca: str, tb: str, cb: str):
        key = tuple(sorted([(ta, ca), (tb, cb)]))
        if key not in _join_edge_set:
            _join_edge_set.add(key)
            meta["join_edges"].append((ta, ca, tb, cb))

    # ── Explicit JOIN … ON edges ──────────────────────────────────
    for join in tree.find_all(exp.Join):
        on_clause = join.args.get("on")
        if on_clause:
            for eq in on_clause.find_all(exp.EQ):
                try:
                    l, r = eq.left, eq.right
                    if isinstance(l, exp.Column) and isinstance(r, exp.Column):
                        _add_join_edge(
                            resolve(l.table or ""), l.name.lower(),
                            resolve(r.table or ""), r.name.lower(),
                        )
                except Exception:
                    pass

    # ── WHERE clause ─────────────────────────────────────────────
    where = tree.find(exp.Where)
    if where:
        # Walk every EQ in the WHERE; decide join vs filter
        for eq in where.find_all(exp.EQ):
            l, r = eq.left, eq.right

            if isinstance(l, exp.Column) and isinstance(r, exp.Column):
                # Both sides are column references → potential join edge
                ta = resolve(l.table or "")
                ca = l.name.lower()
                tb = resolve(r.table or "")
                cb = r.name.lower()

                # Only treat as a join edge when the tables differ.
                # Same-table self-comparisons (e.g. t.a = t.b) stay as predicates.
                if ta != tb and ta != "" and tb != "":
                    _add_join_edge(ta, ca, tb, cb)
                    continue   # skip normal predicate extraction for this node
                # fall through to predicate extraction below

            # One or both sides are not a column: normal filter predicate.
            # We pass the EQ node to _extract_predicate which handles
            # col = literal  and  literal = col.
            n_before = len(meta["predicates"])
            _extract_predicate(eq, resolve, meta["predicates"])
            if len(meta["predicates"]) > n_before:
                _record_raw_predicate(meta["predicates"][-1][0], eq)

        # Non-EQ comparisons (range predicates): LT, LTE, GT, GTE
        for node_cls in (exp.LT, exp.LTE, exp.GT, exp.GTE):
            for cond in where.find_all(node_cls):
                n_before = len(meta["predicates"])
                _extract_predicate(cond, resolve, meta["predicates"])
                if len(meta["predicates"]) > n_before:
                    _record_raw_predicate(meta["predicates"][-1][0], cond)

        # BETWEEN lo AND hi
        for between in where.find_all(exp.Between):
            try:
                col_ref = between.this
                tbl = resolve(col_ref.table or "")
                col = col_ref.name.lower()
                lo = _literal_val(between.args["low"])
                hi = _literal_val(between.args["high"])
                meta["predicates"].append((tbl, col, "range", lo, hi))
                _record_raw_predicate(tbl, between)
            except Exception:
                pass

        # LIKE predicates
        for like in list(where.find_all(exp.Like)) + list(where.find_all(exp.ILike)):
            try:
                col_ref = like.this
                if isinstance(col_ref, exp.Column):
                    tbl = resolve(col_ref.table or "")
                    col = col_ref.name.lower()
                    meta["predicates"].append((tbl, col, "like", None, None))
                    _record_raw_predicate(tbl, like)
            except Exception:
                pass

        # IN predicates
        for in_node in where.find_all(exp.In):
            try:
                col_ref = in_node.this
                if isinstance(col_ref, exp.Column):
                    tbl = resolve(col_ref.table or "")
                    col = col_ref.name.lower()
                    meta["predicates"].append((tbl, col, "in", None, None))
                    _record_raw_predicate(tbl, in_node)
            except Exception:
                pass

    return meta


def _literal_val(node) -> Optional[float]:
    try:
        return float(node.this)
    except Exception:
        return None


def _extract_predicate(node, resolve, out: list):
    """
    Extract a single filter predicate node (EQ / LT / LTE / GT / GTE).
    Caller must ensure this is NOT a col=col join condition.
    Skips silently if the node does not match the expected shape.
    """
    if not isinstance(node, (exp.EQ, exp.LT, exp.LTE, exp.GT, exp.GTE)):
        return
    try:
        l, r = node.left, node.right
        # Identify column side vs literal side
        if isinstance(l, exp.Column) and not isinstance(r, exp.Column):
            col_ref, val_node = l, r
        elif isinstance(r, exp.Column) and not isinstance(l, exp.Column):
            col_ref, val_node = r, l
        else:
            # col=col handled upstream; subquery or other shapes: skip
            return
        tbl = resolve(col_ref.table or "")
        col = col_ref.name.lower()
        val = _literal_val(val_node)
        op  = type(node).__name__.lower()   # "eq", "lt", "lte", "gt", "gte"
        out.append((tbl, col, op, val, val))
    except Exception:
        pass


# ─────────────────────────────────────────────
# Dataset
# ─────────────────────────────────────────────

class CardEstDataset(Dataset):
    """
    Each sample:
        features : FloatTensor  (feature_dim,)
        log_true : FloatTensor  scalar  – log(true_card + 1)
        log_pg   : FloatTensor  scalar  – log(pg_card   + 1)
        meta     : dict         raw parse result (not used in loss, handy for debug)
    """

    def __init__(
        self,
        sql_card_pairs: List[Tuple[str, float]],
        pg_stats_fetcher,               # pg_stats.PGStatsFetcher instance
        feature_dim: int = FEATURE_DIM,
        include_pred_query_features: bool = False,
        include_subquery_explain_features: bool = False,
        subquery_explain_max: int = 32,
        alias_aware_sql: bool = False,
    ):
        self.pairs = sql_card_pairs
        self.fetcher = pg_stats_fetcher
        self.feature_dim = feature_dim
        self.include_pred_query_features = include_pred_query_features
        self.include_subquery_explain_features = include_subquery_explain_features
        self.subquery_explain_max = subquery_explain_max
        self.alias_aware_sql = alias_aware_sql
        self.samples = []
        self._build()

    def _build(self):
        for sql, true_card in self.pairs:
            meta = parse_sql_meta(sql, alias_aware=self.alias_aware_sql)
            feat, log_pg = self.fetcher.build_features(
                sql, meta, self.feature_dim,
                include_pred_query_features=self.include_pred_query_features,
                include_subquery_explain_features=self.include_subquery_explain_features,
                subquery_explain_max=self.subquery_explain_max,
            )
            if feat is None:
                continue
            self.samples.append({
                "features": torch.tensor(feat, dtype=torch.float32),
                "log_true": torch.tensor(np.log1p(true_card), dtype=torch.float32),
                "log_pg":   torch.tensor(log_pg, dtype=torch.float32),
                "meta":     meta,
            })

    def __len__(self):
        return len(self.samples)

    def __getitem__(self, idx):
        s = self.samples[idx]
        return s["features"], s["log_true"], s["log_pg"]


# ─────────────────────────────────────────────
# File I/O
# ─────────────────────────────────────────────

def read_sql_file(path: str, preserve_sql_case: bool = False) -> List[Tuple[str, float]]:
    """
    Each line: <sql>||<card>
    Returns list of (sql, card) tuples.
    """
    pairs = []
    with open(path, "r", encoding="utf-8") as f:
        for lineno, line in enumerate(f, 1):
            line = line.strip()
            if not preserve_sql_case:
                line = line.lower().replace("count(*)", '*')
            if not line or line.startswith("--"):
                continue
            sep = line.rfind("||")
            if sep == -1:
                print(f"[WARN] line {lineno}: missing '||', skipped.")
                continue
            sql = line[:sep].strip()
            try:
                card = float(line[sep + 2:].strip())
            except ValueError:
                print(f"[WARN] line {lineno}: non-numeric card, skipped.")
                continue
            pairs.append((sql, card))
    return pairs


def build_dataloaders(
    train_path: str,
    test_path: str,
    pg_stats_fetcher,
    feature_dim: int = FEATURE_DIM,
    batch_size: int = 64,
    num_workers: int = 0,
    include_pred_query_features: bool = False,
    include_subquery_explain_features: bool = False,
    subquery_explain_max: int = 32,
    preserve_sql_case: bool = False,
    alias_aware_sql: bool = False,
    test_feature_cache: str = "",
) -> Tuple[DataLoader, DataLoader]:

    train_pairs = read_sql_file(train_path, preserve_sql_case=preserve_sql_case)
    test_pairs  = read_sql_file(test_path, preserve_sql_case=preserve_sql_case)

    print(f"[dataloader] train samples raw: {len(train_pairs)}")
    print(f"[dataloader] test  samples raw: {len(test_pairs)}")

    train_timing_start = pg_stats_fetcher.pg_estimate_timing_snapshot()
    t0 = time.time()
    train_ds = CardEstDataset(
        train_pairs, pg_stats_fetcher, feature_dim,
        include_pred_query_features=include_pred_query_features,
        include_subquery_explain_features=include_subquery_explain_features,
        subquery_explain_max=subquery_explain_max,
        alias_aware_sql=alias_aware_sql,
    )
    t1 = time.time()
    train_pg_timing = pg_stats_fetcher.pg_estimate_timing_delta(train_timing_start)
    test_timing_start = pg_stats_fetcher.pg_estimate_timing_snapshot()
    cache_path = Path(test_feature_cache) if test_feature_cache else None
    if cache_path is not None and cache_path.exists():
        payload = torch.load(cache_path, map_location="cpu", weights_only=False)
        test_ds = CardEstDataset.__new__(CardEstDataset)
        test_ds.samples = payload["samples"]
        test_ds.pairs = test_pairs
        print(f"[dataloader] loaded test features from {cache_path}")
    else:
        test_ds = CardEstDataset(
            test_pairs, pg_stats_fetcher, feature_dim,
            include_pred_query_features=include_pred_query_features,
            include_subquery_explain_features=include_subquery_explain_features,
            subquery_explain_max=subquery_explain_max,
            alias_aware_sql=alias_aware_sql,
        )
        if cache_path is not None:
            cache_path.parent.mkdir(parents=True, exist_ok=True)
            torch.save({"samples": test_ds.samples}, cache_path)
            print(f"[dataloader] saved test features to {cache_path}")
    t2 = time.time()
    test_pg_timing = pg_stats_fetcher.pg_estimate_timing_delta(test_timing_start)

    print(f"[dataloader] train samples after feature extraction: {len(train_ds)}")
    print(f"[dataloader] test  samples after feature extraction: {len(test_ds)}")
    print(f"[dataloader] feature extraction time: train={t1-t0:.1f}s test={t2-t1:.1f}s")

    train_loader = DataLoader(
        train_ds, batch_size=batch_size, shuffle=True,
        num_workers=num_workers, drop_last=False,
    )
    test_loader = DataLoader(
        test_ds, batch_size=batch_size, shuffle=False,
        num_workers=num_workers, drop_last=False,
    )
    return train_loader, test_loader, {
        "train": train_pg_timing,
        "test": test_pg_timing,
    }
