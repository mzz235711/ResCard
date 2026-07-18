#!/usr/bin/env python3
"""Split DSB sql||card workload by table count."""

import argparse
import random
import re
from collections import Counter, defaultdict
from pathlib import Path


def _keyword_pos(sql: str, pattern: str):
    m = re.search(pattern, sql, flags=re.IGNORECASE)
    return None if m is None else m.start()


def _split_top_level_commas(text: str):
    items = []
    cur = []
    depth = 0
    quote = None
    i = 0
    while i < len(text):
        ch = text[i]
        if quote:
            cur.append(ch)
            if ch == quote:
                quote = None
            i += 1
            continue
        if ch in ("'", '"'):
            quote = ch
            cur.append(ch)
        elif ch == "(":
            depth += 1
            cur.append(ch)
        elif ch == ")":
            depth = max(depth - 1, 0)
            cur.append(ch)
        elif ch == "," and depth == 0:
            item = "".join(cur).strip()
            if item:
                items.append(item)
            cur = []
        else:
            cur.append(ch)
        i += 1
    item = "".join(cur).strip()
    if item:
        items.append(item)
    return items


def table_count(sql: str) -> int:
    from_pos = _keyword_pos(sql, r"\bFROM\b")
    if from_pos is None:
        raise ValueError(f"SQL has no FROM clause: {sql[:120]}")
    rest = sql[from_pos + len("FROM") :]
    where_pos = _keyword_pos(rest, r"\bWHERE\b")
    from_clause = rest if where_pos is None else rest[:where_pos]
    return len(_split_top_level_commas(from_clause))


def sample_bucket(rng, buckets, count, n, label):
    rows = buckets.get(count, [])
    if len(rows) < n:
        raise ValueError(f"Need {n} {count}-table queries for {label}, but only found {len(rows)}")
    return rng.sample(rows, n)


def write_rows(path, rows):
    path.parent.mkdir(parents=True, exist_ok=True)
    with path.open("w", encoding="utf-8") as f:
        for row in rows:
            f.write(row.rstrip("\n") + "\n")


def main():
    parser = argparse.ArgumentParser(description="Sample DSB sql||card rows by table count.")
    parser.add_argument("--input", default="/home/zizhongmeng/GRASP/queries/dsb/dsb.sql")
    parser.add_argument("--train-output", default="workloads/dsb/dsb_train.sql")
    parser.add_argument("--test-output", default="workloads/dsb/dsb_test.sql")
    parser.add_argument("--seed", type=int, default=42)
    parser.add_argument("--train-2", type=int, default=1000)
    parser.add_argument("--train-3", type=int, default=1000)
    parser.add_argument("--test-4", type=int, default=1000)
    parser.add_argument("--test-5", type=int, default=1000)
    args = parser.parse_args()

    buckets = defaultdict(list)
    hist = Counter()
    with open(args.input, "r", encoding="utf-8") as f:
        for line_id, line in enumerate(f):
            line = line.strip()
            if not line:
                continue
            sql = line.rsplit("||", 1)[0]
            n_tables = table_count(sql)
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

    print("input table count distribution:")
    for k in sorted(hist):
        print(f"  {k}: {hist[k]}")
    print(f"wrote train: {args.train_output} rows={len(train)}")
    print(f"  2-table: {args.train_2}, 3-table: {args.train_3}")
    print(f"wrote test:  {args.test_output} rows={len(test)}")
    print(f"  4-table: {args.test_4}, 5-table: {args.test_5}")


if __name__ == "__main__":
    main()
