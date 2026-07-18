#!/usr/bin/env python3
"""Convert PostgreSQL-executable DSB SQL workload files back to encoded form.

This is the reverse of convert_dsb_encoded_sql_to_pg.py.  It replaces DSB
categorical string predicates such as ``cd.cd_gender='F'`` with the encoded
integer predicates used by the original GRASP/DSB workload.
"""

import argparse
import importlib.util
import re
from pathlib import Path


def _load_forward_converter():
    path = Path(__file__).with_name("convert_dsb_encoded_sql_to_pg.py")
    spec = importlib.util.spec_from_file_location("convert_dsb_encoded_sql_to_pg", path)
    module = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(module)
    return module


def _unquote_sql_string(value: str) -> str:
    value = value.strip()
    if len(value) >= 2 and value[0] == "'" and value[-1] == "'":
        return value[1:-1].replace("''", "'")
    return value


def build_reverse_maps(data_dir: Path):
    forward = _load_forward_converter()
    label_maps = forward.build_label_maps(data_dir)
    reverse_maps = {}
    for col, mapping in label_maps.items():
        reverse_maps[col] = {value: encoded for encoded, value in mapping.items()}
    return reverse_maps


def convert_sql(sql: str, reverse_maps: dict) -> str:
    out = sql
    for col, value_map in reverse_maps.items():
        pattern = re.compile(
            rf"(?P<col>\b{re.escape(col)}\b)\s*=\s*(?P<value>'(?:''|[^'])*')",
            flags=re.IGNORECASE,
        )

        def repl(match):
            raw_value = _unquote_sql_string(match.group("value"))
            encoded = value_map.get(raw_value)
            if encoded is None:
                return match.group(0)
            return f"{match.group('col')}={encoded}"

        out = pattern.sub(repl, out)
    return out


def convert_file(input_path: Path, output_path: Path, reverse_maps: dict) -> int:
    output_path.parent.mkdir(parents=True, exist_ok=True)
    n = 0
    with input_path.open("r", encoding="utf-8") as src, output_path.open("w", encoding="utf-8") as dst:
        for line in src:
            line = line.rstrip("\n")
            if not line:
                continue
            if "||" in line:
                sql, card = line.rsplit("||", 1)
                dst.write(convert_sql(sql, reverse_maps) + "||" + card.strip() + "\n")
            else:
                dst.write(convert_sql(line, reverse_maps) + "\n")
            n += 1
    return n


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--data-dir", default="/home/zizhongmeng/dataset/dsb_data/data")
    parser.add_argument("--input", required=True)
    parser.add_argument("--output", required=True)
    args = parser.parse_args()

    reverse_maps = build_reverse_maps(Path(args.data_dir))
    for col, mapping in reverse_maps.items():
        print(f"{col}: {mapping}")

    n = convert_file(Path(args.input), Path(args.output), reverse_maps)
    print(f"wrote {args.output} rows={n}")


if __name__ == "__main__":
    main()
