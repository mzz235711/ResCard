#!/usr/bin/env python3
# -*- coding: utf-8 -*-

"""
Generate join-number=1 training queries from join-number=3 queries.

Input:
  each line is either
    SQL
  or
    SQL||true_card

Output:
  SQL||true_card

Generation rule:
  For each join=3 query, each join edge ((a1,c1),(a2,c2)) can produce one join=1 query:
    - keep only the two endpoint alias-slots a1 and a2
    - keep only predicates on a1 / a2
    - keep only this join edge
    - reconstruct SELECT COUNT(*) ... WHERE ...
  Then execute against PostgreSQL to get true count.

This is intended to create a join=1 training workload whose local join/predicate
patterns are guaranteed to come from the join=3 workload.

Usage example:
  python generate_join1_from_join3.py \
      --input test_join3.sql \
      --output generated_join1.sql \
      --dsn "host=127.0.0.1 dbname=stats user=postgres password=xxx port=5432" \
      --num_queries 2000 \
      --seed 0
"""

from __future__ import annotations

import argparse
import random
from typing import Any, Dict, List, Tuple, Set

import psycopg2

from data_loader import parse_sql_tables_and_conditions


# ----------------------------------------------------------------------
# IO
# ----------------------------------------------------------------------
def read_sqls(path: str) -> List[str]:
    sqls = []
    with open(path, "r", encoding="utf-8") as f:
        for line in f:
            line = line.strip()
            if not line:
                continue
            if "||" in line:
                sql, _ = line.split("||", 1)
            else:
                sql = line
            sqls.append(sql.strip())
    return sqls


def write_lines(path: str, lines: List[str]) -> None:
    with open(path, "w", encoding="utf-8") as f:
        for line in lines:
            f.write(line + "\n")


# ----------------------------------------------------------------------
# SQL helpers
# ----------------------------------------------------------------------
def sql_quote(v: Any) -> str:
    """
    Convert python literal into SQL literal.
    """
    if v is None:
        return "NULL"
    if isinstance(v, str):
        return "'" + v.replace("'", "''") + "'"
    if isinstance(v, bool):
        return "TRUE" if v else "FALSE"
    return str(v)


def canon_join(alias2table: Dict[str, str], jc: Tuple[Tuple[str, str], Tuple[str, str]]) -> Tuple[str, str, str, str]:
    """
    Canonical join signature only for dedup/debug.
    """
    (a1, c1), (a2, c2) = jc
    t1, t2 = alias2table[a1], alias2table[a2]
    left = (t1, c1)
    right = (t2, c2)
    if left <= right:
        return (left[0], left[1], right[0], right[1])
    else:
        return (right[0], right[1], left[0], left[1])


def build_join1_sql(
    alias2table: Dict[str, str],
    predicates: List[Tuple[str, str, Any]],
    join_edge: Tuple[Tuple[str, str], Tuple[str, str]],
) -> str:
    """
    Build a join=1 COUNT query from one join edge of a larger query.

    Keep:
      - the two endpoint aliases
      - predicates attached to those two aliases only
      - the selected join edge only

    Output style:
      SELECT COUNT(*) FROM t1 AS a1, t2 AS a2 WHERE ...;
    """
    (a1, c1), (a2, c2) = join_edge
    t1 = alias2table[a1]
    t2 = alias2table[a2]

    keep_aliases = {a1, a2}

    # FROM clause: preserve original aliases
    from_clause = f"FROM {t1} AS {a1}, {t2} AS {a2}"

    where_terms: List[str] = []

    # keep predicates only on endpoint aliases
    for ac, op, val in predicates:
        if "." not in ac:
            continue
        a, c = ac.split(".", 1)
        if a not in keep_aliases:
            continue
        where_terms.append(f"{a}.{c} {op} {sql_quote(val)}")

    # selected join
    where_terms.append(f"{a1}.{c1} = {a2}.{c2}")

    where_clause = ""
    if where_terms:
        where_clause = " WHERE " + " AND ".join(where_terms)

    sql = f"SELECT COUNT(*) {from_clause}{where_clause};"
    return sql


def exec_true_count(conn, sql: str) -> int:
    """
    Execute COUNT(*) query and return true cardinality.
    """
    with conn.cursor() as cur:
        cur.execute(sql)
        row = cur.fetchone()
    return int(row[0])


# ----------------------------------------------------------------------
# main generation
# ----------------------------------------------------------------------
def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--input", type=str, required=True, help="input join=3 workload file")
    ap.add_argument("--output", type=str, required=True, help="output join=1 workload file")
    ap.add_argument("--dsn", type=str, default="dbname=stats_notime user=zizhongmeng port=5438")
    ap.add_argument("--num_queries", type=int, default=2000, help="number of join=1 queries to generate")
    ap.add_argument("--seed", type=int, default=0)
    ap.add_argument("--allow_duplicates", action="store_true", help="allow duplicate SQLs if unique candidates are insufficient")
    args = ap.parse_args()

    random.seed(args.seed)

    sqls = read_sqls(args.input)

    # filter input to join=3 only (strictly 3 join edges)
    join3_sqls = []
    for sql in sqls:
        alias2table, predicates, joins = parse_sql_tables_and_conditions(sql)
        if len(joins) == 3:
            join3_sqls.append((sql, alias2table, predicates, joins))

    print("=" * 100)
    print(f"Input queries           : {len(sqls)}")
    print(f"Filtered join=3 queries : {len(join3_sqls)}")

    # build candidate join=1 queries
    candidates: List[Tuple[str, str]] = []  # (generated_sql, source_debug)
    seen_sql: Set[str] = set()

    for src_sql, alias2table, predicates, joins in join3_sqls:
        for jc in joins:
            gen_sql = build_join1_sql(alias2table, predicates, jc)

            # sanity check: should parse back to exactly 1 join
            a2t2, p2, j2 = parse_sql_tables_and_conditions(gen_sql)
            if len(j2) != 1:
                continue

            debug_sig = str(canon_join(alias2table, jc))

            if args.allow_duplicates:
                candidates.append((gen_sql, debug_sig))
            else:
                if gen_sql not in seen_sql:
                    seen_sql.add(gen_sql)
                    candidates.append((gen_sql, debug_sig))

    print(f"Candidate join=1 queries: {len(candidates)}")

    if not candidates:
        raise RuntimeError("No candidate join=1 queries were generated.")

    # if unique candidates fewer than requested and duplicates not allowed
    if len(candidates) < args.num_queries and not args.allow_duplicates:
        print(f"WARNING: only {len(candidates)} unique candidates, fewer than requested {args.num_queries}.")
        sample = candidates
    else:
        if args.allow_duplicates:
            sample = [random.choice(candidates) for _ in range(args.num_queries)]
        else:
            random.shuffle(candidates)
            sample = candidates[: args.num_queries]

    print(f"Queries to execute      : {len(sample)}")

    # connect DB and execute
    conn = psycopg2.connect(args.dsn)
    conn.autocommit = True

    out_lines: List[str] = []
    failed = 0

    for i, (sql, dbg) in enumerate(sample, 1):
        try:
            card = exec_true_count(conn, sql)
            out_lines.append(f"{sql}||{card}")
        except Exception as e:
            failed += 1
            print(f"[WARN] failed on query {i}/{len(sample)} | join={dbg} | err={e}")

    conn.close()

    write_lines(args.output, out_lines)

    print("=" * 100)
    print(f"Written queries : {len(out_lines)}")
    print(f"Failed queries  : {failed}")
    print(f"Output file     : {args.output}")
    print("=" * 100)


if __name__ == "__main__":
    main()