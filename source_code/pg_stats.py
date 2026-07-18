"""
pg_stats.py
Connects to PostgreSQL, fetches column/table statistics from pg_stats / pg_class,
runs EXPLAIN to get PG's estimated cardinality, and assembles the feature vector
used by PG-Residual.

Feature layout (total = FEATURE_DIM, default 220):
  [0:32]   – global query features (pg_card, table count, join count, pred count …)
  [32:80]  – aggregated column-level delta features (from pg_stats)
  [80:112] – aggregated table-level features (correlation, multi-col selectivity)
  [112:220]– join-level table-pair features (n_distinct ratios, fanout, graph codes)

All sub-vectors are zero-padded / truncated to their fixed slice.
"""

import re
import math
import time
import zlib
import itertools
import numpy as np
from scipy.optimize import linprog
import psycopg2
import psycopg2.extras
from typing import Dict, List, Optional, Tuple
from constants import (
    MAX_TABLE_PAIRS, EDGE_DIM as _EDGE_DIM, FEATURE_DIM,
    JOIN_SLICE as _JOIN_SLICE,
)


# ─────────────────────────────────────────────
# Connection helper
# ─────────────────────────────────────────────


def _solve_agm(pair_edges, table_row_counts, max_pairs=6):
    """
    Solve AGM LP for a join query.

    pair_edges: list of ((tA, colA), (tB, colB)) representing join conditions.
                Each unique (tA, tB) pair is one "relation" in the LP.
    table_row_counts: dict mapping table name -> row count

    LP formulation:
      variables: w_i >= 0 for each unique table-pair (relation)
      minimize:  sum_i w_i * log(rc_A * rc_B)   [proxy for relation "size"]
      subject to: for each table v, sum_{i: v in pair_i} w_i >= 1

    Returns: (agm_log_bound, rho_star, weights_dict)
      agm_log_bound: log of the AGM upper bound
      rho_star:      fractional edge cover number (sum of optimal weights)
      weights_dict:  dict (tA, tB) -> optimal weight w_i
    """
    # collect unique table pairs (relations in LP sense)
    unique_pairs = []
    seen = set()
    for edge in pair_edges:
        ta, ca, tb, cb = edge[0], edge[1], edge[2], edge[3]
        key = tuple(sorted([ta, tb]))
        if key not in seen:
            seen.add(key)
            unique_pairs.append(key)
    unique_pairs = unique_pairs[:max_pairs]

    n_rel = len(unique_pairs)
    if n_rel == 0:
        return 0.0, 0.0, {}

    # all tables that appear in at least one pair
    all_tables = sorted({t for pair in unique_pairs for t in pair})
    n_tables = len(all_tables)
    tbl_idx = {t: i for i, t in enumerate(all_tables)}

    # LP objective: minimize sum w_i * log(|R_i|)
    # proxy relation size: use geometric mean of the two tables' row counts
    log_sizes = []
    for ta, tb in unique_pairs:
        rc_a = max(1, table_row_counts.get(ta, 1))
        rc_b = max(1, table_row_counts.get(tb, 1))
        # Each pair in join represents the join of two tables;
        # AGM uses the individual relation sizes. We use rc_a and rc_b
        # as the "relation" on each side — use the larger as conservative estimate
        log_sizes.append(math.log(max(rc_a, rc_b)))

    # inequality constraints: for each table v, -sum_{i: v in pair_i} w_i <= -1
    A_ub = np.zeros((n_tables, n_rel))
    for i, (ta, tb) in enumerate(unique_pairs):
        A_ub[tbl_idx[ta], i] = -1.0
        A_ub[tbl_idx[tb], i] = -1.0
    b_ub = -np.ones(n_tables)

    bounds = [(0, None)] * n_rel
    c = np.array(log_sizes, dtype=float)

    try:
        result = linprog(c, A_ub=A_ub, b_ub=b_ub, bounds=bounds, method='highs')
        if result.status == 0:
            weights = result.x
            agm_log = float(result.fun)
            rho = float(np.sum(weights))
        else:
            weights = np.ones(n_rel)
            agm_log = float(np.dot(np.ones(n_rel), log_sizes))
            rho = float(n_rel)
    except Exception:
        weights = np.ones(n_rel)
        agm_log = float(np.dot(np.ones(n_rel), log_sizes))
        rho = float(n_rel)

    weights_dict = {pair: float(weights[i]) for i, pair in enumerate(unique_pairs)}
    return agm_log, rho, weights_dict


