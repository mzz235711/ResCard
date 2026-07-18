"""
split_by_template.py

Splits a sql||card file into train/test by either:
  - template : same join graph + same predicate columns (only values differ)
  - join_graph: same join graph regardless of predicate columns

20% of unique templates/join-graphs → train, 80% → test  (fully random split)

Usage:
    python split_by_template.py \
        --input  all_queries.sql \
        --mode   template          # or: join_graph
        --train  train.sql         \
        --test   test.sql          \
        [--train_ratio 0.2]        \
        [--seed 42]
"""

import argparse
import random
import re
import hashlib
from collections import defaultdict
from typing import Dict, List, Tuple, Optional, Set

import sqlglot
from sqlglot import exp


# ─────────────────────────────────────────────────────────────────────────────
# SQL parsing helpers (self-contained, no dependency on dataloader.py)
# ─────────────────────────────────────────────────────────────────────────────

def _resolve_alias(aliases: Dict[str, str], name: str) -> str:
    return aliases.get(name.lower(), name.lower())


def _extract_meta(sql: str) -> Optional[Dict]:
    """
    Extract join edges and predicate columns from a SQL string.
    Returns None if parsing fails.
    """
    try:
        tree = sqlglot.parse_one(sql, dialect="postgres")
    except Exception:
        return None

    aliases: Dict[str, str] = {}
    tables: List[str] = []

    for node in tree.find_all(exp.Table):
        tname = node.name.lower()
        alias = node.alias.lower() if node.alias else tname
        if tname not in tables:
            tables.append(tname)
        aliases[alias] = tname

    def resolve(name: str) -> str:
        return _resolve_alias(aliases, name)

    join_edges: Set[Tuple] = set()
    pred_cols:  Set[Tuple] = set()   # (table, col) pairs

    def add_edge(ta, ca, tb, cb):
        key = tuple(sorted([(ta, ca), (tb, cb)]))
        join_edges.add(key)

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
            # filter predicate: record (table, col)
            for side in (l, r):
                if isinstance(side, exp.Column):
                    t = resolve(side.table or "")
                    c = side.name.lower()
                    if t:
                        pred_cols.add((t, c))

        for cls in (exp.LT, exp.LTE, exp.GT, exp.GTE):
            for node in where.find_all(cls):
                for side in (node.left, node.right):
                    if isinstance(side, exp.Column):
                        t = resolve(side.table or "")
                        c = side.name.lower()
                        if t:
                            pred_cols.add((t, c))

        for b in where.find_all(exp.Between):
            cr = b.this
            if isinstance(cr, exp.Column):
                t = resolve(cr.table or "")
                c = cr.name.lower()
                if t:
                    pred_cols.add((t, c))

        for lk in where.find_all(exp.Like):
            cr = lk.this
            if isinstance(cr, exp.Column):
                t = resolve(cr.table or "")
                c = cr.name.lower()
                if t:
                    pred_cols.add((t, c))

        for in_n in where.find_all(exp.In):
            cr = in_n.this
            if isinstance(cr, exp.Column):
                t = resolve(cr.table or "")
                c = cr.name.lower()
                if t:
                    pred_cols.add((t, c))

    return {
        "tables":     sorted(tables),
        "join_edges": sorted(join_edges),   # sorted for deterministic key
        "pred_cols":  sorted(pred_cols),
    }


def _join_graph_key(meta: Dict) -> str:
    """
    Canonical key for the join graph only (tables + join edges).
    Two queries have the same join graph key iff they join the same
    tables on the same columns, regardless of filter predicates.
    """
    parts = [
        "T:" + ",".join(meta["tables"]),
        "J:" + "|".join(
            f"{a[0]}.{a[1]}={b[0]}.{b[1]}"
            for a, b in meta["join_edges"]
        ),
    ]
    return "||".join(parts)


def _template_key(meta: Dict) -> str:
    """
    Canonical key for the query template (join graph + predicate columns).
    Two queries have the same template key iff they have the same join graph
    AND the same set of filtered columns (predicate columns), differing only
    in the literal values used in those predicates.
    """
    jg = _join_graph_key(meta)
    pc = "P:" + ",".join(f"{t}.{c}" for t, c in meta["pred_cols"])
    return jg + "||" + pc


# ─────────────────────────────────────────────────────────────────────────────
# I/O helpers
# ─────────────────────────────────────────────────────────────────────────────

def read_sql_file(path: str) -> List[Tuple[str, str]]:
    """Read sql||card lines. Returns list of (sql, card_str)."""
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
            rows.append((line[:sep].strip(), line[sep + 2:].strip()))
    return rows


