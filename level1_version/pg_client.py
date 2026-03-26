# pg_client.py
from __future__ import annotations

import math
import ast
import re
from dataclasses import dataclass
from typing import Any, Dict, List, Optional, Tuple

import psycopg2
import psycopg2.extras


@dataclass
class ColStats:
    """
    Minimal column stats needed by the model / loader.
    """
    null_frac: float
    n_distinct: float
    most_common_vals: Optional[List[Any]]
    most_common_freqs: Optional[List[float]]
    histogram_bounds: Optional[List[Any]]


def _parse_pg_array(x):
    """
    Parse PostgreSQL array values returned by psycopg2.

    Possible forms:
      - Python list / tuple
      - string like '{1,2,3}' or '{"A","B"}'
    """
    if x is None:
        return None
    if isinstance(x, (list, tuple)):
        return list(x)
    if not isinstance(x, str):
        return [x]

    s = x.strip()
    if s.startswith("{") and s.endswith("}"):
        inner = s[1:-1].strip()
        if inner == "":
            return []
        parts = re.findall(r'"(?:[^"\\]|\\.)*"|[^,]+', inner)
        out = []
        for p in parts:
            p = p.strip()
            if p.startswith('"') and p.endswith('"'):
                out.append(bytes(p[1:-1], "utf-8").decode("unicode_escape"))
            else:
                try:
                    out.append(int(p))
                except Exception:
                    try:
                        out.append(float(p))
                    except Exception:
                        out.append(p)
        return out

    try:
        v = ast.literal_eval(s)
        if isinstance(v, (list, tuple)):
            return list(v)
    except Exception:
        pass
    return [s]


class PGClient:
    """
    Read-only PostgreSQL helper.

    Responsibilities:
      1) build table / column indices
      2) read table cardinality and pg_stats
      3) get full-query PG estimated cardinality from EXPLAIN
      4) provide lightweight single-table / join proxies for features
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

    # ------------------------------------------------------------------
    # schema indices
    # ------------------------------------------------------------------
    def build_indices(self) -> tuple[dict[str, int], dict[tuple[str, str], int]]:
        """
        Build:
          table2id: {table_name -> int}
          col2id: {(table_name, column_name) -> int}

        Important:
          We use tuple keys for columns everywhere in the project.
        """
        with self._conn.cursor() as cur:
            cur.execute(
                """
                SELECT table_name
                FROM information_schema.tables
                WHERE table_schema = %s
                  AND table_type = 'BASE TABLE'
                ORDER BY table_name ASC;
                """,
                (self.schema,),
            )
            tables = [r[0] for r in cur.fetchall()]
        table2id = {t: i for i, t in enumerate(tables)}

        cols: list[tuple[str, str]] = []
        with self._conn.cursor() as cur:
            cur.execute(
                """
                SELECT table_name, column_name
                FROM information_schema.columns
                WHERE table_schema = %s
                ORDER BY table_name ASC, column_name ASC;
                """,
                (self.schema,),
            )
            for t, c in cur.fetchall():
                cols.append((t, c))
        col2id = {tc: i for i, tc in enumerate(cols)}
        return table2id, col2id

    # ------------------------------------------------------------------
    # base metadata
    # ------------------------------------------------------------------
    def fetch_table_rows(self, table: str) -> int:
        """
        Return approximate row count using reltuples; fallback to exact COUNT(*).
        """
        q = "SELECT reltuples::bigint FROM pg_class WHERE relname=%s;"
        with self._conn.cursor() as cur:
            cur.execute(q, (table,))
            row = cur.fetchone()
        if row and row[0] is not None:
            return max(int(row[0]), 1)

        with self._conn.cursor() as cur:
            cur.execute(f"SELECT COUNT(*) FROM {self.schema}.{table};")
            return int(cur.fetchone()[0])

    def fetch_pg_stats(self, table: str, column: str) -> Optional[ColStats]:
        """
        Read pg_stats for one column.
        """
        q = """
        SELECT null_frac, n_distinct, most_common_vals, most_common_freqs, histogram_bounds
        FROM pg_stats
        WHERE schemaname=%s AND tablename=%s AND attname=%s;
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

    # ------------------------------------------------------------------
    # helpers for NDV and coarse proxies
    # ------------------------------------------------------------------
    @staticmethod
    def ndv_from_pg(n_distinct: float, table_rows: int) -> float:
        """
        PostgreSQL convention:
          n_distinct < 0  means -fraction_of_rows
        """
        if n_distinct < 0:
            return max(-n_distinct * table_rows, 1.0)
        return max(n_distinct, 1.0)

    def estimate_sel_pg_proxy(
        self,
        table_rows: int,
        predicates: List[Tuple[str, str, Any]],  # (col, op, val)
        col_stats: Dict[str, ColStats],          # col -> ColStats
    ) -> float:
        """
        Coarse single-table selectivity proxy.
        Used only as a feature / prior, not as final CE.

        Current rule:
          - equality: use MCV hit if available, else (1-null)/NDV
          - range: use 1/3 as cheap prior
        """
        if not predicates:
            return 1.0

        sel = 1.0
        for col, op, val in predicates:
            st = col_stats.get(col)
            if st is None:
                sel *= 0.25
                continue

            ndv = self.ndv_from_pg(st.n_distinct, table_rows)
            null_frac = st.null_frac

            if op == "=":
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
                sel *= 1.0 / 3.0

        return float(max(min(sel, 1.0), 1.0 / max(table_rows, 1)))