class PGConnection:
    def __init__(self, dsn: str):
        """
        dsn example: "host=localhost port=5432 dbname=mydb user=postgres password=secret"
        """
        self.dsn = dsn
        self._conn = None

    def connect(self):
        self._conn = psycopg2.connect(self.dsn)
        self._conn.set_session(autocommit=True)
        print(f"[pg] connected to: {self.dsn}")

    def close(self):
        if self._conn:
            self._conn.close()

    def fetchall(self, sql: str, params=None) -> List[dict]:
        with self._conn.cursor(cursor_factory=psycopg2.extras.RealDictCursor) as cur:
            cur.execute(sql, params)
            return [dict(r) for r in cur.fetchall()]

    def fetchone(self, sql: str, params=None) -> Optional[dict]:
        rows = self.fetchall(sql, params)
        return rows[0] if rows else None


# ─────────────────────────────────────────────
# Statistics cache & retrieval
# ─────────────────────────────────────────────

class PGStatsFetcher:
    """
    Caches pg_stats and pg_class info to avoid repeated queries.
    Exposes build_features(sql, meta, feature_dim) -> (np.ndarray, log_pg_card).
    """

    def __init__(self, pg_conn: PGConnection):
        self.conn = pg_conn
        self._col_stats_cache: Dict[Tuple[str, str], dict] = {}
        self._table_stats_cache: Dict[str, dict] = {}
        self._pg_estimate_cache: Dict[str, float] = {}
        # Track only the optimizer calls used for cardinality estimation.  This
        # lets evaluation distinguish PG's EXPLAIN cost from model correction.
        self._pg_estimate_timing = {
            "full_query_seconds": 0.0,
            "full_query_calls": 0,
            "full_query_executed": 0,
            "full_query_cache_hits": 0,
            "subquery_seconds": 0.0,
            "subquery_calls": 0,
            "subquery_executed": 0,
            "subquery_cache_hits": 0,
        }

    def pg_estimate_timing_snapshot(self) -> Dict[str, float]:
        """Return a copy of cumulative PG EXPLAIN timing counters."""
        return dict(self._pg_estimate_timing)

    def pg_estimate_timing_delta(self, start: Dict[str, float]) -> Dict[str, float]:
        """Return timing accumulated since a previous snapshot."""
        return {
            key: self._pg_estimate_timing[key] - start.get(key, 0)
            for key in self._pg_estimate_timing
        }

    # ── Low-level fetchers ────────────────────────────────────────

    def get_col_stats(self, table: str, col: str) -> dict:
        key = (table.lower(), col.lower())
        if key in self._col_stats_cache:
            return self._col_stats_cache[key]

        row = self.conn.fetchone("""
            SELECT
                null_frac,
                n_distinct,
                correlation,
                most_common_freqs,
                histogram_bounds,
                avg_width
            FROM pg_stats
            WHERE tablename = %s AND attname = %s
        """, (table.lower(), col.lower()))

        stats = row if row else {}
        self._col_stats_cache[key] = stats
        return stats

    def get_table_stats(self, table: str) -> dict:
        table = table.lower()
        if table in self._table_stats_cache:
            return self._table_stats_cache[table]

        row = self.conn.fetchone("""
            SELECT
                reltuples::bigint  AS row_count,
                relpages           AS page_count,
                relnatts           AS col_count
            FROM pg_class
            WHERE relname = %s AND relkind = 'r'
        """, (table,))

        stats = row if row else {"row_count": 1, "page_count": 1, "col_count": 1}
        self._table_stats_cache[table] = stats
        return stats

    def get_pg_estimate(self, sql: str, is_subquery: bool = False) -> float:
        """Run EXPLAIN and return PG's estimate for the counted rows.

        For ``SELECT COUNT(*) ...`` PostgreSQL's top plan node is usually an
        Aggregate with ``rows=1``.  The cardinality estimator target is the
        input rows to that aggregate, so skip the aggregate wrapper and read the
        first real scan/join node below it.
        """
        key = _normalise_sql_for_cache(sql)
        prefix = "subquery" if is_subquery else "full_query"
        self._pg_estimate_timing[f"{prefix}_calls"] += 1
        if key in self._pg_estimate_cache:
            self._pg_estimate_timing[f"{prefix}_cache_hits"] += 1
            return self._pg_estimate_cache[key]
        try:
            t0 = time.perf_counter()
            rows = self.conn.fetchall(f"EXPLAIN {sql}")
            self._pg_estimate_timing[f"{prefix}_seconds"] += time.perf_counter() - t0
            self._pg_estimate_timing[f"{prefix}_executed"] += 1
            plan_lines = [r.get("QUERY PLAN", "") for r in rows] if rows else []
            candidate_lines = plan_lines
            if plan_lines and "aggregate" in plan_lines[0].lower() and len(plan_lines) > 1:
                candidate_lines = plan_lines[1:]

            for line in candidate_lines:
                match = re.search(r"rows=(\d+)", line)
                if match:
                    estimate = max(1.0, float(match.group(1)))
                    self._pg_estimate_cache[key] = estimate
                    return estimate

            # Fallback for unusual plans: preserve the old top-line behavior.
            for line in plan_lines:
                match = re.search(r"rows=(\d+)", line)
                if match:
                    estimate = max(1.0, float(match.group(1)))
                    self._pg_estimate_cache[key] = estimate
                    return estimate
        except Exception as e:
            # Keep failed EXPLAIN calls in the same timing accounting.
            if "t0" in locals():
                self._pg_estimate_timing[f"{prefix}_seconds"] += time.perf_counter() - t0
                self._pg_estimate_timing[f"{prefix}_executed"] += 1
            print(f"[pg_stats] EXPLAIN failed: {e}")
        self._pg_estimate_cache[key] = 1.0
        return 1.0

    # ── Feature construction ──────────────────────────────────────

    def build_features(
        self,
        sql: str,
        meta: dict,
        feature_dim: int = FEATURE_DIM,
        include_pred_query_features: bool = False,
        include_subquery_explain_features: bool = False,
        subquery_explain_max: int = 32,
    ) -> Tuple[Optional[np.ndarray], float]:
        """
        Returns (feature_vector, log_pg_card).
        Returns (None, 0) if PG estimate fails entirely.
        """
        pg_card = self.get_pg_estimate(sql)
        log_pg = math.log1p(pg_card)

        feat = np.zeros(FEATURE_DIM, dtype=np.float32)

        # ── Slice 0:32  global query features ─────────────────────
        tables    = meta.get("tables", [])
        preds     = meta.get("predicates", [])
        joins     = meta.get("join_edges", [])
        n_tables  = len(tables)
        n_preds   = len(preds)
        n_joins   = len(joins)

        feat[0] = _norm_log(pg_card)           # normalised log pg estimate
        feat[1] = _norm(n_tables, 1, 20)       # table count
        feat[2] = _norm(n_preds,  0, 30)       # predicate count
        feat[3] = _norm(n_joins,  0, 20)       # join count

        # avg selectivity of each logical table under its predicates
        sel_list = []
        for tbl in tables:
            ts = self.get_table_stats(_base_table(meta, tbl))
            rc = max(1, ts.get("row_count", 1))
            # rough per-table sel from EXPLAIN sub-estimates (not always available)
            sel_list.append(1.0 / rc)   # placeholder: uniform
        feat[4] = float(np.mean(sel_list)) if sel_list else 0.0

        # fraction of predicates that are range predicates
        range_count = sum(1 for p in preds if p[2] in ("range", "lt", "lte", "gt", "gte"))
        feat[5] = range_count / max(1, n_preds)
        # Normalized log(n_joins+1), later overwritten with the table-pair count.
        feat[6] = _norm_log(n_joins + 1)

        # ── Slice 32:80  column-level delta features ───────────────
        col_feats = []
        for (tbl, col, op, lo, hi) in preds:
            cf = self._col_feature(
                tbl, col, op, lo, hi,
                base_table=_base_table(meta, tbl),
                include_query_encoding=include_pred_query_features,
            )
            col_feats.append(cf)

        col_row_dim = 16 if include_pred_query_features else 6
        col_block = _pool_rows(col_feats, col_row_dim)
        feat[32:32 + min(48, len(col_block))] = col_block[:48]

        # ── Slice 80:112  table-level features ────────────────────
        tbl_feats = []
        for tbl in tables:
            tf = self._table_feature(tbl, meta)
            tbl_feats.append(tf)

        tbl_block = _pool_rows(tbl_feats, 8)          # 8 dims × 4 = 32
        feat[80:80 + min(32, len(tbl_block))] = tbl_block[:32]

        # ── Slice 112:184  per-table-pair features ───────────────────────
        # One slot per distinct (tA, tB) pair; multi-condition joins aggregated.
        jf = self._pair_features(joins, preds, meta=meta)
        feat[_JOIN_SLICE] = jf

        # update global features that depend on pair count (not raw edge count)
        n_pairs = int((np.array(jf).reshape(MAX_TABLE_PAIRS, _EDGE_DIM).sum(axis=1) != 0).sum())
        feat[3] = _norm(n_pairs, 0, 20)           # n_pairs replaces n_joins
        feat[6] = _norm_log(n_pairs + 1)
        self._fill_join_graph_features(feat, joins)

        # ── AGM features: feat[7:16] ──────────────────────────────
        # Collect table row counts for AGM LP
        tbl_rc = {}
        for tbl in tables:
            ts = self.get_table_stats(_base_table(meta, tbl))
            tbl_rc[tbl] = max(1, ts.get('row_count', 1))

        # join_edges from meta are ((tA,cA),(tB,cB)) pairs
        agm_log, rho_star, agm_weights = _solve_agm(joins, tbl_rc, MAX_TABLE_PAIRS)

        # [7] normalised AGM log bound
        feat[7] = _norm_log(math.expm1(max(agm_log, 0)) + 1)
        # [8] AGM gap: how much larger AGM is than PG (in log space)
        #     positive = PG is below AGM (normal), negative = PG exceeds AGM (PG is wrong)
        feat[8] = float(np.clip((agm_log - log_pg) / 30.0, -1.0, 1.0))
        # [9] rho* (fractional edge cover number), normalised
        feat[9] = float(np.clip(rho_star / (MAX_TABLE_PAIRS + 1), 0.0, 1.0))
        # [10:10+MAX_TABLE_PAIRS] per-pair AGM weights
        # order matches the pair_edges order in _pair_features
        seen_pairs = set()
        pair_order = []
        for edge in joins:
            ta, ca, tb, cb = edge[0], edge[1], edge[2], edge[3]
            key = tuple(sorted([ta, tb]))
            if key not in seen_pairs:
                seen_pairs.add(key)
                pair_order.append(key)
        for slot_idx in range(MAX_TABLE_PAIRS):
            if slot_idx < len(pair_order):
                w = agm_weights.get(pair_order[slot_idx], 1.0)
                feat[10 + slot_idx] = float(np.clip(w, 0.0, 2.0) / 2.0)
            else:
                feat[10 + slot_idx] = 0.0
        # [16] PG reliability proxy:
        #   large AGM gap AND large rho* → PG likely unreliable
        #   maps to [0,1], 1 = PG very unreliable
        pg_gap_norm = float(np.clip((agm_log - log_pg) / 20.0, 0.0, 1.0))
        rho_norm    = float(np.clip(rho_star / MAX_TABLE_PAIRS, 0.0, 1.0))
        feat[16] = float(pg_gap_norm * rho_norm)   # 0=reliable, 1=unreliable

        if include_subquery_explain_features:
            self._fill_subquery_explain_features(
                feat, meta, log_pg,
                max_subqueries=subquery_explain_max,
            )

        return feat, log_pg

    def _fill_subquery_explain_features(
        self,
        feat: np.ndarray,
        meta: dict,
        full_log_pg: float,
        max_subqueries: int = 32,
    ) -> None:
        """
        Optional label-free PG subquery signals.

        For connected table subsets induced by the query join graph, run PG
        EXPLAIN on the corresponding subquery and summarize the log estimates.
        This uses only SQL text and PG's optimizer, not true cardinalities or
        raw tuple access.
        """
        subqueries = _build_connected_subquery_sqls(meta, max_subqueries=max_subqueries)
        if not subqueries:
            return

        logs = []
        sizes = []
        for sub_sql, n_tables in subqueries:
            est = self.get_pg_estimate(sub_sql, is_subquery=True)
            logs.append(math.log1p(est))
            sizes.append(n_tables)

        if not logs:
            return

        arr = np.array(logs, dtype=np.float32)
        sizes_arr = np.array(sizes, dtype=np.int32)
        full = float(full_log_pg)

        def _gap(v: float) -> float:
            return float(np.clip((v - full) / 30.0, -1.0, 1.0))

        feat[22] = _norm(len(arr), 0, max(1, max_subqueries))
        feat[23] = _norm_log(float(np.expm1(arr.mean())) + 1.0)
        feat[24] = float(np.clip(arr.std() / 10.0, 0.0, 1.0))
        feat[25] = _norm_log(float(np.expm1(arr.min())) + 1.0)
        feat[26] = _norm_log(float(np.expm1(arr.max())) + 1.0)
        feat[27] = _gap(float(arr.max()))
        feat[28] = _gap(float(arr.mean()))

        for slot, predicate in [
            (29, sizes_arr == 1),
            (30, sizes_arr == 2),
            (31, sizes_arr >= 3),
        ]:
            if predicate.any():
                feat[slot] = _gap(float(arr[predicate].mean()))

    def _fill_join_graph_features(self, feat: np.ndarray, joins: list) -> None:
        """Write label-free join graph shape features into reserved global slots."""
        if not joins:
            return

        unique_pairs = set()
        degrees: Dict[str, int] = {}
        for ta, ca, tb, cb in joins:
            pair = tuple(sorted([ta, tb]))
            if pair in unique_pairs:
                continue
            unique_pairs.add(pair)
            degrees[ta] = degrees.get(ta, 0) + 1
            degrees[tb] = degrees.get(tb, 0) + 1

        n_edges = len(unique_pairs)
        n_nodes = len(degrees)
        max_degree = max(degrees.values()) if degrees else 0
        avg_degree = (2.0 * n_edges / max(1, n_nodes)) if n_nodes else 0.0

        feat[17] = _norm(max_degree, 0, MAX_TABLE_PAIRS)
        feat[18] = _norm(avg_degree, 0, MAX_TABLE_PAIRS)
        feat[19] = 1.0 if n_edges >= n_nodes and n_nodes > 0 else 0.0
        feat[20] = 1.0 if max_degree <= 2 and feat[19] == 0.0 else 0.0
        feat[21] = 1.0 if max_degree >= max(2, n_edges - 1) and n_edges >= 2 else 0.0

    # ── Per-column feature (6-dim) ────────────────────────────────

    def _col_feature(
        self, table: str, col: str, op: str,
        lo: Optional[float], hi: Optional[float],
        base_table: Optional[str] = None,
        include_query_encoding: bool = False,
    ) -> np.ndarray:
        stats_table = base_table or table
        stats = self.get_col_stats(stats_table, col)
        f = np.zeros(16 if include_query_encoding else 6, dtype=np.float32)

        null_frac = float(stats.get("null_frac") or 0.0)
        n_distinct = float(stats.get("n_distinct") or 0.0)
        correlation = float(stats.get("correlation") or 0.0)
        avg_width = float(stats.get("avg_width") or 4.0)

        ts = self.get_table_stats(stats_table)
        row_count = max(1, ts.get("row_count", 1))

        # effective distinct count
        if n_distinct < 0:
            eff_distinct = abs(n_distinct) * row_count
        else:
            eff_distinct = n_distinct if n_distinct > 0 else 1.0

        # histogram-based selectivity estimate
        hist_sel = _hist_selectivity(stats, op, lo, hi)

        # MCF coverage (fraction of rows in most_common_vals)
        mcf_total = 0.0
        mcf = stats.get("most_common_freqs")
        if mcf:
            try:
                mcf_total = sum(float(x) for x in mcf)
            except Exception:
                pass

        f[0] = null_frac
        f[1] = _norm_log(eff_distinct)
        f[2] = (correlation + 1.0) / 2.0          # map [-1,1] -> [0,1]
        f[3] = hist_sel
        f[4] = mcf_total
        f[5] = _norm_log(avg_width)
        if include_query_encoding:
            # Compact query encoding: column id, operator one-hot, predicate value.
            f[6] = _stable_col_code(table, col)
            f[7 + _op_index(op)] = 1.0
            f[15] = _predicate_value_norm(stats, lo, hi)
        return f

    # ── Per-table feature (8-dim) ─────────────────────────────────

    def _table_feature(self, table: str, meta: dict) -> np.ndarray:
        base = _base_table(meta, table)
        ts = self.get_table_stats(base)
        f = np.zeros(8, dtype=np.float32)

        row_count  = max(1, ts.get("row_count", 1))
        page_count = max(1, ts.get("page_count", 1))
        col_count  = max(1, ts.get("col_count", 1))

        # columns queried on this table
        queried_cols = [p[1] for p in meta.get("predicates", []) if p[0] == table]
        n_queried = len(queried_cols)

        # average correlation among queried columns (proxy for independence violation)
        correlations = []
        for c in queried_cols:
            s = self.get_col_stats(base, c)
            corr = s.get("correlation")
            if corr is not None:
                correlations.append(abs(float(corr)))

        avg_corr = float(np.mean(correlations)) if correlations else 0.0

        f[0] = _norm_log(row_count)
        f[1] = _norm_log(page_count)
        f[2] = _norm(col_count, 1, 100)
        f[3] = _norm(n_queried, 0, col_count)
        f[4] = avg_corr
        f[5] = float(n_queried) / max(1, col_count)   # fraction of cols queried
        # is this table a join hub? (appears in multiple join edges)
        join_degree = sum(
            1 for e in meta.get("join_edges", [])
            if e[0] == table or e[2] == table
        )
        f[6] = _norm(join_degree, 0, 10)
        f[7] = 1.0 if n_queried > 0 else 0.0
        return f

    # ── Per-table-pair features (EDGE_DIM per slot) ────────────────
    #
    # Groups raw join_edges by (sorted table-pair) so that
    # A.a=B.b AND A.x=B.y → one slot for pair (A,B), not two slots.
    #
    # Slot layout:
    #   [0] min n_distinct ratio across all conditions of this pair   (balance)
    #   [1] max FK-PK flag across conditions                          (0 or 1)
    #   [2] log n_distinct of left table's first join key
    #   [3] log n_distinct of right table's first join key
    #   [4] filter selectivity of left table
    #   [5] filter selectivity of right table
    #   [6] log row_count of left table
    #   [7] log row_count of right table
    #
    # Aggregating multiple conditions: take the min n_distinct ratio
    # (most selective condition dominates the join cardinality).

    def _pair_features(self, join_edges: list, preds: list = None, meta: dict = None) -> np.ndarray:
        f = np.zeros(MAX_TABLE_PAIRS * _EDGE_DIM, dtype=np.float32)
        if not join_edges:
            return f
        if preds is None:
            preds = []

        # per-table filter selectivity
        tbl_sel: dict = {}
        for (tbl, col, op, lo, hi) in preds:
            s = _hist_selectivity(self.get_col_stats(_base_table(meta, tbl), col), op, lo, hi)
            tbl_sel[tbl] = tbl_sel.get(tbl, 1.0) * s

        # group edges by canonical (sorted) table pair
        from collections import defaultdict
        pair_edges: dict = defaultdict(list)
        table_degrees: dict = defaultdict(int)
        seen_table_pairs = set()
        for (ta, ca, tb, cb) in join_edges:
            key = tuple(sorted([(ta, ca), (tb, cb)]))
            # normalise so ta < tb lexicographically for consistent left/right
            if (ta, ca) <= (tb, cb):
                pair_edges[(ta, tb)].append((ta, ca, tb, cb))
            else:
                pair_edges[(tb, ta)].append((tb, cb, ta, ca))
            table_pair = tuple(sorted([ta, tb]))
            if table_pair not in seen_table_pairs:
                seen_table_pairs.add(table_pair)
                table_degrees[ta] += 1
                table_degrees[tb] += 1

        for slot_idx, ((ta, tb), conditions) in enumerate(pair_edges.items()):
            if slot_idx >= MAX_TABLE_PAIRS:
                break

            base_ta = _base_table(meta, ta)
            base_tb = _base_table(meta, tb)
            tsa = self.get_table_stats(base_ta)
            tsb = self.get_table_stats(base_tb)
            rc_a = max(1, tsa.get("row_count", 1))
            rc_b = max(1, tsb.get("row_count", 1))

            nd_ratios, fkpk_flags = [], []
            first_log_nda = first_log_ndb = None
            first_nda = first_ndb = 1.0
            for (ta2, ca, tb2, cb) in conditions:
                sa  = self.get_col_stats(_base_table(meta, ta2), ca)
                sb  = self.get_col_stats(_base_table(meta, tb2), cb)
                nda_raw = float(sa.get("n_distinct") or 1.0)
                ndb_raw = float(sb.get("n_distinct") or 1.0)
                nda = (abs(nda_raw) * rc_a) if nda_raw < 0 else max(nda_raw, 1.0)
                ndb = (abs(ndb_raw) * rc_b) if ndb_raw < 0 else max(ndb_raw, 1.0)
                nd_ratios.append(min(nda, ndb) / max(nda, ndb))
                fkpk_flags.append(1.0 if (nda / rc_a) > 0.9 else 0.0)
                if first_log_nda is None:
                    first_log_nda = _norm_log(nda)
                    first_log_ndb = _norm_log(ndb)
                    first_nda, first_ndb = nda, ndb

            sel_l = float(np.clip(tbl_sel.get(ta, 1.0), 0.0, 1.0))
            sel_r = float(np.clip(tbl_sel.get(tb, 1.0), 0.0, 1.0))

            # Join explosion indicators (slots 8-11)
            max_nd  = max(first_nda, first_ndb, 1.0)
            max_rc  = max(rc_a, rc_b)
            min_rc  = min(rc_a, rc_b)
            fanout  = max_rc / max_nd
            pg_join_sel = 1.0 / max_nd

            base = slot_idx * _EDGE_DIM
            f[base + 0]  = float(min(nd_ratios))
            f[base + 1]  = float(max(fkpk_flags))
            f[base + 2]  = first_log_nda
            f[base + 3]  = first_log_ndb
            f[base + 4]  = sel_l
            f[base + 5]  = sel_r
            f[base + 6]  = _norm_log(rc_a)
            f[base + 7]  = _norm_log(rc_b)
            # [8] log fanout: average matches per join-key value; large = explosion risk
            f[base + 8]  = _norm_log(fanout)
            # [9] log PG join selectivity: 1/max_ndistinct; encodes independence assumption
            f[base + 9]  = _norm_log(1.0 / max(pg_join_sel, 1e-12))
            # [10] table size imbalance: large means one table dwarfs the other
            f[base + 10] = _norm_log(max_rc / max(min_rc, 1.0))
            # [11] both tables fully unfiltered (sel≈1): cross-join risk
            f[base + 11] = 1.0 if (sel_l >= 0.99 and sel_r >= 0.99) else 0.0
            # [12:17] label-free query-structure encodings
            f[base + 12] = _stable_table_code(ta)
            f[base + 13] = _stable_table_code(tb)
            f[base + 14] = _stable_pair_code(ta, tb)
            f[base + 15] = _norm(table_degrees.get(ta, 0), 0, MAX_TABLE_PAIRS)
            f[base + 16] = _norm(table_degrees.get(tb, 0), 0, MAX_TABLE_PAIRS)
            f[base + 17] = _norm(len(conditions), 1, 5)

        return f



