#!/usr/bin/env python3
"""Rebuild a sql||card workload from its CEB mapping in GRASP-compatible SQL.

The input mapping is produced next to the sql||card workload by
export_ceb_subqueries_by_full_table_count.py. This script keeps the exact row
order and cardinalities, but rewrites predicates such as numeric text casts on
movie_info_idx.info into the simple form expected by GRASP's SQL parser.
"""

from __future__ import annotations

import argparse
import csv
import sys
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parent))

from export_ceb_subqueries_by_full_table_count import _build_subset_sql, _load_pkl


def _aliases(value: str) -> tuple[str, ...]:
    return tuple(sorted(a.strip() for a in value.split(",") if a.strip()))


def convert(input_sql: Path, output_sql: Path) -> None:
    mapping_path = Path(str(input_sql) + ".mapping.tsv")
    if not mapping_path.exists():
        raise FileNotFoundError(f"mapping file not found: {mapping_path}")

    output_sql.parent.mkdir(parents=True, exist_ok=True)
    output_mapping = Path(str(output_sql) + ".mapping.tsv")

    cache = {}
    written = 0
    with mapping_path.open("r", encoding="utf-8", newline="") as mf, \
            output_sql.open("w", encoding="utf-8") as sf, \
            output_mapping.open("w", encoding="utf-8", newline="") as omf:
        reader = csv.DictReader(mf, delimiter="\t")
        fieldnames = reader.fieldnames
        if not fieldnames:
            raise ValueError(f"empty mapping file: {mapping_path}")
        writer = csv.DictWriter(omf, fieldnames=fieldnames, delimiter="\t", lineterminator="\n")
        writer.writeheader()

        for row in reader:
            pkl_path = row.get("pkl_path") or row.get("pkl_name")
            if not pkl_path:
                raise ValueError(f"mapping row {written} has no pkl_path/pkl_name")
            if pkl_path not in cache:
                cache[pkl_path] = _load_pkl(Path(pkl_path))
            sql = _build_subset_sql(
                cache[pkl_path],
                _aliases(row["subset_aliases"]),
                grasp_sql_compatible=True,
            )
            card = int(round(float(row["cardinality"])))
            row["line_id"] = str(written)
            sf.write(f"{sql}||{card}\n")
            writer.writerow(row)
            written += 1

    print(f"[grasp-compatible] input={input_sql}")
    print(f"[grasp-compatible] output={output_sql}")
    print(f"[grasp-compatible] rows={written}")


def main() -> int:
    parser = argparse.ArgumentParser()
    parser.add_argument("--input-sql", required=True)
    parser.add_argument("--output-sql", required=True)
    args = parser.parse_args()
    convert(Path(args.input_sql), Path(args.output_sql))
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
