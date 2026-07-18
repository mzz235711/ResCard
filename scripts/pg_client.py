# pg_client.py
from __future__ import annotations

import math
import json
from dataclasses import dataclass
from typing import Any, Dict, List, Optional, Tuple

import psycopg2
import psycopg2.extras


@dataclass
class ColStats:
    null_frac: float
    n_distinct: float
    most_common_vals: Optional[List[Any]]
    most_common_freqs: Optional[List[float]]
    histogram_bounds: Optional[List[Any]]
    data_type: Optional[str] = None  # optional

import ast
import re

def _parse_pg_array(x):
    """
    Parse PostgreSQL array returned as:
      - already a Python list/tuple
      - a string like '{1,2,3}' or '{"A","B"}'
    Return: list or None
    """
    if x is None:
        return None
    if isinstance(x, (list, tuple)):
        return list(x)
    if not isinstance(x, str):
        return [x]

    s = x.strip()
    # e.g. '{1,2,3}' or '{"A","B"}'
    if s.startswith("{") and s.endswith("}"):
        inner = s[1:-1].strip()
        if inner == "":
            return []
        # split by comma not inside quotes
        parts = re.findall(r'"(?:[^"\\]|\\.)*"|[^,]+', inner)
        out = []
        for p in parts:
            p = p.strip()
            if p.startswith('"') and p.endswith('"'):
                # unescape quotes
                out.append(bytes(p[1:-1], "utf-8").decode("unicode_escape"))
            else:
                # try int/float, else raw
                try:
                    out.append(int(p))
                except Exception:
                    try:
                        out.append(float(p))
                    except Exception:
                        out.append(p)
        return out

    # Sometimes psycopg2 may return something like "['a','b']" (rare)
    try:
        v = ast.literal_eval(s)
        if isinstance(v, (list, tuple)):
            return list(v)
    except Exception:
        pass

    # fallback single item
    return [s]


