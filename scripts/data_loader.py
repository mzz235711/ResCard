# data_loader.py
from __future__ import annotations

import math
import itertools
import pickle
from dataclasses import dataclass
from typing import Any, Dict, List, Optional, Tuple
from collections import Counter, defaultdict
import random
import bisect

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


def _coerce_float(x: Any) -> Optional[float]:
    if x is None:
        return None
    if isinstance(x, (int, float)):
        return float(x)
    # sqlglot literals may be strings; date values usually need a fallback path.
    if isinstance(x, str):
        try:
            return float(x)
        except Exception:
            return None
    return None

def _hist_cdf(val: Any, st: Optional[ColStats]) -> float:
    """
    Approximate CDF position in [0,1] using pg_stats.histogram_bounds.
    Works for numeric/date (if date objects comparable); otherwise fallback 0.5.
    """
    if st is None or not st.histogram_bounds:
        return 0.5

    bounds = st.histogram_bounds
    # numeric path
    v = _coerce_float(val)
    if v is not None:
        b = []
        for x in bounds:
            fx = _coerce_float(x)
            if fx is None:
                return 0.5
            b.append(fx)
        # b assumed sorted
        i = bisect.bisect_right(b, v)
        return float(i / max(len(b), 1))

    # date / comparable native types path (psycopg2 may return date objects)
    try:
        i = bisect.bisect_right(bounds, val)
        return float(i / max(len(bounds), 1))
    except Exception:
        return 0.5



def _safe_log(x: float) -> float:
    return math.log(max(x, 1e-12))


def _normalize_value(val: Any) -> float:
    # Conservative generic normalization
    # You can replace with min/max or histogram-based normalization per column.
    if val is None:
        return 0.0
    if isinstance(val, (int, float)):
        # log-scale squash to [0,1) roughly
        return float(1.0 - 1.0 / (1.0 + math.log1p(abs(float(val)))))
    # strings -> hash to [0,1)
    return float((hash(str(val)) % 100000) / 100000.0)


def _hist_pos(val: Any, st: Optional[ColStats]) -> float:
    if st is None or not st.histogram_bounds:
        return 0.5
    # Very rough: compare stringified ordering; for numeric columns you should compare numerically.
    try:
        bounds = st.histogram_bounds
        sval = val
        # assume sortable
        k = 0
        for b in bounds:
            if sval <= b:
                break
            k += 1
        return float(k / max(len(bounds), 1))
    except Exception:
        return 0.5

def _canon_join_key(alias2table, jc):
    """
    canonical ordering of joins
    """
    # jc: ((a1,c1),(a2,c2))
    (a1, c1), (a2, c2) = jc
    t1, t2 = alias2table[a1], alias2table[a2]

    # canonical ordering by (table, col)
    left = (t1, c1)
    right = (t2, c2)
    if left <= right:
        return (left[0], left[1], right[0], right[1])
    else:
        return (right[0], right[1], left[0], left[1])
    

def build_join_pool(parsed_sqls_list, topk_per_table=50, min_freq=3, seed=0):
    """
    parsed_sqls_list: list of (alias2table, predicates, joins, true_card?) from your parse stage
    """
    random.seed(seed)
    join_counter = Counter()

    for (alias2table, predicates, joins, *rest) in parsed_sqls_list:
        for jc in joins:
            key = _canon_join_key(alias2table, jc)
            join_counter[key] += 1

    # build adjacency
    adj = defaultdict(list)  # table -> list of (other_table, col_t, col_o, freq)
    for (t1, c1, t2, c2), f in join_counter.items():
        if f < min_freq:
            continue
        adj[t1].append((t2, c1, c2, f))
        adj[t2].append((t1, c2, c1, f))

    # keep top-k per table by freq
    for t in list(adj.keys()):
        adj[t].sort(key=lambda x: -x[3])
        adj[t] = adj[t][:topk_per_table]

    return join_counter, adj


