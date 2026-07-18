#!/usr/bin/env python3
"""Convert GRASP CEB/JOB pkl queries to SQL workload files.

The GRASP CEB pkl files store the original SQL plus graph metadata. This script
exports the full-join COUNT SQL and the full-query true cardinality, producing
lines like:

    SELECT COUNT(*) FROM ... WHERE ...;||12345

For CEB queries with SELECT lists and GROUP BY clauses, GRASP's label comes from
the full join subplan cardinality, not from the final grouped output
cardinality. Therefore the default output rewrites each query to COUNT(*) over
the original FROM/WHERE part and drops GROUP BY / ORDER BY / LIMIT suffixes.

It also writes a mapping TSV so prediction outputs can be traced back to the
source pkl files.
"""

import argparse
import pickle
import random
import re
import sys
from pathlib import Path
from typing import Iterable, List, Optional, Sequence, Tuple


def collect_pkl_files(inputs: Sequence[str], recursive: bool = True) -> List[Path]:
    files: List[Path] = []
    for item in inputs:
        path = Path(item).expanduser()
        if path.is_file():
            if path.suffix == ".pkl":
                files.append(path)
            continue
        if path.is_dir():
            pattern = "**/*.pkl" if recursive else "*.pkl"
            files.extend(path.glob(pattern))
            continue
        raise FileNotFoundError(f"Input path does not exist: {path}")
    return sorted(set(files), key=lambda p: str(p))


def normalize_sql(sql: str) -> str:
    sql = " ".join(str(sql).strip().split())
    if not sql.endswith(";"):
        sql += ";"
    return sql


def _keyword_pos(sql: str, pattern: str, start: int = 0) -> int:
    match = re.search(pattern, sql[start:], flags=re.IGNORECASE)
    return -1 if match is None else start + match.start()


def rewrite_to_count_sql(sql: str) -> str:
    """Rewrite a flat CEB/JOB query into SELECT COUNT(*) FROM ... WHERE ...

    The pkl SQLs used by GRASP are simple top-level SELECT/FROM/WHERE queries.
    This intentionally avoids a heavyweight SQL parser while handling multiline
    queries and case-insensitive GROUP BY / ORDER BY / LIMIT suffixes.
    """
    compact_sql = " ".join(str(sql).strip().rstrip(";").split())
    from_pos = _keyword_pos(compact_sql, r"\bFROM\b")
    if from_pos < 0:
        raise ValueError("SQL has no FROM clause")

    suffix_positions = [
        pos
        for pos in (
            _keyword_pos(compact_sql, r"\bGROUP\s+BY\b", from_pos),
            _keyword_pos(compact_sql, r"\bHAVING\b", from_pos),
            _keyword_pos(compact_sql, r"\bORDER\s+BY\b", from_pos),
            _keyword_pos(compact_sql, r"\bLIMIT\b", from_pos),
        )
        if pos >= 0
    ]
    end_pos = min(suffix_positions) if suffix_positions else len(compact_sql)
    from_where = compact_sql[from_pos:end_pos].strip()
    return normalize_sql(f"SELECT COUNT(*) {from_where}")


def extract_aliases(query_obj: dict) -> Tuple[str, ...]:
    join_graph = query_obj.get("join_graph") or {}
    aliases = []
    for node in join_graph.get("nodes", []):
        alias = node.get("id")
        if alias is not None:
            aliases.append(alias)
    if aliases:
        return tuple(sorted(aliases))

    sql = query_obj.get("sql")
    if not sql:
        return tuple()

    aliases = []
    from_part = str(sql).replace("\n", " ").split("WHERE", 1)[0].split("FROM", 1)[-1]
    for frag in from_part.split(","):
        parts = frag.strip().split()
        if len(parts) >= 3 and parts[-2].lower() == "as":
            aliases.append(parts[-1])
    return tuple(sorted(aliases))


def find_full_query_cardinality(query_obj: dict) -> int:
    subset_graph = query_obj.get("subset_graph") or {}
    nodes = subset_graph.get("nodes", [])
    full_aliases = set(extract_aliases(query_obj))
    if not full_aliases:
        raise ValueError("Cannot infer full query aliases from join_graph/sql")

    best_node = None
    for node in nodes:
        node_id = node.get("id")
        if node_id is None:
            continue
        node_aliases = set(node_id if isinstance(node_id, (list, tuple)) else [node_id])
        if node_aliases == full_aliases:
            best_node = node
            break

    if best_node is None:
        candidates = [node for node in nodes if len(node.get("id", [])) == len(full_aliases)]
        if len(candidates) == 1:
            best_node = candidates[0]
        else:
            raise ValueError(
                f"Cannot find full-query subset cardinality for aliases {sorted(full_aliases)}"
            )

    card = (best_node.get("cardinality") or {}).get("actual")
    if card is None:
        raise ValueError("Full-query subset node has no cardinality.actual")
    return int(round(float(card)))


