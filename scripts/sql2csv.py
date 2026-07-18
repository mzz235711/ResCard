#!/usr/bin/env python3
"""Convert simple SELECT COUNT(*) ... ||card SQL workloads to DSB-style CSV.

Output format:
    tables#join_conditions#predicate_triples#card

Example:
    table_a a,table_b b#a.id=b.a_id#a.x,<=,10#123
"""

import argparse
import re
from pathlib import Path


FROM_RE = re.compile(r"\bFROM\b", re.IGNORECASE)
WHERE_RE = re.compile(r"\bWHERE\b", re.IGNORECASE)
ALIAS_COL_RE = re.compile(r"\b([A-Za-z_][A-Za-z0-9_]*)\.([A-Za-z_][A-Za-z0-9_]*)\b")
COMPARE_RE = re.compile(r"^\s*(?P<left>.+?)\s*(?P<op><=|>=|<>|!=|=|<|>)\s*(?P<right>.+?)\s*$")


def strip_sql(sql: str) -> str:
    sql = sql.strip()
    if sql.endswith(";"):
        sql = sql[:-1].strip()
    return sql


def split_sql_card(line: str):
    line = line.strip()
    if not line:
        return None, None
    if "||" not in line:
        return line, ""
    sql, card = line.rsplit("||", 1)
    return sql.strip(), card.strip()


def split_from_where(sql: str):
    sql = strip_sql(sql)
    from_match = FROM_RE.search(sql)
    if from_match is None:
        raise ValueError(f"SQL has no FROM clause: {sql}")

    after_from = sql[from_match.end():].strip()
    where_match = WHERE_RE.search(after_from)
    if where_match is None:
        return after_from.strip(), ""

    tables = after_from[:where_match.start()].strip()
    where = after_from[where_match.end():].strip()
    return tables, where


def normalize_tables(tables: str) -> str:
    return ",".join(part.strip() for part in tables.split(",") if part.strip())


def strip_outer_parens(text: str) -> str:
    text = text.strip()
    while text.startswith("(") and text.endswith(")"):
        depth = 0
        quote = None
        balanced = True
        for i, ch in enumerate(text):
            if quote:
                if ch == quote:
                    quote = None
                continue
            if ch in ("'", '"'):
                quote = ch
                continue
            if ch == "(":
                depth += 1
            elif ch == ")":
                depth -= 1
                if depth == 0 and i != len(text) - 1:
                    balanced = False
                    break
        if not balanced:
            break
        text = text[1:-1].strip()
    return text


def split_top_level_and(where_clause: str):
    if not where_clause:
        return []

    parts = []
    start = 0
    depth = 0
    quote = None
    i = 0
    while i < len(where_clause):
        ch = where_clause[i]
        if quote:
            if ch == quote:
                quote = None
            i += 1
            continue
        if ch in ("'", '"'):
            quote = ch
            i += 1
            continue
        if ch == "(":
            depth += 1
        elif ch == ")" and depth > 0:
            depth -= 1

        if depth == 0 and where_clause[i:i + 5].upper() == " AND ":
            parts.append(where_clause[start:i].strip())
            start = i + 5
            i = start
            continue
        i += 1

    tail = where_clause[start:].strip()
    if tail:
        parts.append(tail)
    return parts


def is_alias_col(text: str) -> bool:
    return re.fullmatch(r"\s*[A-Za-z_][A-Za-z0-9_]*\.[A-Za-z_][A-Za-z0-9_]*\s*", text) is not None


def normalize_value(value: str, strip_quotes: bool) -> str:
    value = strip_outer_parens(value).strip()
    if strip_quotes and len(value) >= 2 and value[0] == "'" and value[-1] == "'":
        return value[1:-1].replace("''", "'")
    return value


def condition_to_csv(cond: str, strip_quotes: bool):
    cond = strip_outer_parens(cond)
    match = COMPARE_RE.match(cond)
    if match is None:
        raise ValueError(f"Unsupported condition: {cond}")

    left = strip_outer_parens(match.group("left"))
    op = match.group("op")
    right = strip_outer_parens(match.group("right"))

    left_alias = ALIAS_COL_RE.fullmatch(left.strip())
    right_alias = ALIAS_COL_RE.fullmatch(right.strip())
    if left_alias and right_alias:
        return "join", f"{left}{op}{right}"

    if left_alias:
        return "pred", [left, op, normalize_value(right, strip_quotes)]
    if right_alias:
        flipped = {"<": ">", ">": "<", "<=": ">=", ">=": "<=", "=": "=", "!=": "!=", "<>": "<>"}
        return "pred", [right, flipped[op], normalize_value(left, strip_quotes)]

    raise ValueError(f"Condition has no alias column: {cond}")


def convert_line(line: str, strip_quotes: bool) -> str:
    sql, card = split_sql_card(line)
    if sql is None:
        return ""

    tables, where = split_from_where(sql)
    tables = normalize_tables(tables)
    joins = []
    pred_parts = []
    for cond in split_top_level_and(where):
        kind, item = condition_to_csv(cond, strip_quotes)
        if kind == "join":
            joins.append(item)
        else:
            pred_parts.extend(item)

    return "#".join([tables, ",".join(joins), ",".join(pred_parts), card])


def convert_file(input_path: Path, output_path: Path, strip_quotes: bool):
    output_path.parent.mkdir(parents=True, exist_ok=True)
    n = 0
    with input_path.open("r", encoding="utf-8") as src, output_path.open("w", encoding="utf-8") as dst:
        for line_no, line in enumerate(src, start=1):
            if not line.strip():
                continue
            try:
                dst.write(convert_line(line, strip_quotes) + "\n")
            except Exception as exc:
                raise RuntimeError(f"failed to convert {input_path}:{line_no}: {line.strip()}") from exc
            n += 1
    return n


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--input", required=True, help="Input SQL workload, one query per line")
    parser.add_argument("--output", required=True, help="Output CSV workload")
    parser.add_argument(
        "--keep-quotes",
        action="store_true",
        help="Keep quotes around string literal predicate values instead of stripping them",
    )
    args = parser.parse_args()

    n = convert_file(Path(args.input), Path(args.output), strip_quotes=not args.keep_quotes)
    print(f"wrote {args.output} rows={n}")


if __name__ == "__main__":
    main()