def write_sql_file(path: str, rows: List[Tuple[str, str]]):
    with open(path, "w", encoding="utf-8") as f:
        for sql, card in rows:
            f.write(f"{sql}||{card}\n")
    print(f"[io] wrote {len(rows)} queries → {path}")


# ─────────────────────────────────────────────────────────────────────────────
# Main split logic
# ─────────────────────────────────────────────────────────────────────────────

def split(
    input_path:   str,
    train_path:   str,
    test_path:    str,
    mode:         str,    # "template" or "join_graph"
    train_ratio:  float = 0.2,
    seed:         int   = 42,
):
    rng = random.Random(seed)

    rows = read_sql_file(input_path)
    print(f"[split] total queries: {len(rows)}")

    # ── Parse all queries and compute keys ───────────────────────────
    key_fn = _template_key if mode == "template" else _join_graph_key

    key_to_indices: Dict[str, List[int]] = defaultdict(list)
    failed = 0
    for i, (sql, _card) in enumerate(rows):
        meta = _extract_meta(sql)
        if meta is None:
            failed += 1
            # unparseable queries go into a special bucket
            key_to_indices["__unparseable__"].append(i)
        else:
            k = key_fn(meta)
            key_to_indices[k].append(i)

    if failed:
        print(f"[split] WARNING: {failed} queries could not be parsed, "
              f"assigned to train by default.")

    all_keys = [k for k in key_to_indices if k != "__unparseable__"]
    print(f"[split] unique {mode} keys: {len(all_keys)}")

    # ── Random split of keys ─────────────────────────────────────────
    rng.shuffle(all_keys)
    n_train = max(1, int(len(all_keys) * train_ratio))
    train_keys = set(all_keys[:n_train])
    test_keys  = set(all_keys[n_train:])

    print(f"[split] train keys: {len(train_keys)} ({100*len(train_keys)/len(all_keys):.1f}%)")
    print(f"[split] test  keys: {len(test_keys)} ({100*len(test_keys)/len(all_keys):.1f}%)")

    # ── Assign queries ────────────────────────────────────────────────
    train_rows, test_rows = [], []

    for k, indices in key_to_indices.items():
        if k == "__unparseable__" or k in train_keys:
            for i in indices:
                train_rows.append(rows[i])
        else:
            for i in indices:
                test_rows.append(rows[i])

    print(f"[split] train queries: {len(train_rows)}")
    print(f"[split] test  queries: {len(test_rows)}")

    # ── Per-join-count breakdown ──────────────────────────────────────
    def count_pairs(sql):
        meta = _extract_meta(sql)
        if meta is None:
            return -1
        # approximate join count from edges
        from collections import defaultdict as dd
        pair_set = set()
        for (a, b) in meta["join_edges"]:
            pair_set.add(frozenset([a[0], b[0]]))
        return len(pair_set)

    print("\n[split] join-pair distribution:")
    for split_name, split_rows in [("train", train_rows), ("test", test_rows)]:
        counts: Dict[int, int] = defaultdict(int)
        for sql, _ in split_rows:
            counts[count_pairs(sql)] += 1
        dist = "  ".join(f"n={k}:{v}" for k, v in sorted(counts.items()))
        print(f"  {split_name}: {dist}")

    write_sql_file(train_path, train_rows)
    write_sql_file(test_path,  test_rows)


# ─────────────────────────────────────────────────────────────────────────────
# Entry point
# ─────────────────────────────────────────────────────────────────────────────

def parse_args():
    p = argparse.ArgumentParser(
        description="Split sql||card file by query template or join graph"
    )
    p.add_argument("--input",       required=True,
                   help="Input file (sql||card per line)")
    p.add_argument("--train",       required=True,
                   help="Output train file")
    p.add_argument("--test",        required=True,
                   help="Output test file")
    p.add_argument("--mode",        required=True,
                   choices=["template", "join_graph"],
                   help="Split by 'template' (join+pred_cols) or 'join_graph' (join only)")
    p.add_argument("--train_ratio", type=float, default=0.2,
                   help="Fraction of unique keys assigned to train (default: 0.2)")
    p.add_argument("--seed",        type=int,   default=42)
    return p.parse_args()


if __name__ == "__main__":
    args = parse_args()
    split(
        input_path  = args.input,
        train_path  = args.train,
        test_path   = args.test,
        mode        = args.mode,
        train_ratio = args.train_ratio,
        seed        = args.seed,
    )
