#!/usr/bin/env python3
"""Recompute sql||card labels on the stats_2014 PostgreSQL database.

The input workload is expected to contain one query per line:

    SELECT COUNT(*) FROM ... WHERE ...;||old_card

The output keeps the SQL text before ``||`` unchanged and replaces the card
with the count returned by executing the SQL on the selected database.
"""

import argparse
import time
from pathlib import Path


DEFAULT_INPUT = (
    "/home/zizhongmeng/new_work/new_work/workloads/stats/varying_table_queries/"
    "queries_23_tables/filter_queries_23_tables_withcard.sql"
)
DEFAULT_DSN = "host=localhost port=5438 dbname=stats_2014 user=zizhongmeng"


def default_output_path(input_path: Path) -> Path:
    return input_path.with_name(input_path.stem + "_stats_2014" + input_path.suffix)


def parse_line(line: str, line_no: int):
    raw = line.rstrip("\n")
    if not raw.strip():
        return None, None
    if "||" not in raw:
        raise ValueError(f"Line {line_no} has no || card separator: {raw[:160]}")
    sql, _old_card = raw.rsplit("||", 1)
    if not sql.strip():
        raise ValueError(f"Line {line_no} has empty SQL before ||")
    return sql, raw


def recompute_cards(input_path: Path, output_path: Path, dsn: str, commit_every: int):
    import psycopg2

    output_path.parent.mkdir(parents=True, exist_ok=True)
    n = 0
    t0 = time.time()

    with psycopg2.connect(dsn) as conn:
        conn.autocommit = True
        with conn.cursor() as cur:
            cur.execute("SET statement_timeout = 0")
            with input_path.open("r", encoding="utf-8") as fin, output_path.open(
                "w", encoding="utf-8"
            ) as fout:
                for line_no, line in enumerate(fin, start=1):
                    sql, raw = parse_line(line, line_no)
                    if sql is None:
                        fout.write(line)
                        continue

                    cur.execute(sql)
                    row = cur.fetchone()
                    if row is None or len(row) == 0:
                        raise RuntimeError(f"Line {line_no} returned no result")
                    card = int(row[0])
                    fout.write(f"{sql}||{card}\n")
                    n += 1

                    if commit_every > 0 and n % commit_every == 0:
                        elapsed = time.time() - t0
                        print(f"[progress] {n} queries done in {elapsed:.1f}s")

    elapsed = time.time() - t0
    print(f"[done] wrote {n} labelled queries to {output_path}")
    print(f"[done] elapsed_seconds={elapsed:.3f}")


def main():
    parser = argparse.ArgumentParser(
        description="Re-execute a sql||card workload on stats_2014 and write new true cards."
    )
    parser.add_argument("--input", default=DEFAULT_INPUT, help="Input sql||card workload")
    parser.add_argument(
        "--output",
        default=None,
        help="Output sql||card workload. Default: input stem + _stats_2014.sql",
    )
    parser.add_argument("--dsn", default=DEFAULT_DSN, help="PostgreSQL DSN")
    parser.add_argument(
        "--progress-every",
        type=int,
        default=100,
        help="Print progress every N executed queries; 0 disables progress.",
    )
    args = parser.parse_args()

    input_path = Path(args.input)
    output_path = Path(args.output) if args.output else default_output_path(input_path)
    if not input_path.exists():
        raise FileNotFoundError(input_path)
    recompute_cards(input_path, output_path, args.dsn, args.progress_every)


if __name__ == "__main__":
    main()