# ─────────────────────────────────────────────
# Helper utilities
# ─────────────────────────────────────────────

def _norm(x: float, lo: float, hi: float) -> float:
    if hi == lo:
        return 0.0
    return float(np.clip((x - lo) / (hi - lo), 0.0, 1.0))


def _norm_log(x: float) -> float:
    """Map a positive value to [0,1] via log scaling (max assumed 1e12)."""
    x = max(x, 1.0)
    return float(np.clip(math.log(x) / math.log(1e12), 0.0, 1.0))


def _stable_col_code(table: str, col: str) -> float:
    """Stable [0,1] code for table.column, used as compact column encoding."""
    key = f"{table.lower()}.{col.lower()}".encode("utf-8")
    return float(zlib.crc32(key) % 10000) / 9999.0


def _stable_table_code(table: str) -> float:
    """Stable [0,1] code for table identity in a fixed schema."""
    key = table.lower().encode("utf-8")
    return float(zlib.crc32(key) % 10000) / 9999.0


def _stable_pair_code(table_a: str, table_b: str) -> float:
    """Stable [0,1] code for an unordered table-pair identity."""
    ta, tb = sorted([table_a.lower(), table_b.lower()])
    key = f"{ta}|{tb}".encode("utf-8")
    return float(zlib.crc32(key) % 10000) / 9999.0


