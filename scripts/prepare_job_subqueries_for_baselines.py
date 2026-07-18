#!/usr/bin/env python3
from __future__ import annotations

import argparse
import re
from pathlib import Path

_NUMERIC_TEXT_RE = re.compile(
    r"\((?P<alias>[A-Za-z_][A-Za-z0-9_]*)\.info\s*~\s*'\^\(\?:\[1-9\]\\d\*\|0\)\?\(\?:\\\.\\d\+\)\?\$'\s+AND\s+"
    r"(?:(?P=alias)\.info::float\s*(?P<op1><=|>=|<|>|=)\s*(?P<val1>[0-9.]+)|(?P<val2>[0-9.]+)\s*(?P<op2><=|>=|<|>|=)\s*(?P=alias)\.info::float)\)"
)


def _read_cards(path: Path) -> list[str]:
    cards = []
    with path.open("r", encoding="utf-8") as f:
        for line in f:
            line = line.strip()
            if line:
                cards.append(str(int(round(float(line)))))
    return cards


def _strip_card(sql_line: str) -> str:
    sql_line = sql_line.strip()
    if "||" in sql_line:
        sql_line = sql_line.rsplit("||", 1)[0].strip()
    return sql_line


def _fmt_grasp_num(value: str) -> str:
    value_f = float(value)
    if value_f.is_integer():
        return str(int(value_f))
    return str(value_f)


def _grasp_compatible_sql(sql: str) -> str:
    def repl(match: re.Match) -> str:
        alias = match.group("alias")
        if match.group("op1"):
            return f"{alias}.info {match.group('op1')} {_fmt_grasp_num(match.group('val1'))}"
        # e.g. 0.0 <= mii.info::float -> mii.info >= 0
        reverse = {"<": ">", "<=": ">=", ">": "<", ">=": "<=", "=": "="}
        return f"{alias}.info {reverse[match.group('op2')]} {_fmt_grasp_num(match.group('val2'))}"

    return _NUMERIC_TEXT_RE.sub(repl, sql)


def prepare(sql_path: Path, card_path: Path, out_path: Path, grasp_out_path: Path) -> None:
    sql_lines = [line for line in sql_path.read_text(encoding="utf-8").splitlines() if line.strip()]
    cards = _read_cards(card_path)
    if len(sql_lines) != len(cards):
        raise ValueError(f"SQL rows ({len(sql_lines)}) != card rows ({len(cards)})")

    out_path.parent.mkdir(parents=True, exist_ok=True)
    with out_path.open("w", encoding="utf-8") as out, grasp_out_path.open("w", encoding="utf-8") as gout:
        for sql_line, card in zip(sql_lines, cards):
            sql = _strip_card(sql_line)
            out.write(f"{sql}||{card}\n")
            gout.write(f"{_grasp_compatible_sql(sql)}||{card}\n")

    print(f"[prepare] wrote {out_path} rows={len(cards)}")
    print(f"[prepare] wrote {grasp_out_path} rows={len(cards)}")


def main() -> int:
    p = argparse.ArgumentParser()
    p.add_argument("--sql", default="workloads/job/subqueries/all_subqueries.sql")
    p.add_argument("--cards", default="workloads/job/subqueries/all_subqueries_score_ood_result.txt")
    p.add_argument("--out", default="workloads/job/subqueries/all_subqueries_withcard.sql")
    p.add_argument("--grasp-out", default="workloads/job/subqueries/all_subqueries_grasp_compatible_withcard.sql")
    args = p.parse_args()
    prepare(Path(args.sql), Path(args.cards), Path(args.out), Path(args.grasp_out))
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