def sample_extension_edges(alias2table, joins, adj, num_extra_edges=2, max_tries=50):
    """
    Returns:
      extra_edges: list of canonical edges (t1,c1,t2,c2) in query alias space to append
      new_tables: list of new base tables introduced
    """
    # tables currently in query
    tables_in_q = set(alias2table.values())

    # pick an anchor join edge (the one you want invariance on)
    # if E==1, it's that; else pick the first
    anchor_jc = joins[0]
    (a1,c1),(a2,c2) = anchor_jc
    tA, tB = alias2table[a1], alias2table[a2]
    frontier = [tA, tB]

    extra = []
    new_tables = []
    tries = 0

    while len(extra) < num_extra_edges and tries < max_tries:
        tries += 1
        t = random.choice(frontier)
        if t not in adj or len(adj[t]) == 0:
            continue
        (t2, col_t, col_t2, f) = random.choice(adj[t])
        if t2 in tables_in_q:
            continue  # must introduce a new table, otherwise you may form cycles
        extra.append((t, col_t, t2, col_t2))
        tables_in_q.add(t2)
        frontier.append(t2)
        new_tables.append(t2)

    return anchor_jc, extra, new_tables

def build_sql_from_components(alias2table, predicates, joins, extra_edges):
    """
    joins: original joins in alias space
    extra_edges: list of (t1,c1,t2,c2) in base-table space, need to create aliases
    """
    # Create aliases: keep original alias2table mapping; add new ones as "tX"
    # We will use base table name itself as alias if not conflicting; otherwise append suffix.
    alias_used = set(alias2table.keys())
    table_to_alias = {}  # base_table -> alias in this SQL

    # assign existing
    for a, t in alias2table.items():
        table_to_alias[t] = a

    # assign new tables
    def _fresh_alias(base):
        cand = base[0].lower()
        if cand.isalnum() and cand not in alias_used:
            return cand
        i = 0
        while True:
            cand2 = f"{base[0].lower()}{i}"
            if cand2 not in alias_used:
                return cand2
            i += 1

    for (t1,c1,t2,c2) in extra_edges:
        if t1 not in table_to_alias:
            a1 = _fresh_alias(t1)
            table_to_alias[t1] = a1
            alias_used.add(a1)
        if t2 not in table_to_alias:
            a2 = _fresh_alias(t2)
            table_to_alias[t2] = a2
            alias_used.add(a2)

    # FROM clause
    from_parts = []
    for t, a in table_to_alias.items():
        from_parts.append(f"{t} AS {a}")
    from_clause = "FROM " + ", ".join(from_parts)

    # WHERE predicates: original predicates + original joins + extra joins
    where_terms = []

    # original predicates: keep exactly as you already format
    for (acol, op, val) in predicates:
        # acol could be "a.col" already
        if isinstance(val, str):
            where_terms.append(f"{acol} {op} '{val}'")
        else:
            where_terms.append(f"{acol} {op} {val}")

    # original joins (alias space)
    for ((a1,c1),(a2,c2)) in joins:
        where_terms.append(f"{a1}.{c1} = {a2}.{c2}")

    # extra joins (base table space -> alias)
    for (t1,c1,t2,c2) in extra_edges:
        a1 = table_to_alias[t1]
        a2 = table_to_alias[t2]
        where_terms.append(f"{a1}.{c1} = {a2}.{c2}")

    where_clause = "WHERE " + " AND ".join(where_terms) if where_terms else ""

    sql = f"SELECT COUNT(*) {from_clause} {where_clause};"
    return sql, table_to_alias

def find_anchor_edge_index(alias2table_aug, joins_aug, anchor_key):
    """
    anchor_key: canonical (t1,c1,t2,c2) based on base tables/cols
    """
    for i, jc in enumerate(joins_aug):
        key = _canon_join_key(alias2table_aug, jc)
        if key == anchor_key:
            return i
    return -1