def _normalise_sql_for_cache(sql: str) -> str:
    return " ".join((sql or "").strip().lower().split())


def _base_table(meta: Optional[dict], table: str) -> str:
    if not meta:
        return table
    return meta.get("table_bases", {}).get(table, table)


def _table_sql_ref(meta: dict, table: str) -> str:
    base = _base_table(meta, table)
    if meta.get("alias_aware") and base != table:
        return f"{base} AS {table}"
    return table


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


def _is_connected_subset(subset, joins: list) -> bool:
    subset = set(subset)
    if len(subset) <= 1:
        return True

    adj = {t: set() for t in subset}
    for ta, ca, tb, cb in joins:
        if ta in subset and tb in subset:
            adj[ta].add(tb)
            adj[tb].add(ta)

    start = next(iter(subset))
    seen = {start}
    stack = [start]
    while stack:
        cur = stack.pop()
        for nxt in adj[cur]:
            if nxt not in seen:
                seen.add(nxt)
                stack.append(nxt)
    return seen == subset


def _subquery_sql_for_tables(meta: dict, subset) -> str:
    subset = set(subset)
    tables = sorted(subset)
    if not tables:
        return ""

    conditions = []
    seen = set()
    for ta, ca, tb, cb in meta.get("join_edges", []):
        if ta not in subset or tb not in subset:
            continue
        cond = f"{ta}.{ca} = {tb}.{cb}"
        key = tuple(sorted([f"{ta}.{ca}", f"{tb}.{cb}"]))
        if key not in seen:
            seen.add(key)
            conditions.append(cond)

    pred_seen = set()
    if meta.get("alias_aware") and meta.get("raw_predicates"):
        for tables_used, raw in meta.get("raw_predicates", []):
            if isinstance(tables_used, str):
                required = {tables_used}
            else:
                required = set(tables_used)
            if not required.issubset(subset):
                continue
            cond = str(raw).strip()
            if cond and cond not in pred_seen:
                pred_seen.add(cond)
                conditions.append(cond)
    else:
        for pred in meta.get("predicates", []):
            tbl = pred[0]
            if tbl not in subset:
                continue
            cond = _predicate_sql(pred)
            if cond and cond not in pred_seen:
                pred_seen.add(cond)
                conditions.append(cond)

    sql = "SELECT * FROM " + ", ".join(_table_sql_ref(meta, t) for t in tables)
    if conditions:
        sql += " WHERE " + " AND ".join(conditions)
    return sql


