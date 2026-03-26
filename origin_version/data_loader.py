# data_loader.py
from __future__ import annotations

import math
from dataclasses import dataclass
from typing import Any, Dict, List, Optional, Tuple

import torch
from torch.utils.data import Dataset

import sqlglot
from sqlglot import exp

from pg_client import PGClient, ColStats


OPS = {"=": 0, "<": 1, "<=": 2, ">": 3, ">=": 4}


@dataclass
class SchemaIndex:
    table2id: Dict[str, int]
    col2id: Dict[Tuple[str, str], int]  # (table, col) -> id


def _safe_log(x: float) -> float:
    return math.log(max(x, 1e-12))


def _normalize_value(val: Any) -> float:
    # keep simple & stable
    if val is None:
        return 0.0
    if isinstance(val, (int, float)):
        return float(1.0 - 1.0 / (1.0 + math.log1p(abs(float(val)))))
    return float((hash(str(val)) % 100000) / 100000.0)


def _hist_pos(val: Any, st: Optional[ColStats]) -> float:
    if st is None or not st.histogram_bounds:
        return 0.5
    try:
        bounds = st.histogram_bounds
        k = 0
        for b in bounds:
            if val <= b:
                break
            k += 1
        return float(k / max(len(bounds), 1))
    except Exception:
        return 0.5


def parse_sql_tables_and_conditions(
    sql: str,
) -> Tuple[Dict[str, str], List[Tuple[str, str, Any]], List[Tuple[Tuple[str, str], Tuple[str, str]]]]:
    """
    Returns:
      alias2table: alias -> base table
      predicates: (alias.col, op, literal)
      joins: ((a1,col1),(a2,col2)) for equality joins
    """
    ast = sqlglot.parse_one(sql, read="postgres")
    alias2table: Dict[str, str] = {}

    for tbl in ast.find_all(exp.Table):
        base = tbl.name
        alias = tbl.alias_or_name
        alias2table[alias] = base

    predicates: List[Tuple[str, str, Any]] = []
    joins: List[Tuple[Tuple[str, str], Tuple[str, str]]] = []

    def _col_ref(e: exp.Expression) -> Optional[Tuple[str, str]]:
        if isinstance(e, exp.Column):
            return (e.table or "", e.name)
        return None

    def _lit_val(e: exp.Expression) -> Any:
        if isinstance(e, exp.Literal):
            if e.is_int:
                return int(e.this)
            if e.is_number:
                return float(e.this)
            return e.this
        return None

    where = ast.args.get("where")
    if where is not None:
        for node in where.find_all(exp.Expression):
            if isinstance(node, exp.EQ):
                l, r = node.left, node.right
                lc, rc = _col_ref(l), _col_ref(r)
                if lc and rc:
                    joins.append((lc, rc))
                    continue
                if lc and isinstance(r, exp.Literal):
                    predicates.append((f"{lc[0]}.{lc[1]}", "=", _lit_val(r)))
                    continue
                if rc and isinstance(l, exp.Literal):
                    predicates.append((f"{rc[0]}.{rc[1]}", "=", _lit_val(l)))
                    continue

            if isinstance(node, (exp.LT, exp.LTE, exp.GT, exp.GTE)):
                op = "<" if isinstance(node, exp.LT) else "<=" if isinstance(node, exp.LTE) else ">" if isinstance(node, exp.GT) else ">="
                l, r = node.left, node.right
                lc, rc = _col_ref(l), _col_ref(r)
                if lc and isinstance(r, exp.Literal):
                    predicates.append((f"{lc[0]}.{lc[1]}", op, _lit_val(r)))
                elif rc and isinstance(l, exp.Literal):
                    flip = ">" if op in ("<", "<=") else "<"
                    predicates.append((f"{rc[0]}.{rc[1]}", flip, _lit_val(l)))

    # explicit JOIN ... ON
    for j in ast.find_all(exp.Join):
        on_expr = j.args.get("on")
        if not on_expr:
            continue
        for eq in on_expr.find_all(exp.EQ):
            lc, rc = _col_ref(eq.left), _col_ref(eq.right)
            if lc and rc:
                joins.append((lc, rc))

    return alias2table, predicates, joins


