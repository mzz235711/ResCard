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
    """
    Schema id dictionaries used by the model.
    """
    table2id: Dict[str, int]
    col2id: Dict[Tuple[str, str], int]


def _safe_log(x: float) -> float:
    return math.log(max(x, 1e-12))


def _normalize_value(val: Any) -> float:
    """
    Simple generic value normalization for predicate feature.
    This is not meant to be perfect; it's only one weak numeric signal.
    """
    if val is None:
        return 0.0
    if isinstance(val, (int, float)):
        return float(1.0 - 1.0 / (1.0 + math.log1p(abs(float(val)))))
    return float((hash(str(val)) % 100000) / 100000.0)


def _hist_pos(val: Any, st: Optional[ColStats]) -> float:
    """
    Very rough histogram position feature in [0,1].
    If compare fails, fallback to 0.5.
    """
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
) -> Tuple[
    Dict[str, str],
    List[Tuple[str, str, Any]],
    List[Tuple[Tuple[str, str], Tuple[str, str]]],
]:
    """
    Parse one SQL into:

      alias2table: alias -> base table
      predicates: [(alias.col, op, literal), ...]
      joins: [((alias1,col1),(alias2,col2)), ...]

    Supports:
      - FROM A as a, B as b WHERE a.x = b.y AND ...
      - explicit JOIN ... ON ...
    """
    ast = sqlglot.parse_one(sql, read="postgres")
    alias2table: Dict[str, str] = {}

    # collect table aliases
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

    # parse WHERE
    where = ast.args.get("where")
    if where is not None:
        for node in where.find_all(exp.Expression):
            if isinstance(node, exp.EQ):
                l, r = node.left, node.right
                lc, rc = _col_ref(l), _col_ref(r)

                # equality join
                if lc and rc:
                    joins.append((lc, rc))
                    continue

                # column = literal
                if lc and isinstance(r, exp.Literal):
                    predicates.append((f"{lc[0]}.{lc[1]}", "=", _lit_val(r)))
                    continue
                if rc and isinstance(l, exp.Literal):
                    predicates.append((f"{rc[0]}.{rc[1]}", "=", _lit_val(l)))
                    continue

            # range predicates
            if isinstance(node, (exp.LT, exp.LTE, exp.GT, exp.GTE)):
                op = "<" if isinstance(node, exp.LT) else "<=" if isinstance(node, exp.LTE) else ">" if isinstance(node, exp.GT) else ">="
                l, r = node.left, node.right
                lc, rc = _col_ref(l), _col_ref(r)

                if lc and isinstance(r, exp.Literal):
                    predicates.append((f"{lc[0]}.{lc[1]}", op, _lit_val(r)))
                elif rc and isinstance(l, exp.Literal):
                    # literal < col  ==> col > literal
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
    Dataset for Join Distribution Model.

    For each query we build:
      - table-level features
      - predicate-level features
      - join-component assignment
      - one join-key column per alias-slot (Level-1 only)
      - PG full-card baseline and true label
    """

    def __init__(
        self,
        query_path: str,
        pg: PGClient,
        idx: SchemaIndex,
        max_tables: int = 8,
        max_preds_per_table: int = 32,
        use_pg_explain_card: bool = True,
        require_true_card: bool = False,
    ):
        self.pg = pg
        self.idx = idx
        self.max_tables = max_tables
        self.max_preds_per_table = max_preds_per_table
        self.use_pg_explain_card = use_pg_explain_card
        self.require_true_card = require_true_card

        self.samples: List[Dict[str, Any]] = []
        with open(query_path, "r", encoding="utf-8") as f:
            for line in f:
                #line = line.strip()
                line = line.strip().lower().replace("count(*)", '*')
                if not line:
                    continue
                sql = line
                true_card = None
                if "||" in line:
                    sql, card_s = line.split("||", 1)
                    true_card = float(card_s)
                if self.require_true_card and true_card is None:
                    continue
                self.samples.append({"sql": sql, "true_card": true_card})

        self.features: List[Dict[str, torch.Tensor]] = []
        for s in self.samples:
            alias2table, predicates, joins = parse_sql_tables_and_conditions(s["sql"])
            feat = self._encode_one(
                sql=s["sql"],
                alias2table=alias2table,
                predicates=predicates,
                joins=joins,
                true_card=s["true_card"],
            )
            self.features.append(feat)

    def __len__(self) -> int:
        return len(self.features)

    def __getitem__(self, idx: int) -> Dict[str, torch.Tensor]:
        return self.features[idx]

    # ------------------------------------------------------------------
    # component construction for Level-1
    # ------------------------------------------------------------------
    @staticmethod
    def _build_components_and_keys(
        aliases: List[str],
        alias2table: Dict[str, str],
        joins: List[Tuple[Tuple[str, str], Tuple[str, str]]],
        alias2slot: Dict[str, int],
        idx: SchemaIndex,
        stats_cache: List[Dict[str, ColStats]],
        table_rows: List[int],
        max_tables: int,
        pg: PGClient,
    ) -> Tuple[torch.Tensor, torch.Tensor, torch.Tensor, torch.Tensor]:
        """
        Build per-alias-slot join components.

        Outputs:
          comp_id: [Tmax], component id for each alias-slot, -1 if not in join graph
          comp_key_col_ids: [Tmax], join-key column id for this alias-slot
          comp_key_log_ndv: [Tmax], log NDV for that join-key column
          level1_valid: scalar 0/1

        Level-1 validity condition:
          each alias-slot uses at most ONE distinct join-key column inside current query.
        """
        n = len(aliases)
        parent = list(range(n))

        def find(x: int) -> int:
            while parent[x] != x:
                parent[x] = parent[parent[x]]
                x = parent[x]
            return x

        def union(a: int, b: int) -> None:
            ra, rb = find(a), find(b)
            if ra != rb:
                parent[rb] = ra

        # union alias-slots connected by joins
        for (a1, c1), (a2, c2) in joins:
            if a1 in alias2slot and a2 in alias2slot:
                union(alias2slot[a1], alias2slot[a2])

        # collect all join columns used by each alias-slot
        cols_per_slot: Dict[int, set] = {i: set() for i in range(n)}
        for (a1, c1), (a2, c2) in joins:
            if a1 in alias2slot:
                cols_per_slot[alias2slot[a1]].add(c1)
            if a2 in alias2slot:
                cols_per_slot[alias2slot[a2]].add(c2)

        comp_id = torch.full((max_tables,), -1, dtype=torch.long)
        comp_key_col_ids = torch.full((max_tables,), -1, dtype=torch.long)
        comp_key_log_ndv = torch.zeros((max_tables,), dtype=torch.float32)
        level1_valid = 1.0

        root2cid: Dict[int, int] = {}
        for i, a in enumerate(aliases):
            if len(cols_per_slot[i]) == 0:
                continue
            r = find(i)
            if r not in root2cid:
                root2cid[r] = len(root2cid)
            comp_id[i] = root2cid[r]

        for i, a in enumerate(aliases):
            if comp_id[i].item() < 0:
                continue

            cols = list(cols_per_slot[i])
            if len(cols) == 0:
                level1_valid = 0.0
                continue

            # Level-1: only one join-key column per alias-slot
            if len(cols) > 1:
                level1_valid = 0.0
                cols.sort()
            c = cols[0]

            t = alias2table[a]
            comp_key_col_ids[i] = idx.col2id.get((t, c), -1)
            if comp_key_col_ids[i].item() < 0:
                level1_valid = 0.0

            st = stats_cache[i].get(c)
            if st is not None:
                ndv = pg.ndv_from_pg(st.n_distinct, table_rows[i])
                comp_key_log_ndv[i] = math.log(max(ndv, 1.0))
            else:
                # 0 means unknown; model will treat it carefully
                comp_key_log_ndv[i] = 0.0

        return (
            comp_id,
            comp_key_col_ids,
            comp_key_log_ndv,
            torch.tensor(level1_valid, dtype=torch.float32),
        )

    # ------------------------------------------------------------------
    # single query encoding
    # ------------------------------------------------------------------
    def _encode_one(
        self,
        sql: str,
        alias2table: Dict[str, str],
        predicates: List[Tuple[str, str, Any]],
        joins: List[Tuple[Tuple[str, str], Tuple[str, str]]],
        true_card: Optional[float],
    ) -> Dict[str, torch.Tensor]:
        aliases = list(alias2table.keys())
        tables = [alias2table[a] for a in aliases]
        T = min(len(tables), self.max_tables)

        aliases = aliases[:T]
        tables = tables[:T]
        alias2slot = {a: i for i, a in enumerate(aliases)}

        # group predicates per alias-slot
        per_alias_preds: Dict[str, List[Tuple[str, str, Any]]] = {a: [] for a in aliases}
        for ac, op, val in predicates:
            if "." not in ac:
                continue
            a, c = ac.split(".", 1)
            if a in per_alias_preds:
                per_alias_preds[a].append((c, op, val))

        # all join columns (for is_join_col feature)
        join_cols = set()
        for (a1, c1), (a2, c2) in joins:
            if a1 in alias2table and a1 in alias2slot:
                join_cols.add((alias2table[a1], c1))
            if a2 in alias2table and a2 in alias2slot:
                join_cols.add((alias2table[a2], c2))

        # fetch per-table rows and required stats
        table_rows: List[int] = []
        stats_cache: List[Dict[str, ColStats]] = []
        for a, t in zip(aliases, tables):
            nrows = self.pg.fetch_table_rows(t)
            table_rows.append(nrows)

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

        # coarse single-table selection proxies
        sel_pg = []
        for i, a in enumerate(aliases):
            s = self.pg.estimate_sel_pg_proxy(table_rows[i], per_alias_preds[a], stats_cache[i])
            sel_pg.append(s)

        # ------------------------------------------------------------
        # predicate encoding tensors
        # ------------------------------------------------------------
        # X_pred numeric dims:
        #   [val_norm, is_join_col, null_frac, nd_sign, log|nd|, mcv_hit, mcv_freq, hist_pos]
        Dp = 8
        X_pred = torch.zeros(self.max_tables, self.max_preds_per_table, Dp, dtype=torch.float32)
        M_pred = torch.zeros(self.max_tables, self.max_preds_per_table, dtype=torch.float32)
        pred_col_ids = torch.full((self.max_tables, self.max_preds_per_table), -1, dtype=torch.long)
        pred_op_ids = torch.full((self.max_tables, self.max_preds_per_table), -1, dtype=torch.long)

        for ti, (a, t) in enumerate(zip(aliases, tables)):
            plist = per_alias_preds[a][: self.max_preds_per_table]
            for pi, (c, op, val) in enumerate(plist):
                st = stats_cache[ti].get(c)

                valn = _normalize_value(val)
                is_j = 1.0 if (t, c) in join_cols else 0.0
                null_frac = float(st.null_frac) if st else 0.0
                nd = float(st.n_distinct) if st else 0.0
                nd_sign = -1.0 if nd < 0 else 1.0
                nd_log = math.log1p(abs(nd))

                mcv_hit = 0.0
                mcv_freq = 0.0
                if st and st.most_common_vals and st.most_common_freqs:
                    try:
                        idx_hit = st.most_common_vals.index(val)
                        mcv_hit = 1.0
                        mcv_freq = float(st.most_common_freqs[idx_hit])
                    except ValueError:
                        pass

                hpos = _hist_pos(val, st)

                X_pred[ti, pi] = torch.tensor(
                    [valn, is_j, null_frac, nd_sign, nd_log, mcv_hit, mcv_freq, hpos],
                    dtype=torch.float32,
                )
                M_pred[ti, pi] = 1.0
                pred_col_ids[ti, pi] = self.idx.col2id.get((t, c), -1)
                pred_op_ids[ti, pi] = OPS.get(op, -1)

        # ------------------------------------------------------------
        # table-level tensors
        # ------------------------------------------------------------
        table_ids = torch.full((self.max_tables,), -1, dtype=torch.long)
        tbl_mask = torch.zeros((self.max_tables,), dtype=torch.float32)
        log_tbl_size = torch.zeros((self.max_tables,), dtype=torch.float32)
        log_sel_pg = torch.zeros((self.max_tables,), dtype=torch.float32)

        for i, t in enumerate(tables):
            table_ids[i] = self.idx.table2id.get(t, -1)
            tbl_mask[i] = 1.0
            log_tbl_size[i] = _safe_log(float(table_rows[i]))
            log_sel_pg[i] = _safe_log(float(sel_pg[i]))

        # ------------------------------------------------------------
        # Level-1 component assignment
        # ------------------------------------------------------------
        comp_id, comp_key_col_ids, comp_key_log_ndv, level1_valid = self._build_components_and_keys(
            aliases=aliases,
            alias2table=alias2table,
            joins=joins,
            alias2slot=alias2slot,
            idx=self.idx,
            stats_cache=stats_cache,
            table_rows=table_rows,
            max_tables=self.max_tables,
            pg=self.pg,
        )

        # ------------------------------------------------------------
        # PG full-query baseline
        # ------------------------------------------------------------
        log_pg_card = torch.tensor(0.0, dtype=torch.float32)
        if self.use_pg_explain_card:
            try:
                log_pg_card = torch.tensor(self.pg.explain_pg_card_log(sql), dtype=torch.float32)
            except Exception:
                log_pg_card = torch.tensor(0.0, dtype=torch.float32)

        # ------------------------------------------------------------
        # true label
        # ------------------------------------------------------------
        y_log = torch.tensor(0.0, dtype=torch.float32)
        y_mask = torch.tensor(0.0, dtype=torch.float32)
        if true_card is not None:
            y_log = torch.tensor(_safe_log(true_card), dtype=torch.float32)
            y_mask = torch.tensor(1.0, dtype=torch.float32)

        return {
            # predicate/table features
            "X_pred": X_pred,                     # [Tmax,Pmax,Dp]
            "M_pred": M_pred,                     # [Tmax,Pmax]
            "pred_col_ids": pred_col_ids,         # [Tmax,Pmax]
            "pred_op_ids": pred_op_ids,           # [Tmax,Pmax]

            "table_ids": table_ids,               # [Tmax]
            "tbl_mask": tbl_mask,                 # [Tmax]
            "log_tbl_size": log_tbl_size,         # [Tmax]
            "log_sel_pg": log_sel_pg,             # [Tmax]

            # join-component structure
            "comp_id": comp_id,                   # [Tmax], -1 if not in join graph
            "comp_key_col_ids": comp_key_col_ids, # [Tmax], join-key col for this slot
            "comp_key_log_ndv": comp_key_log_ndv, # [Tmax], log NDV of join-key
            "level1_valid": level1_valid,         # scalar 0/1

            # baseline + label
            "log_pg_card": log_pg_card,           # scalar
            "y_log": y_log,                       # scalar
            "y_mask": y_mask,                     # scalar
        }