def _build_connected_subquery_sqls(meta: dict, max_subqueries: int = 32):
    tables = sorted(set(meta.get("tables", [])))
    joins = meta.get("join_edges", [])
    if len(tables) <= 1 or max_subqueries <= 0:
        return []

    out = []
    seen = set()
    # Prefer small subsets first; they are cheaper and give useful marginal
    # optimizer estimates. Exclude the full query because feat[0] already has it.
    for size in range(1, len(tables)):
        for subset in itertools.combinations(tables, size):
            if not _is_connected_subset(subset, joins):
                continue
            sql = _subquery_sql_for_tables(meta, subset)
            key = _normalise_sql_for_cache(sql)
            if not sql or key in seen:
                continue
            seen.add(key)
            out.append((sql, size))
            if len(out) >= max_subqueries:
                return out
    return out


def _op_index(op: str) -> int:
    op = (op or "").lower()
    if op in ("eq", "="):
        return 0
    if op in ("lt", "<"):
        return 1
    if op in ("lte", "<="):
        return 2
    if op in ("gt", ">"):
        return 3
    if op in ("gte", ">="):
        return 4
    if op in ("range", "between"):
        return 5
    if op == "like":
        return 6
    if op == "in":
        return 7
    return 0


def _predicate_value_norm(stats: dict, lo: Optional[float], hi: Optional[float]) -> float:
    vals = [v for v in (lo, hi) if v is not None]
    if not vals:
        return 0.0
    value = float(np.mean(vals))

    hb = stats.get("histogram_bounds")
    if hb:
        try:
            bounds = [float(v) for v in hb]
            if len(bounds) >= 2 and bounds[-1] != bounds[0]:
                return _norm(value, bounds[0], bounds[-1])
        except Exception:
            pass

    return _norm_log(abs(value) + 1.0)


