#!/usr/bin/env python3
# -*- coding: utf-8 -*-

"""
Analyze coverage between training queries and testing queries.

Checks:
  1) table coverage
  2) join coverage
  3) predicate coverage
  4) join+predicate local signature coverage
  5) query-level signature coverage
  6) frequency distribution of joins / predicates

Input format:
  each line is either
    SQL
  or
    SQL||true_card

Typical usage:
  python analyze_join_pred_coverage.py \
      --train train_join1.sql \
      --test test_join3.sql \
      --topk 20

Optional:
  --expect_train_join 1
  --expect_test_join 3

This script depends on:
  from data_loader import parse_sql_tables_and_conditions
"""

from __future__ import annotations

import argparse
from collections import Counter, defaultdict
from typing import Any, Dict, List, Tuple, Set

from data_loader import parse_sql_tables_and_conditions


# ----------------------------------------------------------------------
# helpers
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


def canon_join(alias2table: Dict[str, str], jc: Tuple[Tuple[str, str], Tuple[str, str]]) -> Tuple[str, str, str, str]:
    """
    Canonicalize a join edge:
      ((a1,c1),(a2,c2)) -> (t_left,c_left,t_right,c_right)
    sorted lexicographically by (table,col)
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


def query_join_number(sql: str) -> int:
    alias2table, predicates, joins = parse_sql_tables_and_conditions(sql)
    return len(joins)


# ----------------------------------------------------------------------
# signature builders
# ----------------------------------------------------------------------
def collect_tables(sqls: List[str]) -> Counter:
    cnt = Counter()
    for sql in sqls:
        alias2table, _, _ = parse_sql_tables_and_conditions(sql)
        for t in set(alias2table.values()):
            cnt[t] += 1
    return cnt


def collect_joins(sqls: List[str]) -> Counter:
    cnt = Counter()
    for sql in sqls:
        alias2table, _, joins = parse_sql_tables_and_conditions(sql)
        for jc in joins:
            cnt[canon_join(alias2table, jc)] += 1
    return cnt


def collect_preds(sqls: List[str]) -> Counter:
    cnt = Counter()
    for sql in sqls:
        alias2table, preds, _ = parse_sql_tables_and_conditions(sql)
        for p in preds:
            cnt[canon_pred(alias2table, p)] += 1
    return cnt


def collect_join_pred_local_signatures(sqls: List[str]) -> Counter:
    """
    Local join+predicate signature:
      for each join edge, attach the set of predicate types on its two endpoints

    Signature example:
      (
        (posts, id, comments, postid),
        (('posts','posttypeid','='), ('posts','viewcount','>=')),
        (('comments','creationdate','>='),)
      )
    """
    cnt = Counter()

    for sql in sqls:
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

            # canonical join orientation
            j = canon_join(alias2table, jc)
            left = (j[0], j[1])
            right = (j[2], j[3])

            # need corresponding aliases in canonical order
            if (t1, c1) == left and (t2, c2) == right:
                p_left = tuple(sorted(set(preds_per_alias.get(a1, []))))
                p_right = tuple(sorted(set(preds_per_alias.get(a2, []))))
            else:
                p_left = tuple(sorted(set(preds_per_alias.get(a2, []))))
                p_right = tuple(sorted(set(preds_per_alias.get(a1, []))))

            sig = (j, p_left, p_right)
            cnt[sig] += 1

    return cnt


def collect_query_level_signature(sqls: List[str]) -> Counter:
    """
    Whole-query signature:
      sorted joins + sorted predicate types
    Stronger than local coverage; useful to see exact pattern coverage.
    """
    cnt = Counter()
    for sql in sqls:
        alias2table, preds, joins = parse_sql_tables_and_conditions(sql)
        join_sig = tuple(sorted(canon_join(alias2table, jc) for jc in joins))
        pred_sig = tuple(sorted(canon_pred(alias2table, p) for p in preds))
        cnt[(join_sig, pred_sig)] += 1
    return cnt


# ----------------------------------------------------------------------
# reporting
# ----------------------------------------------------------------------
def coverage_report(train_counter: Counter, test_counter: Counter, name: str, topk: int = 20) -> None:
    train_keys = set(train_counter.keys())
    test_keys = set(test_counter.keys())

    inter = train_keys & test_keys
    missing = test_keys - train_keys

    test_total_freq = sum(test_counter.values())
    covered_test_freq = sum(test_counter[k] for k in inter)
    missing_test_freq = sum(test_counter[k] for k in missing)

    print("=" * 100)
    print(f"[{name}]")
    print(f"train unique: {len(train_keys)}")
    print(f"test unique : {len(test_keys)}")
    print(f"covered unique: {len(inter)}")
    print(f"missing unique: {len(missing)}")
    print(f"test frequency covered: {covered_test_freq}/{test_total_freq} = {covered_test_freq / max(test_total_freq,1):.2%}")
    print(f"test frequency missing: {missing_test_freq}/{test_total_freq} = {missing_test_freq / max(test_total_freq,1):.2%}")

    if missing:
        print(f"\nTop-{topk} missing signatures by test frequency:")
        missing_sorted = sorted(missing, key=lambda k: test_counter[k], reverse=True)[:topk]
        for k in missing_sorted:
            print(f"  freq={test_counter[k]:6d}  {k}")
    else:
        print("\nNo missing signatures.")

    print(f"\nTop-{topk} train signatures:")
    for k, v in train_counter.most_common(topk):
        print(f"  freq={v:6d}  {k}")

    print(f"\nTop-{topk} test signatures:")
    for k, v in test_counter.most_common(topk):
        print(f"  freq={v:6d}  {k}")
    print()


def join_number_stats(sqls: List[str], name: str) -> None:
    cnt = Counter(query_join_number(sql) for sql in sqls)
    print("=" * 100)
    print(f"[{name} join-number distribution]")
    total = sum(cnt.values())
    for jn in sorted(cnt):
        print(f"join={jn:2d}  count={cnt[jn]:6d}  ratio={cnt[jn]/max(total,1):.2%}")
    print()


def filter_by_join_number(sqls: List[str], target_join_num: int | None) -> List[str]:
    if target_join_num is None:
        return sqls
    return [sql for sql in sqls if query_join_number(sql) == target_join_num]


# ----------------------------------------------------------------------
# main
# ----------------------------------------------------------------------
def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--train", type=str, required=True, help="training query file")
    ap.add_argument("--test", type=str, required=True, help="testing query file")
    ap.add_argument("--topk", type=int, default=20)

    ap.add_argument("--expect_train_join", type=int, default=None, help="optional: filter train queries to this join number")
    ap.add_argument("--expect_test_join", type=int, default=None, help="optional: filter test queries to this join number")

    args = ap.parse_args()

    train_sqls = read_sqls(args.train)
    test_sqls = read_sqls(args.test)

    print("=" * 100)
    print("Raw dataset sizes")
    print(f"train queries: {len(train_sqls)}")
    print(f"test  queries: {len(test_sqls)}")
    print()

    join_number_stats(train_sqls, "train(raw)")
    join_number_stats(test_sqls, "test(raw)")

    train_sqls = filter_by_join_number(train_sqls, args.expect_train_join)
    test_sqls = filter_by_join_number(test_sqls, args.expect_test_join)

    print("=" * 100)
    print("Filtered dataset sizes")
    print(f"train queries: {len(train_sqls)}")
    print(f"test  queries: {len(test_sqls)}")
    if args.expect_train_join is not None:
        print(f"train filtered to join={args.expect_train_join}")
    if args.expect_test_join is not None:
        print(f"test  filtered to join={args.expect_test_join}")
    print()

    # collect all signatures
    train_tables = collect_tables(train_sqls)
    test_tables = collect_tables(test_sqls)

    train_joins = collect_joins(train_sqls)
    test_joins = collect_joins(test_sqls)

    train_preds = collect_preds(train_sqls)
    test_preds = collect_preds(test_sqls)

    train_local = collect_join_pred_local_signatures(train_sqls)
    test_local = collect_join_pred_local_signatures(test_sqls)

    train_query_sig = collect_query_level_signature(train_sqls)
    test_query_sig = collect_query_level_signature(test_sqls)

    # report
    coverage_report(train_tables, test_tables, "TABLE COVERAGE", topk=args.topk)
    coverage_report(train_joins, test_joins, "JOIN COVERAGE", topk=args.topk)
    coverage_report(train_preds, test_preds, "PREDICATE COVERAGE", topk=args.topk)
    coverage_report(train_local, test_local, "LOCAL JOIN+PREDICATE COVERAGE", topk=args.topk)
    coverage_report(train_query_sig, test_query_sig, "WHOLE-QUERY SIGNATURE COVERAGE", topk=args.topk)


if __name__ == "__main__":
    main()