def parse_sql_tables_and_conditions(sql: str) -> Tuple[Dict[str, str], List[Tuple[str, str, Any]], List[Tuple[Tuple[str, str], Tuple[str, str]]]]:
    """
    Return:
      alias2table: alias -> base table
      predicates: list of (alias.col, op, value) where value is python literal if possible
      joins: list of ((alias1,col1),(alias2,col2)) for equality joins in WHERE/ON
    Supports joins expressed as WHERE a.x=b.y (no explicit JOIN ... ON required).
    """
    ast = sqlglot.parse_one(sql, read="postgres")

    alias2table: Dict[str, str] = {}

    # FROM + JOIN sources
    for tbl in ast.find_all(exp.Table):
        base = tbl.name
        alias = tbl.alias_or_name
        alias2table[alias] = base

    predicates: List[Tuple[str, str, Any]] = []
    joins: List[Tuple[Tuple[str, str], Tuple[str, str]]] = []

    def _col_ref(e: exp.Expression) -> Optional[Tuple[str, str]]:
        if isinstance(e, exp.Column):
            # exp.Column has .table and .name
            return (e.table or "", e.name)
        return None

    def _lit_val(e: exp.Expression) -> Any:
        if isinstance(e, exp.Literal):
            if e.is_int:
                return int(e.this)
            if e.is_number:
                return float(e.this)
            return e.this  # string literal content
        return None

    where = ast.args.get("where")
    if where is not None:
        for node in where.find_all(exp.Expression):
            # equality join in WHERE: a.x = b.y
            if isinstance(node, exp.EQ):
                l = node.left
                r = node.right
                lc = _col_ref(l)
                rc = _col_ref(r)
                if lc and rc:
                    # treat as join
                    joins.append((lc, rc))
                    continue
                # predicate: col = literal
                if lc and isinstance(r, exp.Literal):
                    predicates.append((f"{lc[0]}.{lc[1]}", "=", _lit_val(r)))
                    continue
                if rc and isinstance(l, exp.Literal):
                    predicates.append((f"{rc[0]}.{rc[1]}", "=", _lit_val(l)))
                    continue

            # range predicates
            if isinstance(node, (exp.LT, exp.LTE, exp.GT, exp.GTE)):
                op = "<" if isinstance(node, exp.LT) else "<=" if isinstance(node, exp.LTE) else ">" if isinstance(node, exp.GT) else ">="
                l = node.left
                r = node.right
                lc = _col_ref(l)
                rc = _col_ref(r)
                if lc and isinstance(r, exp.Literal):
                    predicates.append((f"{lc[0]}.{lc[1]}", op, _lit_val(r)))
                elif rc and isinstance(l, exp.Literal):
                    # literal < col  ==> col > literal
                    flip = ">" if op in ("<", "<=") else "<"
                    predicates.append((f"{rc[0]}.{rc[1]}", flip, _lit_val(l)))

    # Also parse explicit JOIN ... ON conditions
    for join in ast.find_all(exp.Join):
        on_expr = join.args.get("on")
        if not on_expr:
            continue

        for eq in on_expr.find_all(exp.EQ):
            lc = _col_ref(eq.left)
            rc = _col_ref(eq.right)
            if lc and rc:
                joins.append((lc, rc))
    return alias2table, predicates, joins

def get_parsed_sqls(sqls_list: List[List[str]]):
    """
    Input:
      sqls_list: list of sql lists. e.g., [training_sqls, test_sqls]
    Return:
      parsed_sqls_list: list of list of (alias2table, predicates, joins)
      max_tables: max table number of all sqls
      max_preds_per_table: max predicates per table of all sqls
      max_joins: max joins of all sqls
    """
    parsed_sqls_list = []
    max_tables = 0
    max_preds_per_table = 0
    max_joins = 0
    for sqls in sqls_list:
        parsed_sqls = []
        for sql in sqls:
            alias2table, predicates, joins = parse_sql_tables_and_conditions(sql)
            if max_tables < len(alias2table):
                max_tables = len(alias2table)
            if max_preds_per_table < len(predicates):
                max_preds_per_table = len(predicates)
            if max_joins < len(joins):
                max_joins = len(joins)
            parsed_sqls.append((alias2table, predicates, joins))
        parsed_sqls_list.append(parsed_sqls)
    return parsed_sqls_list, max_tables, max_preds_per_table, max_joins
    
