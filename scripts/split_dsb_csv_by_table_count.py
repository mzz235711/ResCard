#!/usr/bin/env python3
"""Split DSB workload by table count and write both CSV and SQL formats.

The GRASP DSB reader consumes rows formatted as:
    tables#joins#predicates#card
Other methods usually consume:
    SELECT COUNT(*) FROM ... WHERE ...;||card
This script samples once and writes both formats, so baselines use the same
queries.
"""

import argparse
import random
from collections import Counter, defaultdict
from pathlib import Path


def table_count_csv(row: str) -> int:
    tables = row.split("#", 1)[0].split(",")
    return len([t for t in tables if t.strip()])


def csv_row_to_sql(row: str) -> str:
    parts = row.rstrip("\n").split("#")
    if len(parts) != 4:
        raise ValueError(f"Expected 4 # separated fields, got {len(parts)}: {row[:120]}")
    tables, joins, predicates, card = parts
    sql = "SELECT COUNT(*) FROM " + tables
    clauses = []
    if joins.strip():
        clauses.extend([j for j in joins.split(",") if j.strip()])
    pred_parts = [p for p in predicates.split(",") if p.strip()]
    if len(pred_parts) >= 3:
        if len(pred_parts) % 3 != 0:
            raise ValueError(f"Predicate field is not triples: {row[:120]}")
        for i in range(0, len(pred_parts), 3):
            clauses.append(pred_parts[i] + pred_parts[i + 1] + pred_parts[i + 2])
    if clauses:
        sql += " WHERE " + " AND ".join(clauses)
    return sql + ";||" + card.strip()


def sample_bucket(rng, buckets, count, n, label):
    rows = buckets.get(count, [])
    if len(rows) < n:
        raise ValueError(f"Need {n} {count}-table rows for {label}, but only found {len(rows)}")
    return rng.sample(rows, n)


def write_rows(path, rows):
    path.parent.mkdir(parents=True, exist_ok=True)
    with path.open("w", encoding="utf-8") as f:
        for row in rows:
            f.write(row.rstrip("\n") + "\n")


def write_sql_rows(path, rows):
    path.parent.mkdir(parents=True, exist_ok=True)
    with path.open("w", encoding="utf-8") as f:
        for row in rows:
            f.write(csv_row_to_sql(row) + "\n")


def main():
    parser = argparse.ArgumentParser(description="Sample GRASP DSB csv rows by table count.")
    parser.add_argument("--input", default="/home/zizhongmeng/GRASP/queries/dsb/dsb.csv")
    parser.add_argument("--train-output", default="workloads/dsb/dsb_train.csv")
    parser.add_argument("--test-output", default="workloads/dsb/dsb_test.csv")
    parser.add_argument("--train-sql-output", default="workloads/dsb/dsb_train.sql")
    parser.add_argument("--test-sql-output", default="workloads/dsb/dsb_test.sql")
    parser.add_argument("--seed", type=int, default=42)
    parser.add_argument("--train-2", type=int, default=1000)
    parser.add_argument("--train-3", type=int, default=1000)
    parser.add_argument("--test-4", type=int, default=1000)
    parser.add_argument("--test-5", type=int, default=1000)
    args = parser.parse_args()

    buckets = defaultdict(list)
    hist = Counter()
    with open(args.input, "r", encoding="utf-8") as f:
        for line in f:
            line = line.strip()
            if not line:
                continue
            n_tables = table_count_csv(line)
            hist[n_tables] += 1
            buckets[n_tables].append(line)

    rng = random.Random(args.seed)
    train = []
    train.extend(sample_bucket(rng, buckets, 2, args.train_2, "train"))
    train.extend(sample_bucket(rng, buckets, 3, args.train_3, "train"))
    test = []
    test.extend(sample_bucket(rng, buckets, 4, args.test_4, "test"))
    test.extend(sample_bucket(rng, buckets, 5, args.test_5, "test"))

    rng.shuffle(train)
    rng.shuffle(test)
    write_rows(Path(args.train_output), train)
    write_rows(Path(args.test_output), test)
    write_sql_rows(Path(args.train_sql_output), train)
    write_sql_rows(Path(args.test_sql_output), test)

    print("input table count distribution:")
    for k in sorted(hist):
        print(f"  {k}: {hist[k]}")
    print(f"wrote train: {args.train_output} rows={len(train)}")
    print(f"wrote train SQL: {args.train_sql_output} rows={len(train)}")
    print(f"wrote test:  {args.test_output} rows={len(test)}")
    print(f"wrote test SQL:  {args.test_sql_output} rows={len(test)}")


if __name__ == "__main__":
    main()
