#!/usr/bin/env python3
# -*- coding: utf-8 -*-

"""
Generate covered test subsets based on a training set.

Output three files (same format as input: SQL||card):
  1) join-covered
  2) join+predicate-covered
  3) local-join+predicate-covered

Definitions:
  - join-covered:
      every join type in the test query appears in the training set
  - join+predicate-covered:
      join-covered AND every predicate type in the test query appears in the training set
  - local-join+predicate-covered:
      join-covered AND for every join edge in the test query, the local signature
      (join edge + predicate types on its two endpoints) appears in the training set

Input line format:
  SQL
  or
  SQL||true_card

Usage example:
  python generate_covered_subsets.py \
      --train train_join1.sql \
      --test test_join3.sql \
      --out_dir covered_subsets \
      --expect_train_join 1 \
      --expect_test_join 3
"""

from __future__ import annotations

import argparse
import os
from collections import defaultdict
from typing import Any, Dict, List, Tuple, Set

from data_loader import parse_sql_tables_and_conditions


# ----------------------------------------------------------------------
# IO
# ----------------------------------------------------------------------
def read_records(path: str) -> List[Tuple[str, str]]:
    """
    Returns:
      list of (sql, original_line)
    Keeps the original line intact so output format stays exactly the same.
    """
    out: List[Tuple[str, str]] = []
    with open(path, "r", encoding="utf-8") as f:
        for raw in f:
            line = raw.rstrip("\n")
            if not line.strip():
                continue
            if "||" in line:
                sql, _ = line.split("||", 1)
            else:
                sql = line
            out.append((sql.strip(), line))
    return out


def write_lines(path: str, lines: List[str]) -> None:
    with open(path, "w", encoding="utf-8") as f:
        for line in lines:
            f.write(line + "\n")


# ----------------------------------------------------------------------
# canonical signatures
# ----------------------------------------------------------------------
def canon_join(alias2table: Dict[str, str], jc: Tuple[Tuple[str, str], Tuple[str, str]]) -> Tuple[str, str, str, str]:
    """
    Canonical join signature:
      ((a1,c1),(a2,c2)) -> (t_left, c_left, t_right, c_right)
    sorted by (table,col)
    """
    (a1, c1), (a2, c2) = jc
    t1 = alias2table[a1]
    t2 = alias2table[a2]

    left = (t1, c1)
    right = (t2, c2)
    if left <= right:
        return (left[0], left[1], right[0], right[1])
    else:
        return (right[0], right[1], left[0], left[1])


def canon_pred(alias2table: Dict[str, str], pred: Tuple[str, str, Any]) -> Tuple[str, str, str]:
    """
    Predicate type signature:
      (alias.col, op, value) -> (table, col, op)
    """
    ac, op, _ = pred
    a, c = ac.split(".", 1)
    t = alias2table[a]
    return (t, c, op)


def query_join_num(sql: str) -> int:
    alias2table, preds, joins = parse_sql_tables_and_conditions(sql)
    return len(joins)


# ----------------------------------------------------------------------
# training signature collection
# ----------------------------------------------------------------------
def collect_train_join_set(train_sqls: List[str]) -> Set[Tuple[str, str, str, str]]:
    s = set()
    for sql in train_sqls:
        alias2table, preds, joins = parse_sql_tables_and_conditions(sql)
        for jc in joins:
            s.add(canon_join(alias2table, jc))
    return s


def collect_train_pred_set(train_sqls: List[str]) -> Set[Tuple[str, str, str]]:
    s = set()
    for sql in train_sqls:
        alias2table, preds, joins = parse_sql_tables_and_conditions(sql)
        for p in preds:
            s.add(canon_pred(alias2table, p))
    return s


def collect_train_local_signature_set(train_sqls: List[str]) -> Set[Tuple]:
    """
    Local signature for one join edge:
      (
        canonical_join,
        predicate_types_on_left_endpoint,
        predicate_types_on_right_endpoint
      )
    where endpoint predicate types are tuples like:
      ((table,col,op), ...)
    """
    s = set()

    for sql in train_sqls:
        alias2table, preds, joins = parse_sql_tables_and_conditions(sql)

        preds_per_alias = defaultdict(list)
        for p in preds:
            ac, op, _ = p
            a, c = ac.split(".", 1)
            t = alias2table[a]
            preds_per_alias[a].append((t, c, op))

        for jc in joins:
            (a1, c1), (a2, c2) = jc
            t1 = alias2table[a1]
            t2 = alias2table[a2]

            j = canon_join(alias2table, jc)
            left = (j[0], j[1])
            right = (j[2], j[3])

            if (t1, c1) == left and (t2, c2) == right:
                p_left = tuple(sorted(set(preds_per_alias.get(a1, []))))
                p_right = tuple(sorted(set(preds_per_alias.get(a2, []))))
            else:
                p_left = tuple(sorted(set(preds_per_alias.get(a2, []))))
                p_right = tuple(sorted(set(preds_per_alias.get(a1, []))))

            s.add((j, p_left, p_right))

    return s


# ----------------------------------------------------------------------
# per-query checks
# ----------------------------------------------------------------------
def is_join_covered(sql: str, train_join_set: Set[Tuple[str, str, str, str]]) -> bool:
    alias2table, preds, joins = parse_sql_tables_and_conditions(sql)
    for jc in joins:
        if canon_join(alias2table, jc) not in train_join_set:
            return False
    return True


