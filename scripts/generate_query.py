"""
generate_query.py

Generate smaller-table-count training queries from an existing SQL workload.

Rules:
  1. Join predicates are sampled only from existing queries, including both
     single-condition and multi-condition joins.
  2. Predicate columns are sampled only from existing queries.
  3. Predicate values can be sampled from:
       - existing queries (--value_source query)
       - column domains from pg_stats histogram_bounds / most_common_vals
       - a 50/50 mixture of both sources (--value_source mix)
  4. Generated SQL uses the implicit WHERE A.x = B.y join style.
  5. Each generated SQL is executed with SELECT COUNT(*) to obtain its label.
  6. Output format: one sql||card record per line.

Usage:
    python generate_query.py \
        --input existing.sql \
        --output generated.sql \
        --dsn "host=<host> port=<port> dbname=<database> user=<user>" \
        --target_table_nums 2 3 \
        --n_queries 2000 \
        --value_source mix \
        --seed 42
"""

import argparse
import random
import re
import sys
import time
from collections import defaultdict
from itertools import combinations
from typing import Dict, List, Optional, Set, Tuple

import psycopg2
import psycopg2.extras
import sqlglot
from sqlglot import exp


# ─────────────────────────────────────────────────────────────────────────────
# SQL parsing  (reuse logic from dataloader.py, self-contained here)
# ─────────────────────────────────────────────────────────────────────────────

def parse_query(sql: str) -> Optional[Dict]:
    """
    Returns:
        tables      : list[str]           real table names (lowered)
        aliases     : dict[alias->table]
        join_edges  : list[(ta,ca,tb,cb)] all join conditions (de-duped)
        predicates  : list[(table,col,op,raw_val_str)]
                      op in: eq, lt, lte, gt, gte, range, like, in
        raw_sql     : str
    """
    meta = {
        "tables": [], "aliases": {},
        "join_edges": [], "predicates": [],
        "raw_sql": sql,
    }
    try:
        tree = sqlglot.parse_one(sql, dialect="postgres")
    except Exception:
        return None

    for node in tree.find_all(exp.Table):
        tname = node.name.lower()
        alias = node.alias.lower() if node.alias else tname
        if tname not in meta["tables"]:
            meta["tables"].append(tname)
        meta["aliases"][alias] = tname

    def resolve(name: str) -> str:
        return meta["aliases"].get(name.lower(), name.lower())

    edge_set: Set = set()

    def add_edge(ta, ca, tb, cb):
        key = tuple(sorted([(ta, ca), (tb, cb)]))
        if key not in edge_set:
            edge_set.add(key)
            meta["join_edges"].append((ta, ca, tb, cb))

    # explicit JOIN ON
    for join in tree.find_all(exp.Join):
        on = join.args.get("on")
        if on:
            for eq in on.find_all(exp.EQ):
                l, r = eq.left, eq.right
                if isinstance(l, exp.Column) and isinstance(r, exp.Column):
                    add_edge(resolve(l.table or ""), l.name.lower(),
                             resolve(r.table or ""), r.name.lower())

    # WHERE clause
    where = tree.find(exp.Where)
    if where:
        for eq in where.find_all(exp.EQ):
            l, r = eq.left, eq.right
            if isinstance(l, exp.Column) and isinstance(r, exp.Column):
                ta, ca = resolve(l.table or ""), l.name.lower()
                tb, cb = resolve(r.table or ""), r.name.lower()
                if ta != tb and ta and tb:
                    add_edge(ta, ca, tb, cb)
                    continue
            # filter predicate
            _extract_pred(eq, resolve, meta["predicates"])

        for cls in (exp.LT, exp.LTE, exp.GT, exp.GTE):
            for node in where.find_all(cls):
                _extract_pred(node, resolve, meta["predicates"])

        for b in where.find_all(exp.Between):
            try:
                cr = b.this
                if isinstance(cr, exp.Column):
                    tbl = resolve(cr.table or "")
                    col = cr.name.lower()
                    lo  = _raw_val(b.args["low"])
                    hi  = _raw_val(b.args["high"])
                    meta["predicates"].append((tbl, col, "range", f"{lo}:{hi}"))
            except Exception:
                pass

        for lk in where.find_all(exp.Like):
            try:
                cr = lk.this
                if isinstance(cr, exp.Column):
                    tbl = resolve(cr.table or "")
                    col = cr.name.lower()
                    pat = str(lk.expression)
                    meta["predicates"].append((tbl, col, "like", pat))
            except Exception:
                pass

        for in_n in where.find_all(exp.In):
            try:
                cr = in_n.this
                if isinstance(cr, exp.Column):
                    tbl = resolve(cr.table or "")
                    col = cr.name.lower()
                    vals = ",".join(_raw_val(v) for v in in_n.expressions)
                    meta["predicates"].append((tbl, col, "in", f"({vals})"))
            except Exception:
                pass

    return meta


