#!/usr/bin/env python3
"""Split converted CEB/JOB sql||card workload by alias-aware table count."""

import argparse
import random
import re
import sys
from pathlib import Path


def _load_parser():
    repo_dir = Path(__file__).resolve().parent / "claude_version_7_multiedge_fanout_gnn"
    sys.path.insert(0, str(repo_dir))
    from dataloader import parse_sql_meta, read_sql_file  # noqa: PLC0415

    return parse_sql_meta, read_sql_file


def _sample_bucket(records, count: int, seed: int, label: str):
    if len(records) < count:
        raise RuntimeError(f"{label} bucket has only {len(records)} queries, need {count}")
    rng = random.Random(seed)
    return rng.sample(records, count)


def _keyword_pos(sql: str, pattern: str, start: int = 0) -> int:
    match = re.search(pattern, sql[start:], flags=re.IGNORECASE)
    return -1 if match is None else start + match.start()


def rewrite_to_count_sql(sql: str) -> str:
    compact = " ".join(str(sql).strip().rstrip(";").split())
    from_pos = _keyword_pos(compact, r"\bFROM\b")
    if from_pos < 0:
        raise ValueError("SQL has no FROM clause")
    suffix_positions = [
        pos
        for pos in (
            _keyword_pos(compact, r"\bGROUP\s+BY\b", from_pos),
            _keyword_pos(compact, r"\bHAVING\b", from_pos),
            _keyword_pos(compact, r"\bORDER\s+BY\b", from_pos),
            _keyword_pos(compact, r"\bLIMIT\b", from_pos),
        )
        if pos >= 0
    ]
    end_pos = min(suffix_positions) if suffix_positions else len(compact)
    return f"SELECT COUNT(*) {compact[from_pos:end_pos].strip()};"


def _write(path: Path, records):
    path.parent.mkdir(parents=True, exist_ok=True)
    mapping = path.with_suffix(path.suffix + ".mapping.tsv")
    with path.open("w", encoding="utf-8") as f, mapping.open("w", encoding="utf-8") as m:
        m.write("line_id\tsource_line\ttable_count\tcardinality\n")
        for out_i, rec in enumerate(records):
            f.write(f"{rec['sql']}||{rec['card']}\n")
            m.write(f"{out_i}\t{rec['source_line']}\t{rec['table_count']}\t{rec['card']}\n")


def main():
    parser = argparse.ArgumentParser(
        description="Randomly split converted CEB sql||card by alias-aware table count."
    )
    parser.add_argument("--input", required=True, help="Input converted sql||card file.")
    parser.add_argument("--train-output", required=True, help="Output train sql||card file.")
    parser.add_argument("--test-output", required=True, help="Output test sql||card file.")
    parser.add_argument("--train-count", type=int, default=2000)
    parser.add_argument("--test-count", type=int, default=2000)
    parser.add_argument("--train-min-tables", type=int, default=6)
    parser.add_argument("--train-max-tables", type=int, default=10)
    parser.add_argument("--test-min-tables", type=int, default=11)
    parser.add_argument("--test-max-tables", type=int, default=16)
    parser.add_argument("--seed", type=int, default=42)
    parser.add_argument(
        "--preserve-input-sql",
        action="store_true",
        help="Keep original SQL text instead of normalizing to SELECT COUNT(*) FROM/WHERE.",
    )
    args = parser.parse_args()

    parse_sql_meta, read_sql_file = _load_parser()
    pairs = read_sql_file(args.input, preserve_sql_case=True)

    train_bucket = []
    test_bucket = []
    table_hist = {}
    rewritten = 0

    for source_idx, (sql, card) in enumerate(pairs, start=1):
        normalized_sql = sql if args.preserve_input_sql else rewrite_to_count_sql(sql)
        if normalized_sql != sql:
            rewritten += 1
        meta = parse_sql_meta(normalized_sql, alias_aware=True)
        table_count = len(meta.get("tables", []))
        table_hist[table_count] = table_hist.get(table_count, 0) + 1
        rec = {
            "source_line": source_idx,
            "sql": normalized_sql,
            "card": card,
            "table_count": table_count,
        }
        if args.train_min_tables <= table_count <= args.train_max_tables:
            train_bucket.append(rec)
        if args.test_min_tables <= table_count <= args.test_max_tables:
            test_bucket.append(rec)

    train_records = _sample_bucket(train_bucket, args.train_count, args.seed, "train")
    test_records = _sample_bucket(test_bucket, args.test_count, args.seed + 1, "test")

    _write(Path(args.train_output), train_records)
    _write(Path(args.test_output), test_records)

    print(f"input queries: {len(pairs)}")
    print(f"normalized to SELECT COUNT(*) FROM/WHERE: {rewritten}")
    print("table count distribution:")
    for k in sorted(table_hist):
        print(f"  tables={k}: {table_hist[k]}")
    print(
        f"train bucket [{args.train_min_tables},{args.train_max_tables}]: "
        f"{len(train_bucket)} -> wrote {len(train_records)} to {args.train_output}"
    )
    print(
        f"test bucket [{args.test_min_tables},{args.test_max_tables}]: "
        f"{len(test_bucket)} -> wrote {len(test_records)} to {args.test_output}"
    )


if __name__ == "__main__":
    main()