def _hist_selectivity(stats: dict, op: str, lo: Optional[float], hi: Optional[float]) -> float:
    """
    Approximate selectivity from pg_stats histogram_bounds for a range predicate.
    Falls back to 0.5 if histogram is absent.
    """
    hb = stats.get("histogram_bounds")
    if not hb or lo is None:
        return 0.5

    try:
        bounds = [float(v) for v in hb]
    except Exception:
        return 0.5

    n_buckets = len(bounds) - 1
    if n_buckets <= 0:
        return 0.5

    def bucket_frac(val: float) -> float:
        """Fraction of histogram that is <= val."""
        if val <= bounds[0]:
            return 0.0
        if val >= bounds[-1]:
            return 1.0
        for i in range(n_buckets):
            if bounds[i] <= val <= bounds[i + 1]:
                bucket_width = bounds[i + 1] - bounds[i]
                frac_in_bucket = (val - bounds[i]) / max(bucket_width, 1e-9)
                return (i + frac_in_bucket) / n_buckets
        return 1.0

    null_frac = float(stats.get("null_frac") or 0.0)
    mcf_total = 0.0
    mcf = stats.get("most_common_freqs")
    if mcf:
        try:
            mcf_total = sum(float(x) for x in mcf)
        except Exception:
            pass
    hist_coverage = 1.0 - null_frac - mcf_total

    if op in ("eq",):
        n_distinct = abs(float(stats.get("n_distinct") or 1.0)) or 1.0
        sel = (1.0 / n_distinct) * hist_coverage
    elif op in ("range", "between"):
        lo_f = bucket_frac(lo)
        hi_f = bucket_frac(hi) if hi is not None else 1.0
        sel = (hi_f - lo_f) * hist_coverage
    elif op in ("lte", "lt"):
        sel = bucket_frac(lo) * hist_coverage
    elif op in ("gte", "gt"):
        sel = (1.0 - bucket_frac(lo)) * hist_coverage
    else:
        sel = 0.5

    return float(np.clip(sel, 0.0, 1.0))


def _pool_rows(rows: List[np.ndarray], row_dim: int) -> np.ndarray:
    """
    Given a list of row vectors, compute mean, std, max across rows.
    Returns a vector of length row_dim * 3 (or zeros if empty).
    """
    out_dim = row_dim * 3
    if not rows:
        return np.zeros(out_dim, dtype=np.float32)
    mat = np.stack(rows, axis=0)         # (N, row_dim)
    mean = mat.mean(axis=0)
    std  = mat.std(axis=0)
    mx   = mat.max(axis=0)
    return np.concatenate([mean, std, mx]).astype(np.float32)