def _raw_val(node) -> str:
    try:
        return str(node.this)
    except Exception:
        return str(node)


def _extract_pred(node, resolve, out):
    if not isinstance(node, (exp.EQ, exp.LT, exp.LTE, exp.GT, exp.GTE)):
        return
    try:
        l, r = node.left, node.right
        if isinstance(l, exp.Column) and not isinstance(r, exp.Column):
            col_ref, val_node = l, r
        elif isinstance(r, exp.Column) and not isinstance(l, exp.Column):
            col_ref, val_node = r, l
        else:
            return
        tbl = resolve(col_ref.table or "")
        col = col_ref.name.lower()
        val = _raw_val(val_node)
        op  = type(node).__name__.lower()
        out.append((tbl, col, op, val))
    except Exception:
        pass


# ─────────────────────────────────────────────────────────────────────────────
# Knowledge base built from existing queries
# ─────────────────────────────────────────────────────────────────────────────

class QueryKnowledgeBase:
    """
    Indexes everything that can be sampled from the existing queries:
      - join_pairs   : {frozenset({ta,tb}): [[(ta,ca,tb,cb), ...], ...]}
                       groups of join conditions between the same table pair,
                       keyed by pair.  Each value is a list of "condition-sets"
                       (one condition-set per query that had this pair).
      - pred_cols    : {table: [(col, op, val), ...]}
      - pred_values  : {(table, col): [val_str, ...]}  (for query-sample mode)
    """

    def __init__(self, parsed_queries: List[Dict]):
        # join_pairs[frozenset({ta,tb})] = list of condition-tuples lists
        # e.g. pair A-B appears in Q1 with [(A,a,B,b),(A,x,B,y)] and Q2 with [(A,a,B,b)]
        self.join_pair_condsets: Dict = defaultdict(list)  # pair -> [condset, ...]
        self.pred_cols: Dict = defaultdict(list)           # table -> [(col,op,val),...]
        self.pred_values: Dict = defaultdict(list)         # (tbl,col) -> [val_str,...]

        for m in parsed_queries:
            if m is None:
                continue

            # ── join pairs ────────────────────────────────────────
            # group edges by table pair
            pair_map: Dict = defaultdict(list)
            for (ta, ca, tb, cb) in m["join_edges"]:
                key = frozenset([ta, tb])
                pair_map[key].append((ta, ca, tb, cb))
            for key, conds in pair_map.items():
                # store as a frozenset of conditions so duplicates collapse
                cond_key = frozenset((ta, ca, tb, cb) for (ta, ca, tb, cb) in conds)
                existing = [frozenset(c) for c in self.join_pair_condsets[key]]
                if cond_key not in existing:
                    self.join_pair_condsets[key].append(list(conds))

            # ── predicates ────────────────────────────────────────
            for (tbl, col, op, val) in m["predicates"]:
                entry = (col, op, val)
                if entry not in self.pred_cols[tbl]:
                    self.pred_cols[tbl].append(entry)
                if op not in ("like", "in"):
                    self.pred_values[(tbl, col)].append(val)

    def sample_join_condset(
        self,
        pair: frozenset,
        rng: random.Random,
        multi_cond: Optional[bool] = None,
    ) -> Optional[List[Tuple]]:
        """
        Sample one condition-set for the given table pair.
        multi_cond=True  → only sets with >1 condition
        multi_cond=False → only sets with exactly 1 condition
        multi_cond=None  → any
        """
        pool = self.join_pair_condsets.get(pair, [])
        if multi_cond is True:
            pool = [cs for cs in pool if len(cs) > 1]
        elif multi_cond is False:
            pool = [cs for cs in pool if len(cs) == 1]
        return rng.choice(pool) if pool else None

    def all_pairs(self) -> List[frozenset]:
        return list(self.join_pair_condsets.keys())

    def sample_pred_for_table(
        self, table: str, rng: random.Random
    ) -> Optional[Tuple]:
        """Return a random (col, op, val) for the given table, or None."""
        pool = self.pred_cols.get(table, [])
        return rng.choice(pool) if pool else None