class FactorizedCEDataset(Dataset):
    def __init__(
        self,
        query_path: str,
        pg: PGClient,
        schema_index: SchemaIndex,
        max_tables: int = 4,
        max_preds_per_table: int = 8,
        max_joins: int = 3,
        use_pg_explain_card: bool = True,
        require_true_card: bool = False,
    ):
        self.pg = pg
        self.idx = schema_index
        self.max_tables = max_tables
        self.max_preds_per_table = max_preds_per_table
        self.max_joins = max_joins
        self.use_pg_explain_card = use_pg_explain_card
        self.require_true_card = require_true_card
        self.features = []
        self.parsed_sqls = []

        self.samples: List[Dict[str, Any]] = []
        with open(query_path, "r", encoding="utf-8") as f:
            for line in f:
                line = line.strip().lower().replace("count(*)", '*')
                if not line:
                    continue
                if "||" in line:
                    sql, card_s = line.split("||", 1)
                    true_card = float(card_s)
                else:
                    sql = line
                    true_card = None
                if self.require_true_card and true_card is None:
                    continue
                self.samples.append({"sql": sql, "true_card": true_card})

    def __len__(self) -> int:
        return len(self.samples)

    def build_aug_cache(self):
        self.aug_cache = [None] * len(self.parsed_sqls)
        for idx, item in enumerate(self.parsed_sqls):
            alias2table, predicates, joins = item
            true_card = self.samples[idx]["true_card"]
            if len(joins) == 0:
                continue
            anchor_jc, extra_edges, new_tables = sample_extension_edges(
                alias2table, joins, self.adj, num_extra_edges=self.aug_edges
            )
            if len(extra_edges) == 0:
                continue

            anchor_key = _canon_join_key(alias2table, anchor_jc)
            sql_aug, _ = build_sql_from_components(alias2table, predicates, joins, extra_edges)

            log_pg_card_aug = self.pg.fetch_log_pg_card(sql_aug)  # EXPLAIN -> log estimated rows.
            # Parse augmented SQL using the existing parser.
            alias2table_aug, predicates_aug, joins_aug = parse_sql_tables_and_conditions(sql_aug)

            # encode aug (true_card unknown)
            feat_aug = self._encode_one(alias2table_aug, predicates_aug, joins_aug, true_card=None)
            feat_aug["log_pg_card"] = log_pg_card_aug  # baseline for aug
            # anchor edge index in aug join list
            e_idx_aug = find_anchor_edge_index(alias2table_aug, joins_aug, anchor_key)
            feat_aug["anchor_e_idx"] = torch.tensor(e_idx_aug, dtype=torch.long)
            # Also store anchor edge index in original (usually 0)
            feat_aug["anchor_e_idx_orig"] = torch.tensor(0, dtype=torch.long)

            self.aug_cache[idx] = feat_aug

    def construct(self, parsed_sqls_list, max_tables, max_preds_per_table, max_joins):
        self.max_tables = max_tables
        self.max_preds_per_table = max_preds_per_table
        self.max_joins = max_joins
        self.parsed_sqls = parsed_sqls_list
        for i, parsed_sqls in enumerate(parsed_sqls_list):
            alias2table, predicates, joins = parsed_sqls
            true_card = self.samples[i]["true_card"]
            feature = self._encode_one(self.samples[i]['sql'], alias2table, predicates, joins, true_card)
            self.features.append(feature)


    def _compute_graph_feat(self, tbl_mask, M_pred, M_join, join_l_tid, join_r_tid):
        # tbl_mask: [Tmax] 0/1
        # M_pred:   [Tmax,Pmax] 0/1
        # M_join:   [Emax] 0/1
        # join_*_tid: [Emax] long (table slot index)
    
        T = float(tbl_mask.sum().item())
        E = float(M_join.sum().item())
        T_int = int(T)
    
        # degree stats on query table slots
        deg = torch.zeros_like(tbl_mask, dtype=torch.float32)  # [Tmax]
        active_edges = torch.nonzero(M_join > 0.5, as_tuple=False).squeeze(-1)
        if active_edges.numel() > 0:
            l = join_l_tid[active_edges]
            r = join_r_tid[active_edges]
            deg.scatter_add_(0, l, torch.ones_like(l, dtype=torch.float32))
            deg.scatter_add_(0, r, torch.ones_like(r, dtype=torch.float32))
    
        deg_active = deg[tbl_mask > 0.5]
        deg_max = float(deg_active.max().item()) if deg_active.numel() > 0 else 0.0
        deg_mean = float(deg_active.mean().item()) if deg_active.numel() > 0 else 0.0
        star_score = deg_max / max(E, 1.0)
    
        # predicate distribution entropy across tables
        pred_cnt_per_table = (M_pred * tbl_mask.unsqueeze(-1)).sum(dim=1)  # [Tmax]
        pred_total = float(pred_cnt_per_table.sum().item())
        if pred_total > 0:
            p = (pred_cnt_per_table[tbl_mask > 0.5] / pred_total).clamp_min(1e-12)
            pred_entropy = float((-p * p.log()).sum().item())  # natural log
        else:
            pred_entropy = 0.0
    
        pred_density = pred_total / max(T, 1.0)
        denom = (T * (T - 1.0) / 2.0)
        join_density = E / max(denom, 1.0)
    
        feat = torch.tensor(
            [E, T, deg_max, deg_mean, star_score, pred_entropy, pred_density, join_density],
            dtype=torch.float32,
        )
        return feat
 

    # -----------------------------
    # Level-1: component + single join-key per alias-slot
    # -----------------------------
    @staticmethod
    def _build_components_and_keys(
        aliases: List[str],
        alias2table: Dict[str, str],
        joins: List[Tuple[Tuple[str, str], Tuple[str, str]]],
        alias2ti: Dict[str, int],
        idx: SchemaIndex,
        max_tables: int,
    ) -> Tuple[torch.Tensor, torch.Tensor, torch.Tensor]:
        """
        Build:
          comp_id: [Tmax] component id per alias-slot (>=0 if appears in any join, else -1)
          comp_key_col_ids: [Tmax] join-key column id per alias-slot for that component, else -1
          level1_valid: scalar {0,1}: valid iff each alias-slot uses <=1 join column within its component

        NOTE: treat each alias-slot independently (self-join safe).
        """
        parent = list(range(len(aliases)))

        def find(x):
            while parent[x] != x:
                parent[x] = parent[parent[x]]
                x = parent[x]
            return x

        def union(a, b):
            ra, rb = find(a), find(b)
            if ra != rb:
                parent[rb] = ra

        # union alias-slots connected by join edges
        for (a1, c1), (a2, c2) in joins:
            if a1 in alias2ti and a2 in alias2ti:
                union(alias2ti[a1], alias2ti[a2])

        # map root -> compact component id
        root2cid: Dict[int, int] = {}
        comp_id = torch.full((max_tables,), -1, dtype=torch.long)
        comp_key_col_ids = torch.full((max_tables,), -1, dtype=torch.long)
        level1_valid = 1.0

        # collect join columns per alias-slot
        cols_per_slot: Dict[int, set] = {i: set() for i in range(len(aliases))}
        for (a1, c1), (a2, c2) in joins:
            if a1 in alias2ti:
                cols_per_slot[alias2ti[a1]].add(c1)
            if a2 in alias2ti:
                cols_per_slot[alias2ti[a2]].add(c2)

        # assign component ids for slots that appear in joins
        for i, a in enumerate(aliases):
            if len(cols_per_slot[i]) == 0:
                continue  # not in join graph
            r = find(i)
            if r not in root2cid:
                root2cid[r] = len(root2cid)
            cid = root2cid[r]
            comp_id[i] = cid

        # determine a single join-key column id per slot (Level-1 constraint)
        for i, a in enumerate(aliases):
            if comp_id[i].item() < 0:
                continue
            cols = list(cols_per_slot[i])
            if len(cols) == 0:
                # should not happen if comp_id>=0, but be safe
                comp_key_col_ids[i] = -1
                level1_valid = 0.0
                continue
            if len(cols) > 1:
                # multi join-key within the same alias-slot (Level-2)
                level1_valid = 0.0
                # still pick one deterministically to keep tensors defined
                cols.sort()
                c_pick = cols[0]
            else:
                c_pick = cols[0]

            t = alias2table[a]  # base table for this alias-slot
            comp_key_col_ids[i] = idx.col2id.get((t, c_pick), -1)
            if comp_key_col_ids[i].item() < 0:
                # unknown column id => invalid for now
                level1_valid = 0.0

        return comp_id, comp_key_col_ids, torch.tensor(level1_valid, dtype=torch.float32) 

    def _encode_one(self, sql, alias2table, predicates, joins, true_card: Optional[float]) -> Dict[str, torch.Tensor]:
        #alias2table, predicates, joins = parse_sql_tables_and_conditions(sql)

        # build ordered table list (alias order)
        aliases = list(alias2table.keys())
        tables = [alias2table[a] for a in aliases]
        T = len(tables)
        # self.max_tables = len(tables)
        # self.max_joins = len(joins)

        # table id mapping (use base table name)
        t_ids = [self.idx.table2id.get(t, -1) for t in tables]

        # join columns set for is_join_col feature
        join_cols = set()
        for (a1, c1), (a2, c2) in joins:
            if a1 in alias2table:
                join_cols.add((alias2table[a1], c1))
            if a2 in alias2table:
                join_cols.add((alias2table[a2], c2))

        # group predicates per alias
        per_alias_preds: Dict[str, List[Tuple[str, str, Any]]] = {a: [] for a in aliases}
        for ac, op, val in predicates:
            if "." not in ac:
                continue
            a, c = ac.split(".", 1)
            if a in per_alias_preds:
                per_alias_preds[a].append((c, op, val))

        # fetch table rows and stats
        table_rows = [self.pg.fetch_table_rows(t) for t in tables]
        # cache stats: table -> col -> ColStats
        stats_cache: List[Dict[str, ColStats]] = []
        for t, a in zip(tables, aliases):
            cols = {c for (c, _, _) in per_alias_preds[a]}
            # also include join cols on this table
            for (tt, cc) in join_cols:
                if tt == t:
                    cols.add(cc)
            d: Dict[str, ColStats] = {}
            for c in cols:
                st = self.pg.fetch_pg_stats(t, c)
                if st:
                    d[c] = st
            stats_cache.append(d)

        # baselines: selection per table
        sel_pg = []
        for i, (t, a) in enumerate(zip(tables, aliases)):
            s = self.pg.estimate_sel_pg_proxy(table_rows[i], per_alias_preds[a], stats_cache[i])
            sel_pg.append(s)

        # Dp numeric dims (fixed 8):
        # [is_join_col, null_frac, log_ndv, mcv_hit, mcv_freq, cdf_val, sel_eq_proxy, sel_range_proxy]
        Dp = 8
        X_pred = torch.zeros(self.max_tables, self.max_preds_per_table, Dp, dtype=torch.float32)
        M_pred = torch.zeros(self.max_tables, self.max_preds_per_table, dtype=torch.float32)
        pred_col_ids = torch.full((self.max_tables, self.max_preds_per_table), -1, dtype=torch.long)
        pred_op_ids = torch.full((self.max_tables, self.max_preds_per_table), -1, dtype=torch.long)
        
        for ti, (t, a) in enumerate(zip(tables, aliases)):
            plist = per_alias_preds[a][: self.max_preds_per_table]
            for pi, (c, op, val) in enumerate(plist):
                st = stats_cache[ti].get(c)
        
                is_j = 1.0 if (t, c) in join_cols else 0.0
                null_frac = float(st.null_frac) if st else 0.0
        
                # use PG convention-correct NDV
                if st:
                    ndv = self.pg._ndv_from_pg(float(st.n_distinct), int(table_rows[ti]))
                else:
                    ndv = 1.0
                log_ndv = math.log(ndv + 1e-12)
        
                # MCV
                mcv_hit = 0.0
                mcv_freq = 0.0
                if st and st.most_common_vals and st.most_common_freqs:
                    try:
                        idx = st.most_common_vals.index(val)
                        mcv_hit = 1.0
                        mcv_freq = float(st.most_common_freqs[idx])
                    except ValueError:
                        pass
        
                # histogram CDF position
                cdf = _hist_cdf(val, st)
        
                # explicit selectivity proxies (interpretable)
                sel_eq = 0.0
                if op == "=":
                    if mcv_hit > 0.5:
                        sel_eq = max(min(mcv_freq, 1.0), 1.0 / max(float(table_rows[ti]), 1.0))
                    else:
                        sel_eq = (1.0 - null_frac) / max(ndv, 1.0)
                        sel_eq = max(min(sel_eq, 1.0), 1.0 / max(float(table_rows[ti]), 1.0))
        
                sel_rng = 0.0
                if op in ("<", "<="):
                    sel_rng = (1.0 - null_frac) * cdf
                elif op in (">", ">="):
                    sel_rng = (1.0 - null_frac) * (1.0 - cdf)
        
                X_pred[ti, pi] = torch.tensor(
                    [is_j, null_frac, log_ndv, mcv_hit, mcv_freq, cdf, sel_eq, sel_rng],
                    dtype=torch.float32,
                )
                M_pred[ti, pi] = 1.0
        
                pred_col_ids[ti, pi] = self.idx.col2id.get((t, c), -1)
                pred_op_ids[ti, pi] = OPS.get(op, -1)

        # encode predicate tensor
        # Dp numeric dims: [val_norm, is_join_col, null_frac, ndistinct_sgn, ndistinct_log, mcv_hit, mcv_freq, hist_pos]
        # Dp = 8
        # X_pred = torch.zeros(self.max_tables, self.max_preds_per_table, Dp, dtype=torch.float32)
        # M_pred = torch.zeros(self.max_tables, self.max_preds_per_table, dtype=torch.float32)
        # pred_col_ids = torch.full((self.max_tables, self.max_preds_per_table), -1, dtype=torch.long)
        # pred_op_ids = torch.full((self.max_tables, self.max_preds_per_table), -1, dtype=torch.long)

        # for ti, (t, a) in enumerate(zip(tables, aliases)):
        #     plist = per_alias_preds[a][: self.max_preds_per_table]
        #     for pi, (c, op, val) in enumerate(plist):
        #         st = stats_cache[ti].get(c)
        #         valn = _normalize_value(val)
        #         is_j = 1.0 if (t, c) in join_cols else 0.0
        #         null_frac = float(st.null_frac) if st else 0.0
        #         # ndistinct encoding
        #         nd = float(st.n_distinct) if st else 0.0
        #         nd_sgn = -1.0 if nd < 0 else 1.0
        #         nd_log = math.log1p(abs(nd))
        #         # mcv
        #         mcv_hit = 0.0
        #         mcv_freq = 0.0
        #         if st and st.most_common_vals and st.most_common_freqs:
        #             try:
        #                 idx = st.most_common_vals.index(val)
        #                 mcv_hit = 1.0
        #                 mcv_freq = float(st.most_common_freqs[idx])
        #             except ValueError:
        #                 pass
        #         # hpos = _hist_pos(val, st)
        #         hpos = _hist_cdf(val, st)

        #         X_pred[ti, pi] = torch.tensor([valn, is_j, null_frac, nd_sgn, nd_log, mcv_hit, mcv_freq, hpos], dtype=torch.float32)
        #         M_pred[ti, pi] = 1.0

        #         pred_col_ids[ti, pi] = self.idx.col2id.get((t, c), -1)
        #         pred_op_ids[ti, pi] = OPS.get(op, -1)

        # encode join edges
        # Dj numeric dims: [log_ndv_ratio, min_log_ndv, max_log_ndv, null1, null2, mcv_overlap, has_pred1, has_pred2]
        Dj = 8
        X_join = torch.zeros(self.max_joins, Dj, dtype=torch.float32)
        M_join = torch.zeros(self.max_joins, dtype=torch.float32)
        join_l_col_ids = torch.full((self.max_joins,), -1, dtype=torch.long)
        join_r_col_ids = torch.full((self.max_joins,), -1, dtype=torch.long)
        join_l_tid = torch.full((self.max_joins,), -1, dtype=torch.long)
        join_r_tid = torch.full((self.max_joins,), -1, dtype=torch.long)

        join_pg = []

        # helper: alias->table index
        alias2ti = {a: i for i, a in enumerate(aliases)}

        ecount = 0
        for (a1, c1), (a2, c2) in joins:
            if ecount >= self.max_joins:
                break
            if a1 not in alias2table or a2 not in alias2table:
                continue
            t1 = alias2table[a1]
            t2 = alias2table[a2]
            if t1 not in tables or t2 not in tables:
                continue

            ti1 = alias2ti.get(a1)
            ti2 = alias2ti.get(a2)
            if ti1 is None or ti2 is None:
                continue

            st1 = stats_cache[ti1].get(c1)
            st2 = stats_cache[ti2].get(c2)

            s_join = self.pg.estimate_join_pg_proxy(table_rows[ti1], table_rows[ti2], st1, st2)
            join_pg.append(s_join)

            ndv1 = self.pg._ndv_from_pg(st1.n_distinct, table_rows[ti1]) if st1 else 1.0
            ndv2 = self.pg._ndv_from_pg(st2.n_distinct, table_rows[ti2]) if st2 else 1.0
            log_ndv_ratio = math.log((ndv1 + 1.0) / (ndv2 + 1.0))
            mn = math.log(min(ndv1, ndv2) + 1.0)
            mx = math.log(max(ndv1, ndv2) + 1.0)
            null1 = float(st1.null_frac) if st1 else 0.0
            null2 = float(st2.null_frac) if st2 else 0.0

            # mcv overlap mass
            mcv_overlap = 0.0
            if st1 and st2 and st1.most_common_vals and st2.most_common_vals and st1.most_common_freqs and st2.most_common_freqs:
                rmap = {v: float(f) for v, f in zip(st2.most_common_vals, st2.most_common_freqs)}
                for v, fl in zip(st1.most_common_vals, st1.most_common_freqs):
                    fr = rmap.get(v)
                    if fr is not None:
                        mcv_overlap += min(float(fl), float(fr))
            # has_pred1 = 1.0 if any(p[0] == c1 for p in per_alias_preds[a1]) else 0.0
            # has_pred2 = 1.0 if any(p[0] == c2 for p in per_alias_preds[a2]) else 0.0

            # X_join[ecount] = torch.tensor([log_ndv_ratio, mn, mx, null1, null2, mcv_overlap, has_pred1, has_pred2], dtype=torch.float32)
            
            log_lr = math.log(float(table_rows[ti1]) + 1.0)
            log_rr = math.log(float(table_rows[ti2]) + 1.0)

            # keep: log_ndv_ratio, mn, mx, null1, null2, mcv_overlap, log_left_rows, log_right_rows
            X_join[ecount] = torch.tensor(
                [log_ndv_ratio, mn, mx, null1, null2, mcv_overlap, log_lr, log_rr],
                dtype=torch.float32
            )

            M_join[ecount] = 1.0

            join_l_tid[ecount] = ti1
            join_r_tid[ecount] = ti2
            join_l_col_ids[ecount] = self.idx.col2id.get((t1, c1), -1)
            join_r_col_ids[ecount] = self.idx.col2id.get((t2, c2), -1)
            ecount += 1

        # baselines tensors
        log_tbl_size = torch.zeros(self.max_tables, dtype=torch.float32)
        log_sel_pg = torch.zeros(self.max_tables, dtype=torch.float32)
        tbl_mask = torch.zeros(self.max_tables, dtype=torch.float32)

        for i in range(T):
            log_tbl_size[i] = _safe_log(float(table_rows[i]))
            log_sel_pg[i] = _safe_log(float(sel_pg[i]))
            tbl_mask[i] = 1.0

        log_join_pg = torch.zeros(self.max_joins, dtype=torch.float32)
        for i, s in enumerate(join_pg[: self.max_joins]):
            log_join_pg[i] = _safe_log(float(s))

        # optional PG explain full-card baseline
        log_pg_card = torch.tensor(0.0, dtype=torch.float32)
        if self.use_pg_explain_card:
            try:
                log_pg_card = torch.tensor(self.pg.explain_pg_card_log(sql), dtype=torch.float32)
            except Exception:
                print("pg_card is 0")
                log_pg_card = torch.tensor(0.0, dtype=torch.float32)

        y_log = torch.tensor(0.0, dtype=torch.float32)
        y_mask = torch.tensor(0.0, dtype=torch.float32)
        if true_card is not None:
            y_log = torch.tensor(_safe_log(true_card), dtype=torch.float32)
            y_mask = torch.tensor(1.0, dtype=torch.float32)
        
        graph_feat = self._compute_graph_feat(tbl_mask, M_pred, M_join, join_l_tid, join_r_tid)

        # Level-1 (component + single join-key per alias-slot)
        comp_id, comp_key_col_ids, level1_valid = self._build_components_and_keys(
            aliases=aliases,
            alias2table=alias2table,
            joins=joins,
            alias2ti=alias2ti,
            idx=self.idx,
            max_tables=self.max_tables,
        )

        out = {
            "X_pred": X_pred,
            "M_pred": M_pred,
            "pred_col_ids": pred_col_ids,
            "pred_op_ids": pred_op_ids,
            "table_ids": torch.tensor(t_ids + [-1] * (self.max_tables - T), dtype=torch.long),
            "tbl_mask": tbl_mask,
            "log_tbl_size": log_tbl_size,
            "log_sel_pg": log_sel_pg,

            "X_join": X_join,
            "M_join": M_join,
            "join_l_tid": join_l_tid,
            "join_r_tid": join_r_tid,
            "join_l_col_ids": join_l_col_ids,
            "join_r_col_ids": join_r_col_ids,
            "log_join_pg": log_join_pg,

            "log_pg_card": log_pg_card,
            "y_log": y_log,
            "y_mask": y_mask,

            "graph_feat": graph_feat,

            "comp_id": comp_id,                       # [Tmax], -1 if not in join graph
            "comp_key_col_ids": comp_key_col_ids,     # [Tmax], join-key col id (Level-1)
            "level1_valid": level1_valid,             # scalar 0/1
        }
        # print("DEBUG comp_key_col_ids:", comp_key_col_ids[:len(aliases)].tolist())
        # print("DEBUG level1_valid:", level1_valid.item())

        return out

    def __getitem__(self, idx: int) -> Dict[str, torch.Tensor]:
        #s = self.samples[idx]
        #return self._encode_one(s["sql"], s["true_card"])
        return self.features[idx]

    def save(self, path):
        with open(path, "wb") as f:
            pickle.dump(self.features, f)

    @staticmethod
    def load(path):
        with open(path, "rb") as f:
            return pickle.load(f)