def load_one(path: Path, preserve_original_sql: bool = False) -> Tuple[str, int, str, str]:
    with path.open("rb") as f:
        obj = pickle.load(f)
    if not isinstance(obj, dict):
        raise ValueError("pkl object is not a dict")
    if "sql" not in obj:
        raise ValueError("pkl object has no sql field")

    sql = normalize_sql(obj["sql"]) if preserve_original_sql else rewrite_to_count_sql(obj["sql"])
    card = find_full_query_cardinality(obj)
    template = str(obj.get("template_name", ""))
    name = str(obj.get("name", ""))
    return sql, card, template, name


def write_sql_and_mapping(output: Path, records) -> None:
    output.parent.mkdir(parents=True, exist_ok=True)
    mapping = output.with_suffix(output.suffix + ".mapping.tsv")
    with output.open("w", encoding="utf-8") as sql_f, mapping.open(
        "w", encoding="utf-8"
    ) as map_f:
        map_f.write("line_id\ttemplate\tpkl_path\tpkl_name\tcardinality\n")
        for line_id, rec in enumerate(records):
            sql_f.write(f"{rec['sql']}||{rec['card']}\n")
            map_f.write(
                f"{line_id}\t{rec['template']}\t{rec['path']}\t{rec['name']}\t{rec['card']}\n"
            )


def main(argv: Optional[Iterable[str]] = None) -> int:
    parser = argparse.ArgumentParser(
        description="Convert GRASP CEB/JOB pkl files to SQL||card workload files."
    )
    parser.add_argument("inputs", nargs="+", help="Input pkl files or directories.")
    parser.add_argument("-o", "--output", help="Output SQL workload path.")
    parser.add_argument("--train-output", help="Optional train output path for train/test split.")
    parser.add_argument("--test-output", help="Optional test output path for train/test split.")
    parser.add_argument(
        "--train-ratio",
        type=float,
        default=0.8,
        help="Train split ratio when split outputs are used.",
    )
    parser.add_argument("--seed", type=int, default=42, help="Seed used with --shuffle.")
    parser.add_argument("--shuffle", action="store_true", help="Shuffle records before writing.")
    parser.add_argument(
        "--no-recursive", action="store_true", help="Do not recursively scan input directories."
    )
    parser.add_argument("--limit", type=int, default=None, help="Maximum records to export.")
    parser.add_argument(
        "--skip-errors", action="store_true", help="Skip malformed pkl files instead of stopping."
    )
    parser.add_argument(
        "--preserve-original-sql",
        action="store_true",
        help="Output original pkl SQL instead of rewriting to SELECT COUNT(*) FROM/WHERE.",
    )
    args = parser.parse_args(argv)

    if args.output is None and (args.train_output is None or args.test_output is None):
        parser.error("Provide --output, or provide both --train-output and --test-output.")
    if not (0.0 < args.train_ratio < 1.0):
        parser.error("--train-ratio must be in (0, 1).")

    files = collect_pkl_files(args.inputs, recursive=not args.no_recursive)
    if args.limit is not None:
        files = files[: args.limit]
    if not files:
        raise RuntimeError("No .pkl files found.")

    records = []
    failed = 0
    for path in files:
        try:
            sql, card, template, name = load_one(
                path, preserve_original_sql=args.preserve_original_sql
            )
            records.append(
                {"sql": sql, "card": card, "template": template, "name": name, "path": str(path)}
            )
        except Exception as exc:
            failed += 1
            if args.skip_errors:
                print(f"[skip] {path}: {exc}", file=sys.stderr)
                continue
            raise RuntimeError(f"Failed to convert {path}: {exc}") from exc

    if args.shuffle:
        rng = random.Random(args.seed)
        rng.shuffle(records)

    if args.output:
        output = Path(args.output).expanduser()
        write_sql_and_mapping(output, records)
        print(f"Wrote {len(records)} queries to {output}")
    else:
        n_train = int(round(len(records) * args.train_ratio))
        splits = [
            (Path(args.train_output).expanduser(), records[:n_train]),
            (Path(args.test_output).expanduser(), records[n_train:]),
        ]
        for output, split_records in splits:
            write_sql_and_mapping(output, split_records)
            print(f"Wrote {len(split_records)} queries to {output}")

    if failed:
        print(f"Skipped {failed} malformed files", file=sys.stderr)
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