# ─────────────────────────────────────────────────────────────────────────────
# Column domain sampler  (uses pg_stats histogram_bounds + most_common_vals)
# ─────────────────────────────────────────────────────────────────────────────

class DomainSampler:
    def __init__(self, pg_conn):
        self._conn   = pg_conn
        self._cache  = {}   # (table, col) -> {"bounds": [...], "mcv": [...], "type": str}

    def _fetch(self, table: str, col: str) -> dict:
        key = (table.lower(), col.lower())
        if key in self._cache:
            return self._cache[key]
        try:
            with self._conn.cursor(cursor_factory=psycopg2.extras.RealDictCursor) as cur:
                cur.execute("""
                    SELECT histogram_bounds, most_common_vals, most_common_freqs,
                           data_type
                    FROM pg_stats
                    JOIN information_schema.columns
                      ON tablename  = table_name
                     AND attname    = column_name
                    WHERE tablename = %s AND attname = %s
                """, key)
                row = cur.fetchone()
        except Exception:
            row = None
        info = {}
        if row:
            bounds = row.get("histogram_bounds") or []
            mcv    = row.get("most_common_vals")  or []
            info["bounds"] = [str(b) for b in bounds]
            info["mcv"]    = [str(v) for v in mcv]
            info["type"]   = (row.get("data_type") or "").lower()
        self._cache[key] = info
        return info

    def sample_value(self, table: str, col: str, rng: random.Random) -> Optional[str]:
        """
        Return a random value string for (table, col) by sampling from
        histogram_bounds or most_common_vals.  Returns None if no info available.
        """
        info = self._fetch(table, col)
        pool = []
        pool.extend(info.get("bounds", []))
        pool.extend(info.get("mcv",    []))
        if not pool:
            return None
        return rng.choice(pool)

    def sample_range(self, table: str, col: str, rng: random.Random) -> Optional[Tuple[str, str]]:
        """Return (lo, hi) for a range predicate from histogram_bounds."""
        info  = self._fetch(table, col)
        bounds = info.get("bounds", [])
        if len(bounds) < 2:
            return None
        i  = rng.randint(0, len(bounds) - 2)
        return bounds[i], bounds[i + 1]

    def is_numeric(self, table: str, col: str) -> bool:
        info = self._fetch(table, col)
        t    = info.get("type", "")
        return any(k in t for k in ("int", "float", "numeric", "double", "real", "decimal"))


# ─────────────────────────────────────────────────────────────────────────────
# SQL builder
# ─────────────────────────────────────────────────────────────────────────────

def _quote_val(val: str, is_numeric: bool) -> str:
    """Quote a value for SQL if it is not numeric."""
    val = val.strip().strip("'\"")
    if is_numeric:
        return val
    return f"'{val}'"


