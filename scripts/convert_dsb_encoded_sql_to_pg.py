#!/usr/bin/env python3
"""Convert encoded DSB sql||card workload files to PostgreSQL-executable SQL.

The GRASP DSB workload stores categorical values as label-encoded integers.
PostgreSQL DSB tables keep the original string values, so predicates such as
``cd.cd_gender=0`` must become ``cd.cd_gender='F'`` before EXPLAIN can run.
"""

import argparse
import re
from pathlib import Path


CAT_COLS = {
    "cd.cd_gender": ("customer_demographics.dat", 1),
    "cd.cd_marital_status": ("customer_demographics.dat", 2),
    "cd.cd_education_status": ("customer_demographics.dat", 3),
    "s.s_state": ("store.dat", 24),
}


def _sql_quote(value: str) -> str:
    return "'" + value.replace("'", "''") + "'"


def build_label_maps(data_dir: Path):
    maps = {}
    grouped = {}
    for col, spec in CAT_COLS.items():
        grouped.setdefault(spec[0], []).append((col, spec[1]))

    for filename, col_specs in grouped.items():
        values = {col: [] for col, _idx in col_specs}
        with (data_dir / filename).open("r", encoding="utf-8", errors="replace") as f:
            for line in f:
                parts = line.rstrip("\n").split("|")
                for col, idx in col_specs:
                    if idx < len(parts) and parts[idx] != "" and parts[idx] not in values[col]:
                        values[col].append(parts[idx])
        for col, vals in values.items():
            maps[col] = {str(i): value for i, value in enumerate(vals)}
    return maps


def convert_sql(sql: str, label_maps: dict) -> str:
    out = sql
    for col, value_map in label_maps.items():
        pattern = re.compile(
            rf"(?P<col>\b{re.escape(col)}\b)\s*=\s*(?P<value>-?\d+)(?![\d.])",
            flags=re.IGNORECASE,
        )

        def repl(match):
            raw_value = match.group("value")
            mapped = value_map.get(raw_value)
            if mapped is None:
                return match.group(0)
            return f"{match.group('col')}={_sql_quote(mapped)}"

        out = pattern.sub(repl, out)
    return out


def convert_file(input_path: Path, output_path: Path, label_maps: dict) -> int:
    output_path.parent.mkdir(parents=True, exist_ok=True)
    n = 0
    with input_path.open("r", encoding="utf-8") as src, output_path.open("w", encoding="utf-8") as dst:
        for line in src:
            line = line.rstrip("\n")
            if not line:
                continue
            if "||" in line:
                sql, card = line.rsplit("||", 1)
                dst.write(convert_sql(sql, label_maps) + "||" + card.strip() + "\n")
            else:
                dst.write(convert_sql(line, label_maps) + "\n")
            n += 1
    return n


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--data-dir", default="/home/zizhongmeng/dataset/dsb_data/data")
    parser.add_argument("--train-in", default="workloads/dsb/dsb_train.sql")
    parser.add_argument("--test-in", default="workloads/dsb/dsb_test.sql")
    parser.add_argument("--train-out", default="workloads/dsb/dsb_train_pg.sql")
    parser.add_argument("--test-out", default="workloads/dsb/dsb_test_pg.sql")
    args = parser.parse_args()

    label_maps = build_label_maps(Path(args.data_dir))
    for col, mapping in label_maps.items():
        print(f"{col}: {mapping}")

    train_n = convert_file(Path(args.train_in), Path(args.train_out), label_maps)
    test_n = convert_file(Path(args.test_in), Path(args.test_out), label_maps)
    print(f"wrote {args.train_out} rows={train_n}")
    print(f"wrote {args.test_out} rows={test_n}")


if __name__ == "__main__":
    main()