class PGClient:
    """
    Read-only helper for:
      - table row counts
      - pg_stats for columns
      - optional: PG EXPLAIN estimated cardinality for full query
      - white-box baselines: selection and join selectivity proxies
    """

    def __init__(self, dsn: str, schema: str = "public"):
        self.dsn = dsn
        self.schema = schema
        self._conn = psycopg2.connect(dsn)
        self._conn.autocommit = True

    def close(self) -> None:
        try:
            self._conn.close()
        except Exception:
            pass

    def fetch_table_rows(self, table: str) -> int:
        q = f"SELECT reltuples::bigint FROM pg_class WHERE relname = %s;"
        with self._conn.cursor() as cur:
            cur.execute(q, (table,))
            row = cur.fetchone()
        if row and row[0] is not None:
            return max(int(row[0]), 1)
        # fallback exact count if reltuples missing
        with self._conn.cursor() as cur:
            cur.execute(f"SELECT COUNT(*) FROM {self.schema}.{table};")
            return int(cur.fetchone()[0])

    def fetch_pg_stats(self, table: str, column: str) -> Optional[ColStats]:
        q = """
        SELECT null_frac, n_distinct, most_common_vals, most_common_freqs, histogram_bounds
        FROM pg_stats
        WHERE schemaname = %s AND tablename = %s AND attname = %s;
        """
        with self._conn.cursor(cursor_factory=psycopg2.extras.RealDictCursor) as cur:
            cur.execute(q, (self.schema, table, column))
            row = cur.fetchone()
        if not row:
            return None

        return ColStats(
            null_frac=float(row["null_frac"] or 0.0),
            n_distinct=float(row["n_distinct"] or 0.0),
            most_common_vals=_parse_pg_array(row["most_common_vals"]),
            most_common_freqs=_parse_pg_array(row["most_common_freqs"]),
            histogram_bounds=_parse_pg_array(row["histogram_bounds"]),
            data_type=None,  # pg_stats does not expose the logical column type here.
        )

    def explain_pg_card_log(self, sql: str) -> float:
        """
        Return log(PG estimated rows) from EXPLAIN (FORMAT JSON).
        """
        q = f"EXPLAIN (FORMAT JSON) {sql}"
        with self._conn.cursor() as cur:
            cur.execute(q)
            plan = cur.fetchone()[0][0]["Plan"]
        est_rows = float(plan.get("Plan Rows", 1.0))
        return math.log(max(est_rows, 1.0))

    
    def build_indices(self) -> tuple[dict[str, int], dict[str, int]]:
        # 1) list base tables in schema
        with self._conn.cursor() as cur:
            cur.execute(
                f"""
                SELECT table_name
                FROM information_schema.tables
                WHERE table_schema = '{self.schema}'
                   AND table_type = 'BASE TABLE'
                ORDER BY table_name ASC;
                """
            )
            tables = [r[0] for r in cur.fetchall()]

        table2id = {t: i for i, t in enumerate(tables)}

        # 2) list columns for those tables
        col_names = []
        with self._conn.cursor() as cur:
            cur.execute(
                f"""
                SELECT table_name, column_name
                FROM information_schema.columns
                WHERE table_schema = '{self.schema}'
                  AND table_name = ANY(ARRAY{tables})
                ORDER BY table_name ASC, column_name ASC;
                """
            )
            for t, c in cur.fetchall():
                col_names.append((t, c))

        col2id = {tc: i for i, tc in enumerate(col_names)}
  
        return table2id, col2id

    # -----------------------------
    # White-box baselines
    # -----------------------------
    @staticmethod
    def _ndv_from_pg(n_distinct: float, table_rows: int) -> float:
        # PostgreSQL convention: if n_distinct < 0, it is -1 * (fraction of rows)
        if n_distinct < 0:
            return max(-n_distinct * table_rows, 1.0)
        return max(n_distinct, 1.0)

    @staticmethod
    def _mcv_mass(stats: Optional[ColStats]) -> float:
        if not stats or not stats.most_common_freqs:
            return 0.0
        return float(sum(stats.most_common_freqs))

    def estimate_sel_pg_proxy(
        self,
        table_rows: int,
        predicates: List[Tuple[str, str, Any]],
        col_stats: Dict[str, ColStats],
    ) -> float:
        """
        A conservative proxy for single-table selection.
        Multiply per-predicate selectivities (naive independence) but with safeguards.
        predicates: list of (col, op, value) where op in {'=','<','<=','>','>='}
        """
        if not predicates:
            return 1.0

        sel = 1.0
        for col, op, val in predicates:
            st = col_stats.get(col)
            if st is None:
                # unknown column stats -> weak prior
                sel *= 0.25
                continue

            ndv = self._ndv_from_pg(st.n_distinct, table_rows)
            null_frac = st.null_frac

            # equality predicate
            if op == "=":
                # if MCV available and hit, use its freq; else 1/ndv scaled by (1-null)
                mcv_freq = 0.0
                if st.most_common_vals and st.most_common_freqs:
                    try:
                        idx = st.most_common_vals.index(val)
                        mcv_freq = float(st.most_common_freqs[idx])
                    except ValueError:
                        pass
                base = mcv_freq if mcv_freq > 0 else (1.0 - null_frac) / ndv
                sel *= max(min(base, 1.0), 1.0 / max(table_rows, 1))
            else:
                # range predicate proxy: use histogram position if possible; else 1/3
                # This is intentionally coarse; you can refine with histogram_bounds comparisons.
                sel *= 1.0 / 3.0

        # prevent pathological underflow
        return float(max(min(sel, 1.0), 1.0 / max(table_rows, 1)))

    def estimate_join_pg_proxy(
        self,
        left_rows: int,
        right_rows: int,
        left_stats: Optional[ColStats],
        right_stats: Optional[ColStats],
    ) -> float:
        """
        Proxy for join selectivity of equality join (A.c = B.d):
          s ≈ (1 - null_l)(1 - null_r) / max(ndv_l, ndv_r)
        with optional MCV-overlap mass correction.
        """
        if left_stats is None or right_stats is None:
            return 1.0 / max(max(left_rows, right_rows), 1)

        ndv_l = self._ndv_from_pg(left_stats.n_distinct, left_rows)
        ndv_r = self._ndv_from_pg(right_stats.n_distinct, right_rows)

        null_factor = max(1.0 - left_stats.null_frac, 0.0) * max(1.0 - right_stats.null_frac, 0.0)
        base = null_factor / max(ndv_l, ndv_r)

        # MCV overlap mass: sum over common values of min(freq_l, freq_r)
        overlap = 0.0
        if left_stats.most_common_vals and right_stats.most_common_vals and left_stats.most_common_freqs and right_stats.most_common_freqs:
            rmap = {v: float(f) for v, f in zip(right_stats.most_common_vals, right_stats.most_common_freqs)}
            for v, fl in zip(left_stats.most_common_vals, left_stats.most_common_freqs):
                fr = rmap.get(v)
                if fr is not None:
                    overlap += min(float(fl), float(fr))

        # Combine: base + overlap (clipped)
        s = min(base + overlap, 1.0)
        # Safeguard
        return float(max(s, 1.0 / max(max(left_rows, right_rows), 1)))