def build_sql(
    tables: List[str],
    join_condsets: List[List[Tuple]],   # one condset per table pair
    predicates: List[Tuple],            # [(tbl, col, op, val_str), ...]
    domain_sampler: DomainSampler,
    kb: QueryKnowledgeBase,
    rng: random.Random,
    value_source: str,                  # "query" | "domain" | "mix"
) -> Optional[str]:
    """
    Assemble a SELECT COUNT(*) SQL in WHERE-join style.
    Returns None if assembly fails.
    """
    if not tables or not join_condsets:
        return None

    # assign aliases: first char of table name + index
    alias_map: Dict[str, str] = {}
    used: Set[str] = set()
    for t in tables:
        base = t[0]
        alias = base
        idx = 1
        while alias in used:
            alias = f"{base}{idx}"
            idx += 1
        alias_map[t] = alias
        used.add(alias)

    from_clause = ", ".join(f"{t} {alias_map[t]}" for t in tables)

    where_parts = []

    # ── join conditions ──────────────────────────────────────────
    for condset in join_condsets:
        for (ta, ca, tb, cb) in condset:
            aa = alias_map.get(ta, ta)
            ab = alias_map.get(tb, tb)
            where_parts.append(f"{aa}.{ca} = {ab}.{cb}")

    # ── filter predicates ────────────────────────────────────────
    for (tbl, col, op, raw_val) in predicates:
        alias = alias_map.get(tbl, tbl)
        numeric = domain_sampler.is_numeric(tbl, col)

        # decide value
        val = _resolve_value(
            tbl, col, op, raw_val,
            value_source, domain_sampler, kb, rng, numeric,
        )
        if val is None:
            continue

        if op == "eq":
            where_parts.append(f"{alias}.{col} = {val}")
        elif op == "lt":
            where_parts.append(f"{alias}.{col} < {val}")
        elif op == "lte":
            where_parts.append(f"{alias}.{col} <= {val}")
        elif op == "gt":
            where_parts.append(f"{alias}.{col} > {val}")
        elif op == "gte":
            where_parts.append(f"{alias}.{col} >= {val}")
        elif op == "range":
            # val is "lo:hi"
            parts = val.split(":", 1)
            if len(parts) == 2:
                where_parts.append(
                    f"{alias}.{col} >= {_quote_val(parts[0], numeric)} "
                    f"AND {alias}.{col} <= {_quote_val(parts[1], numeric)}"
                )
        elif op == "like":
            where_parts.append(f"{alias}.{col} LIKE {val}")
        elif op == "in":
            where_parts.append(f"{alias}.{col} IN {val}")

    if not where_parts:
        return None

    where_clause = " AND ".join(where_parts)
    return f"SELECT COUNT(*) FROM {from_clause} WHERE {where_clause}"


def _resolve_value(
    tbl, col, op, raw_val,
    value_source, domain_sampler, kb, rng, numeric,
) -> Optional[str]:
    """
    Return a properly quoted value string, or None to skip this predicate.
    """
    use_domain = (
        value_source == "domain"
        or (value_source == "mix" and rng.random() < 0.5)
    )

    if use_domain and op not in ("like", "in"):
        if op == "range":
            pair = domain_sampler.sample_range(tbl, col, rng)
            if pair:
                lo_q = _quote_val(pair[0], numeric)
                hi_q = _quote_val(pair[1], numeric)
                return f"{lo_q}:{hi_q}"
        else:
            v = domain_sampler.sample_value(tbl, col, rng)
            if v:
                return _quote_val(v, numeric)
        # fall through to query-source if domain gave nothing

    # query-source: use the raw_val as-is
    if op in ("like", "in", "range"):
        return raw_val
    return _quote_val(raw_val, numeric)


# ─────────────────────────────────────────────────────────────────────────────
# Cardinality execution
# ─────────────────────────────────────────────────────────────────────────────

def execute_count(sql: str, pg_conn) -> Optional[int]:
    try:
        with pg_conn.cursor() as cur:
            cur.execute(sql)
            row = cur.fetchone()
            return int(row[0]) if row else None
    except Exception as e:
        pg_conn.rollback()
        return None


# ─────────────────────────────────────────────────────────────────────────────
# Generator
# ─────────────────────────────────────────────────────────────────────────────

