"""
dataloader.py
Reads train.sql / test.sql (format: sql||card per line),
parses queries, and builds feature tensors for PG-Residual.
"""

import re
import torch
import numpy as np
from torch.utils.data import Dataset, DataLoader
from typing import List, Tuple, Dict, Optional
import sqlglot
from sqlglot import exp


# ─────────────────────────────────────────────
# SQL Parsing Utilities
# ─────────────────────────────────────────────

def parse_sql_meta(sql: str) -> Dict:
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
        "predicates": [],      # list of (table, col, op, val_lo, val_hi)
        "join_edges": [],      # list of (table_a, col_a, table_b, col_b)
        "raw_sql": sql,
    }

    try:
        tree = sqlglot.parse_one(sql, dialect="postgres")
    except Exception:
        return meta

    # ── Tables & aliases ──────────────────────────────────────────
    for node in tree.find_all(exp.Table):
        tname = node.name.lower()
        alias = node.alias.lower() if node.alias else tname
        if tname not in meta["tables"]:
            meta["tables"].append(tname)
        meta["aliases"][alias] = tname

    def resolve(name: str) -> str:
        name = name.lower()
        return meta["aliases"].get(name, name)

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
            _extract_predicate(eq, resolve, meta["predicates"])

        # Non-EQ comparisons (range predicates): LT, LTE, GT, GTE
        for node_cls in (exp.LT, exp.LTE, exp.GT, exp.GTE):
            for cond in where.find_all(node_cls):
                _extract_predicate(cond, resolve, meta["predicates"])

        # BETWEEN lo AND hi
        for between in where.find_all(exp.Between):
            try:
                col_ref = between.this
                tbl = resolve(col_ref.table or "")
                col = col_ref.name.lower()
                lo = _literal_val(between.args["low"])
                hi = _literal_val(between.args["high"])
                meta["predicates"].append((tbl, col, "range", lo, hi))
            except Exception:
                pass

        # LIKE predicates
        for like in where.find_all(exp.Like):
            try:
                col_ref = like.this
                if isinstance(col_ref, exp.Column):
                    tbl = resolve(col_ref.table or "")
                    col = col_ref.name.lower()
                    meta["predicates"].append((tbl, col, "like", None, None))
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
        feature_dim: int = 128,
    ):
        self.pairs = sql_card_pairs
        self.fetcher = pg_stats_fetcher
        self.feature_dim = feature_dim
        self.samples = []
        self._build()

    def _build(self):
        for sql, true_card in self.pairs:
            meta = parse_sql_meta(sql)
            feat, log_pg = self.fetcher.build_features(sql, meta, self.feature_dim)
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

def read_sql_file(path: str) -> List[Tuple[str, float]]:
    """
    Each line: <sql>||<card>
    Returns list of (sql, card) tuples.
    """
    pairs = []
    with open(path, "r", encoding="utf-8") as f:
        for lineno, line in enumerate(f, 1):
            # line = line.strip()
            line = line.strip().lower().replace("count(*)", '*')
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
    feature_dim: int = 128,
    batch_size: int = 64,
    num_workers: int = 0,
) -> Tuple[DataLoader, DataLoader]:

    train_pairs = read_sql_file(train_path)
    test_pairs  = read_sql_file(test_path)

    print(f"[dataloader] train samples raw: {len(train_pairs)}")
    print(f"[dataloader] test  samples raw: {len(test_pairs)}")

    train_ds = CardEstDataset(train_pairs, pg_stats_fetcher, feature_dim)
    test_ds  = CardEstDataset(test_pairs,  pg_stats_fetcher, feature_dim)

    print(f"[dataloader] train samples after feature extraction: {len(train_ds)}")
    print(f"[dataloader] test  samples after feature extraction: {len(test_ds)}")

    train_loader = DataLoader(
        train_ds, batch_size=batch_size, shuffle=True,
        num_workers=num_workers, drop_last=False,
    )
    test_loader = DataLoader(
        test_ds, batch_size=batch_size, shuffle=False,
        num_workers=num_workers, drop_last=False,
    )
    return train_loader, test_loader