def is_join_pred_covered(
    sql: str,
    train_join_set: Set[Tuple[str, str, str, str]],
    train_pred_set: Set[Tuple[str, str, str]],
) -> bool:
    alias2table, preds, joins = parse_sql_tables_and_conditions(sql)

    for jc in joins:
        if canon_join(alias2table, jc) not in train_join_set:
            return False

    for p in preds:
        if canon_pred(alias2table, p) not in train_pred_set:
            return False

    return True


def is_local_covered(
    sql: str,
    train_join_set: Set[Tuple[str, str, str, str]],
    train_local_set: Set[Tuple],
) -> bool:
    """
    Strongest condition:
      for every join edge in this test query,
      its local signature (join edge + predicate types on both endpoints)
      appears in training.
    """
    alias2table, preds, joins = parse_sql_tables_and_conditions(sql)

    preds_per_alias = defaultdict(list)
    for p in preds:
        ac, op, _ = p
        a, c = ac.split(".", 1)
        t = alias2table[a]
        preds_per_alias[a].append((t, c, op))

    for jc in joins:
        j = canon_join(alias2table, jc)
        if j not in train_join_set:
            return False

        (a1, c1), (a2, c2) = jc
        t1 = alias2table[a1]
        t2 = alias2table[a2]

        left = (j[0], j[1])
        right = (j[2], j[3])

        if (t1, c1) == left and (t2, c2) == right:
            p_left = tuple(sorted(set(preds_per_alias.get(a1, []))))
            p_right = tuple(sorted(set(preds_per_alias.get(a2, []))))
        else:
            p_left = tuple(sorted(set(preds_per_alias.get(a2, []))))
            p_right = tuple(sorted(set(preds_per_alias.get(a1, []))))

        sig = (j, p_left, p_right)
        if sig not in train_local_set:
            return False

    return True


# ----------------------------------------------------------------------
# main
# ----------------------------------------------------------------------
def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--train", type=str, required=True, help="training sql file")
    ap.add_argument("--test", type=str, required=True, help="testing sql file")
    ap.add_argument("--out_dir", type=str, required=True, help="output directory")
    ap.add_argument("--expect_train_join", type=int, default=None, help="optional: filter train queries by join number")
    ap.add_argument("--expect_test_join", type=int, default=None, help="optional: filter test queries by join number")
    args = ap.parse_args()

    os.makedirs(args.out_dir, exist_ok=True)

    train_records = read_records(args.train)
    test_records = read_records(args.test)

    # optional join-number filtering
    if args.expect_train_join is not None:
        train_records = [(sql, line) for sql, line in train_records if query_join_num(sql) == args.expect_train_join]
    if args.expect_test_join is not None:
        test_records = [(sql, line) for sql, line in test_records if query_join_num(sql) == args.expect_test_join]

    train_sqls = [sql for sql, _ in train_records]

    print("=" * 100)
    print(f"Filtered train queries: {len(train_records)}")
    print(f"Filtered test  queries: {len(test_records)}")

    # build training signature sets
    train_join_set = collect_train_join_set(train_sqls)
    train_pred_set = collect_train_pred_set(train_sqls)
    train_local_set = collect_train_local_signature_set(train_sqls)

    # generate subsets
    join_lines: List[str] = []
    join_pred_lines: List[str] = []
    local_lines: List[str] = []

    #for sql, raw_line in test_records:
    covered_join_count_hist = defaultdict(int)

    for sql, raw_line in test_records:
        alias2table, preds, joins = parse_sql_tables_and_conditions(sql)
        covered_cnt = 0
        for jc in joins:
            if canon_join(alias2table, jc) in train_join_set:
                covered_cnt += 1
        covered_join_count_hist[(covered_cnt, len(joins))] += 1

        jc = is_join_covered(sql, train_join_set)
        if jc:
            join_lines.append(raw_line)

        jpc = is_join_pred_covered(sql, train_join_set, train_pred_set)
        if jpc:
            join_pred_lines.append(raw_line)

        lc = is_local_covered(sql, train_join_set, train_local_set)
        if lc:
            local_lines.append(raw_line)
            jc = is_join_covered(sql, train_join_set)
            if jc:
                join_lines.append(raw_line)

            jpc = is_join_pred_covered(sql, train_join_set, train_pred_set)
            if jpc:
                join_pred_lines.append(raw_line)

            lc = is_local_covered(sql, train_join_set, train_local_set)
            if lc:
                local_lines.append(raw_line)

    # output paths
    train_tag = f"train_j{args.expect_train_join}" if args.expect_train_join is not None else "train_all"
    test_tag = f"test_j{args.expect_test_join}" if args.expect_test_join is not None else "test_all"

    join_path = os.path.join(args.out_dir, f"{train_tag}_{test_tag}_join_covered.sql")
    join_pred_path = os.path.join(args.out_dir, f"{train_tag}_{test_tag}_join_pred_covered.sql")
    local_path = os.path.join(args.out_dir, f"{train_tag}_{test_tag}_local_covered.sql")

    write_lines(join_path, join_lines)
    write_lines(join_pred_path, join_pred_lines)
    write_lines(local_path, local_lines)

    print("=" * 100)
    print("Generated files:")
    print(f"  join-covered               : {join_path}   ({len(join_lines)} queries)")
    print(f"  join+predicate-covered     : {join_pred_path}   ({len(join_pred_lines)} queries)")
    print(f"  local-join+predicate-cover : {local_path}   ({len(local_lines)} queries)")
    print("=" * 100)

    print("Covered-join-count histogram:")
    for k in sorted(covered_join_count_hist):
        print(f"  covered {k[0]}/{k[1]} joins : {covered_join_count_hist[k]} queries")


if __name__ == "__main__":
    main()