def generate(
    kb: QueryKnowledgeBase,
    domain_sampler: DomainSampler,
    pg_conn,
    target_table_nums: List[int],
    n_queries: int,
    value_source: str,
    multi_cond_prob: float,   # probability of sampling a multi-condition join pair
    max_preds_per_table: int,
    rng: random.Random,
    timeout_s: float = 30.0,
) -> List[Tuple[str, int]]:
    """
    Returns list of (sql, card) for successfully executed queries.
    """
    results = []
    all_pairs = kb.all_pairs()

    if not all_pairs:
        print("[gen] ERROR: no join pairs found in knowledge base.")
        return results

    attempts = 0
    max_attempts = n_queries * 20
    t_start = time.time()

    while len(results) < n_queries and attempts < max_attempts:
        attempts += 1

        # ── pick target table count ───────────────────────────────
        n_tables = rng.choice(target_table_nums)  # e.g. 2 or 3

        # ── sample join pairs to cover n_tables ───────────────────
        # We need exactly (n_tables - 1) pairs for a tree (chain/star),
        # possibly more for cyclic.  Keep it simple: tree structure only.
        selected_pairs, tables = _sample_tree_pairs(
            all_pairs, n_tables, rng
        )
        if selected_pairs is None:
            continue

        # ── for each pair decide single vs multi condition ────────
        want_multi = rng.random() < multi_cond_prob
        join_condsets = []
        ok = True
        for pair in selected_pairs:
            mc = want_multi if rng.random() < 0.5 else None   # mix per pair
            cs = kb.sample_join_condset(pair, rng, multi_cond=mc)
            if cs is None:
                # fall back: any condition set for this pair
                cs = kb.sample_join_condset(pair, rng, multi_cond=None)
            if cs is None:
                ok = False
                break
            join_condsets.append(cs)
        if not ok:
            continue

        # ── sample predicates for each table ─────────────────────
        predicates = []
        for tbl in tables:
            n_pred = rng.randint(0, max_preds_per_table)
            pool = kb.pred_cols.get(tbl, [])
            if pool:
                chosen = rng.sample(pool, min(n_pred, len(pool)))
                for (col, op, raw_val) in chosen:
                    predicates.append((tbl, col, op, raw_val))

        # ── build SQL ──────────────────────────────────────────────
        sql = build_sql(
            tables, join_condsets, predicates,
            domain_sampler, kb, rng, value_source,
        )
        if sql is None:
            continue

        # ── execute ───────────────────────────────────────────────
        card = execute_count(sql, pg_conn)
        if card is None:
            continue

        results.append((sql, card))

        if len(results) % 100 == 0:
            elapsed = time.time() - t_start
            print(f"  generated {len(results)}/{n_queries}  "
                  f"(attempts={attempts}, elapsed={elapsed:.1f}s)")

        if time.time() - t_start > timeout_s * n_queries / 10:
            # safety: don't run forever
            pass

    print(f"[gen] done: {len(results)} queries in {attempts} attempts "
          f"({time.time()-t_start:.1f}s)")
    return results


def _sample_tree_pairs(
    all_pairs: List[frozenset],
    n_tables: int,
    rng: random.Random,
) -> Tuple[Optional[List[frozenset]], Optional[List[str]]]:
    """
    Sample n_tables-1 pairs that form a connected spanning tree over exactly
    n_tables distinct tables.  Returns (pairs, tables) or (None, None).
    """
    # Build adjacency: table -> {neighbour tables that have a known pair}
    adj: Dict[str, Set[str]] = defaultdict(set)
    for pair in all_pairs:
        tables = list(pair)
        if len(tables) == 2:
            adj[tables[0]].add(tables[1])
            adj[tables[1]].add(tables[0])

    all_tables = list(adj.keys())
    if len(all_tables) < n_tables:
        return None, None

    # Try random starts
    for _ in range(50):
        start = rng.choice(all_tables)
        selected_tables = [start]
        selected_pairs  = []

        # BFS-like expansion
        frontier = list(adj[start])
        rng.shuffle(frontier)
        while len(selected_tables) < n_tables and frontier:
            candidate = frontier.pop(0)
            if candidate in selected_tables:
                continue
            # find which already-selected table we connect through
            connectors = [
                t for t in selected_tables
                if frozenset([t, candidate]) in all_pairs
            ]
            if not connectors:
                continue
            connector = rng.choice(connectors)
            pair = frozenset([connector, candidate])
            selected_tables.append(candidate)
            selected_pairs.append(pair)
            new_frontier = [t for t in adj[candidate]
                            if t not in selected_tables]
            rng.shuffle(new_frontier)
            frontier = new_frontier + frontier

        if len(selected_tables) == n_tables:
            return selected_pairs, selected_tables

    return None, None