class FactorizedCEDataset(Dataset):
    """
    Encodes a query into:
      - per-table predicate tensor
      - per-join edge tensor
      - PG full-card log baseline
      - true card log label (optional)
    """

    def __init__(
        self,
        query_path: str,
        pg: PGClient,
        idx: SchemaIndex,
        max_tables: int = 8,
        max_preds_per_table: int = 32,
        max_joins: int = 16,
        use_pg_explain_card: bool = True,
        require_true_card: bool = False,
    ):
        self.pg = pg
        self.idx = idx
        self.max_tables = max_tables
        self.max_preds_per_table = max_preds_per_table
        self.max_joins = max_joins
        self.use_pg_explain_card = use_pg_explain_card
        self.require_true_card = require_true_card

        self.samples: List[Dict[str, Any]] = []
        with open(query_path, "r", encoding="utf-8") as f:
            for line in f:
                line = line.strip().lower().replace("count(*)", '*')
                if not line:
                    continue
                # your data is lowercased in your previous pipeline; keep conservative
                sql = line
                true_card = None
                if "||" in line:
                    sql, card_s = line.split("||", 1)
                    true_card = float(card_s)
                if self.require_true_card and true_card is None:
                    continue
                self.samples.append({"sql": sql, "true_card": true_card})

        self.features: List[Dict[str, torch.Tensor]] = []
        # encode on init (simple; you can add cache/pkl outside)
        for s in self.samples:
            alias2table, predicates, joins = parse_sql_tables_and_conditions(s["sql"])
            feat = self._encode_one(s["sql"], alias2table, predicates, joins, s["true_card"])
            self.features.append(feat)

    def __len__(self) -> int:
        return len(self.features)

    def __getitem__(self, i: int) -> Dict[str, torch.Tensor]:
        return self.features[i]

    def _encode_one(
        self,
        sql: str,
        alias2table: Dict[str, str],
        predicates: List[Tuple[str, str, Any]],
        joins: List[Tuple[Tuple[str, str], Tuple[str, str]]],
        true_card: Optional[float],
    ) -> Dict[str, torch.Tensor]:
        # alias slots (order = appearance order in AST traversal; stable enough)
        aliases = list(alias2table.keys())
        tables = [alias2table[a] for a in aliases]
        T = min(len(tables), self.max_tables)

        # map alias -> slot id
        alias2slot = {a: i for i, a in enumerate(aliases[:T])}

        # group predicates per alias
        per_alias_preds: Dict[str, List[Tuple[str, str, Any]]] = {a: [] for a in aliases[:T]}
        for ac, op, val in predicates:
            if "." not in ac:
                continue
            a, c = ac.split(".", 1)
            if a in per_alias_preds:
                per_alias_preds[a].append((c, op, val))

        # join cols set (for is_join_col feature)
        join_cols = set()
        for (a1, c1), (a2, c2) in joins:
            if a1 in alias2table and a1 in alias2slot:
                join_cols.add((alias2table[a1], c1))
            if a2 in alias2table and a2 in alias2slot:
                join_cols.add((alias2table[a2], c2))

        # fetch table rows + needed stats
        table_rows = []
        stats_cache: List[Dict[str, ColStats]] = []
        for a in aliases[:T]:
            t = alias2table[a]
            n = self.pg.fetch_table_rows(t)
            table_rows.append(n)

            cols_need = {c for (c, _, _) in per_alias_preds[a]}
            for (tt, cc) in join_cols:
                if tt == t:
                    cols_need.add(cc)

            d: Dict[str, ColStats] = {}
            for c in cols_need:
                st = self.pg.fetch_pg_stats(t, c)
                if st is not None:
                    d[c] = st
            stats_cache.append(d)

        # per-table sel proxy (optional feature)
        sel_pg = []
        for i, a in enumerate(aliases[:T]):
            t = alias2table[a]
            s = self.pg.estimate_sel_pg_proxy(table_rows[i], per_alias_preds[a], stats_cache[i])
            sel_pg.append(s)

        # --------------------
        # predicate encoding
        # --------------------
        Dp = 8
        X_pred = torch.zeros(self.max_tables, self.max_preds_per_table, Dp, dtype=torch.float32)
        M_pred = torch.zeros(self.max_tables, self.max_preds_per_table, dtype=torch.float32)
        pred_col_ids = torch.full((self.max_tables, self.max_preds_per_table), -1, dtype=torch.long)
        pred_op_ids = torch.full((self.max_tables, self.max_preds_per_table), -1, dtype=torch.long)

        for ti, a in enumerate(aliases[:T]):
            t = alias2table[a]
            plist = per_alias_preds[a][: self.max_preds_per_table]
            for pi, (c, op, val) in enumerate(plist):
                st = stats_cache[ti].get(c)
                valn = _normalize_value(val)
                is_j = 1.0 if (t, c) in join_cols else 0.0
                null_frac = float(st.null_frac) if st else 0.0
                nd = float(st.n_distinct) if st else 0.0
                nd_sgn = -1.0 if nd < 0 else 1.0
                nd_log = math.log1p(abs(nd))

                mcv_hit = 0.0
                mcv_freq = 0.0
                if st and st.most_common_vals and st.most_common_freqs:
                    try:
                        idx = st.most_common_vals.index(val)
                        mcv_hit = 1.0
                        mcv_freq = float(st.most_common_freqs[idx])
                    except ValueError:
                        pass

                hpos = _hist_pos(val, st)
                X_pred[ti, pi] = torch.tensor(
                    [valn, is_j, null_frac, nd_sgn, nd_log, mcv_hit, mcv_freq, hpos],
                    dtype=torch.float32,
                )
                M_pred[ti, pi] = 1.0
                pred_col_ids[ti, pi] = self.idx.col2id.get((t, c), -1)
                pred_op_ids[ti, pi] = OPS.get(op, -1)

        # --------------------
        # join encoding
        # --------------------
        Dj = 8
        X_join = torch.zeros(self.max_joins, Dj, dtype=torch.float32)
        M_join = torch.zeros(self.max_joins, dtype=torch.float32)
        join_l_tid = torch.full((self.max_joins,), -1, dtype=torch.long)
        join_r_tid = torch.full((self.max_joins,), -1, dtype=torch.long)
        join_l_col_ids = torch.full((self.max_joins,), -1, dtype=torch.long)
        join_r_col_ids = torch.full((self.max_joins,), -1, dtype=torch.long)

        ecount = 0
        for (a1, c1), (a2, c2) in joins:
            if ecount >= self.max_joins:
                break
            if a1 not in alias2slot or a2 not in alias2slot:
                continue
            ti1 = alias2slot[a1]
            ti2 = alias2slot[a2]
            t1 = alias2table[a1]
            t2 = alias2table[a2]

            st1 = stats_cache[ti1].get(c1)
            st2 = stats_cache[ti2].get(c2)

            ndv1 = self.pg._ndv_from_pg(st1.n_distinct, table_rows[ti1]) if st1 else 1.0
            ndv2 = self.pg._ndv_from_pg(st2.n_distinct, table_rows[ti2]) if st2 else 1.0

            log_ndv_ratio = math.log((ndv1 + 1.0) / (ndv2 + 1.0))
            mn = math.log(min(ndv1, ndv2) + 1.0)
            mx = math.log(max(ndv1, ndv2) + 1.0)
            null1 = float(st1.null_frac) if st1 else 0.0
            null2 = float(st2.null_frac) if st2 else 0.0

            mcv_overlap = 0.0
            if st1 and st2 and st1.most_common_vals and st2.most_common_vals and st1.most_common_freqs and st2.most_common_freqs:
                rmap = {v: float(f) for v, f in zip(st2.most_common_vals, st2.most_common_freqs)}
                for v, fl in zip(st1.most_common_vals, st1.most_common_freqs):
                    fr = rmap.get(v)
                    if fr is not None:
                        mcv_overlap += min(float(fl), float(fr))

            has_pred1 = 1.0 if any(p[0] == c1 for p in per_alias_preds.get(a1, [])) else 0.0
            has_pred2 = 1.0 if any(p[0] == c2 for p in per_alias_preds.get(a2, [])) else 0.0

            X_join[ecount] = torch.tensor(
                [log_ndv_ratio, mn, mx, null1, null2, mcv_overlap, has_pred1, has_pred2],
                dtype=torch.float32,
            )
            M_join[ecount] = 1.0
            join_l_tid[ecount] = ti1
            join_r_tid[ecount] = ti2
            join_l_col_ids[ecount] = self.idx.col2id.get((t1, c1), -1)
            join_r_col_ids[ecount] = self.idx.col2id.get((t2, c2), -1)
            ecount += 1

        # --------------------
        # table-level tensors
        # --------------------
        table_ids = torch.full((self.max_tables,), -1, dtype=torch.long)
        tbl_mask = torch.zeros(self.max_tables, dtype=torch.float32)
        log_tbl_size = torch.zeros(self.max_tables, dtype=torch.float32)
        log_sel_pg = torch.zeros(self.max_tables, dtype=torch.float32)

        for i in range(T):
            a = aliases[i]
            t = alias2table[a]
            table_ids[i] = self.idx.table2id.get(t, -1)
            tbl_mask[i] = 1.0
            log_tbl_size[i] = _safe_log(float(table_rows[i]))
            log_sel_pg[i] = _safe_log(float(sel_pg[i]))

        # --------------------
        # PG full-card baseline
        # --------------------
        log_pg_card = torch.tensor(0.0, dtype=torch.float32)
        if self.use_pg_explain_card:
            try:
                log_pg_card = torch.tensor(self.pg.explain_pg_card_log(sql), dtype=torch.float32)
            except Exception:
                log_pg_card = torch.tensor(0.0, dtype=torch.float32)

        # label
        y_log = torch.tensor(0.0, dtype=torch.float32)
        y_mask = torch.tensor(0.0, dtype=torch.float32)
        if true_card is not None:
            y_log = torch.tensor(_safe_log(true_card), dtype=torch.float32)
            y_mask = torch.tensor(1.0, dtype=torch.float32)
            

        return {
            # predicates
            "X_pred": X_pred,                # [Tmax,Pmax,Dp]
            "M_pred": M_pred,                # [Tmax,Pmax]
            "pred_col_ids": pred_col_ids,    # [Tmax,Pmax]
            "pred_op_ids": pred_op_ids,      # [Tmax,Pmax]

            # tables
            "table_ids": table_ids,          # [Tmax]
            "tbl_mask": tbl_mask,            # [Tmax]
            "log_tbl_size": log_tbl_size,    # [Tmax]
            "log_sel_pg": log_sel_pg,        # [Tmax]

            # joins
            "X_join": X_join,                # [Emax,Dj]
            "M_join": M_join,                # [Emax]
            "join_l_tid": join_l_tid,        # [Emax]
            "join_r_tid": join_r_tid,        # [Emax]
            "join_l_col_ids": join_l_col_ids,# [Emax]
            "join_r_col_ids": join_r_col_ids,# [Emax]

            # baseline + label
            "log_pg_card": log_pg_card,      # []
            "y_log": y_log,                  # []
            "y_mask": y_mask,                # []
        }
