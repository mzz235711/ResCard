#!/usr/bin/env python3
"""Rewrite JOB/CEB sql||card workload to SELECT COUNT(*) FROM/WHERE format."""

import argparse
import re
from pathlib import Path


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
    from_where = compact[from_pos:end_pos].strip()
    return f"SELECT COUNT(*) {from_where};"


def normalize_file(input_path: Path, output_path: Path) -> None:
    total = 0
    rewritten = 0
    output_path.parent.mkdir(parents=True, exist_ok=True)
    with input_path.open("r", encoding="utf-8") as src, output_path.open(
        "w", encoding="utf-8"
    ) as dst:
        for lineno, line in enumerate(src, 1):
            line = line.strip()
            if not line or line.startswith("--"):
                continue
            if "||" not in line:
                print(f"[WARN] line {lineno}: missing ||, skipped")
                continue
            sql, card = line.rsplit("||", 1)
            sql = sql.strip()
            lowered = sql.lower()
            if (
                " group by " in lowered
                or " order by " in lowered
                or not lowered.startswith("select count(*)")
            ):
                sql = rewrite_to_count_sql(sql)
                rewritten += 1
            dst.write(f"{sql}||{card.strip()}\n")
            total += 1
    print(f"input={input_path}")
    print(f"output={output_path}")
    print(f"queries={total} rewritten={rewritten}")


def main():
    parser = argparse.ArgumentParser()
    parser.add_argument("--input", required=True)
    parser.add_argument("--output", required=True)
    args = parser.parse_args()
    normalize_file(Path(args.input).expanduser(), Path(args.output).expanduser())


if __name__ == "__main__":
    main()