# ─────────────────────────────────────────────────────────────────────────────
# I/O helpers
# ─────────────────────────────────────────────────────────────────────────────

def read_sql_file(path: str) -> List[Tuple[str, Optional[str]]]:
    """Read sql||card lines.  card may be absent for newly generated queries."""
    rows = []
    with open(path, encoding="utf-8") as f:
        for lineno, line in enumerate(f, 1):
            line = line.strip()
            if not line or line.startswith("--"):
                continue
            sep = line.rfind("||")
            if sep == -1:
                print(f"[WARN] line {lineno}: no '||', skipped")
                continue
            rows.append((line[:sep].strip(), line[sep+2:].strip()))
    return rows


def write_sql_file(path: str, rows: List[Tuple[str, int]]):
    with open(path, "w", encoding="utf-8") as f:
        for sql, card in rows:
            f.write(f"{sql}||{card}\n")
    print(f"[io] wrote {len(rows)} queries to {path}")


# ─────────────────────────────────────────────────────────────────────────────
# Main
# ─────────────────────────────────────────────────────────────────────────────

def parse_args():
    p = argparse.ArgumentParser(description="Generate small-join queries from large-join ones")
    p.add_argument("--input",   required=True, help="Existing sql||card file")
    p.add_argument("--output",  required=True, help="Output file for generated queries")
    p.add_argument("--dsn",     required=True, help="PostgreSQL DSN")
    p.add_argument("--target_table_nums", type=int, nargs="+", default=[2, 3],
                   help="Table counts to generate (default: 2 3)")
    p.add_argument("--n_queries",          type=int,   default=2000)
    p.add_argument("--value_source",       default="mix",
                   choices=["query", "domain", "mix"],
                   help="Where to sample predicate values from")
    p.add_argument("--multi_cond_prob",    type=float, default=0.4,
                   help="Probability of requesting a multi-condition join pair")
    p.add_argument("--max_preds_per_table", type=int,  default=3,
                   help="Max filter predicates sampled per table")
    p.add_argument("--seed",               type=int,   default=42)
    return p.parse_args()


def main():
    args = parse_args()
    rng  = random.Random(args.seed)

    # ── read existing queries ──────────────────────────────────────
    print(f"[main] reading {args.input}")
    raw_rows = read_sql_file(args.input)
    print(f"[main] {len(raw_rows)} raw lines")

    parsed = []
    for sql, _ in raw_rows:
        m = parse_query(sql)
        if m and m["tables"]:
            parsed.append(m)
    print(f"[main] {len(parsed)} successfully parsed queries")

    # ── build knowledge base ───────────────────────────────────────
    kb = QueryKnowledgeBase(parsed)
    print(f"[main] knowledge base: "
          f"{len(kb.join_pair_condsets)} join pairs, "
          f"{sum(len(v) for v in kb.pred_cols.values())} predicate entries")

    # ── connect to postgres ────────────────────────────────────────
    conn = psycopg2.connect(args.dsn)
    conn.set_session(autocommit=True)
    print(f"[main] connected to postgres")

    domain_sampler = DomainSampler(conn)

    # ── generate ───────────────────────────────────────────────────
    print(f"[main] generating {args.n_queries} queries "
          f"with table_nums={args.target_table_nums}, "
          f"value_source={args.value_source}")

    results = generate(
        kb             = kb,
        domain_sampler = domain_sampler,
        pg_conn        = conn,
        target_table_nums     = args.target_table_nums,
        n_queries             = args.n_queries,
        value_source          = args.value_source,
        multi_cond_prob       = args.multi_cond_prob,
        max_preds_per_table   = args.max_preds_per_table,
        rng                   = rng,
    )

    conn.close()

    # ── write output ───────────────────────────────────────────────
    write_sql_file(args.output, results)


if __name__ == "__main__":
    main()
