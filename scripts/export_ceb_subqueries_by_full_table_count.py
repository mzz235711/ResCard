#!/usr/bin/env python3
"""Export CEB/JOB full queries plus stored subqueries from GRASP pkl files.

By default this keeps the experimental split at the full-query level:

* sample N full queries whose full alias/table count is in a train range
* sample M full queries whose full alias/table count is in a test range
* for each sampled full query, write every subset_graph node with actual card

The output format is the same sql||card format used by this repo:

    SELECT COUNT(*) FROM ... WHERE ...;||123

No database or raw table data is read. Cardinalities come directly from the
GRASP qrep pkl files.

With --split-mode grasp_template, the script follows the important part of
GRASP's original CEB split: each subquery table-subset/template is assigned to
train or test, duplicate predicates are removed per template, and test templates
are capped.
"""

from __future__ import annotations

import argparse
import pickle
import random
import re
import sys
from collections import Counter
from pathlib import Path
from typing import Dict, Iterable, List, Optional, Sequence, Tuple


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


def _load_pkl(path: Path) -> dict:
    with path.open("rb") as f:
        obj = pickle.load(f)
    if not isinstance(obj, dict):
        raise ValueError("pkl object is not a dict")
    if "join_graph" not in obj or "subset_graph" not in obj:
        raise ValueError("pkl object lacks join_graph/subset_graph")
    return obj


def _node_by_alias(obj: dict) -> Dict[str, dict]:
    nodes = obj["join_graph"].get("nodes") or []
    out = {}
    for node in nodes:
        alias = node.get("id")
        if alias is not None:
            out[str(alias)] = node
    return out


def _join_edges(obj: dict) -> List[Tuple[str, str, str]]:
    nodes = obj["join_graph"].get("nodes") or []
    adjacency = obj["join_graph"].get("adjacency") or []
    id_by_idx = [str(node.get("id")) for node in nodes]
    edges = []
    seen = set()
    for i, neighbors in enumerate(adjacency):
        if i >= len(id_by_idx):
            continue
        left = id_by_idx[i]
        for edge in neighbors:
            right = str(edge.get("id"))
            cond = str(edge.get("join_condition", "")).strip()
            if not right or not cond:
                continue
            key = tuple(sorted((left, right)) + [cond])
            if key in seen:
                continue
            seen.add(key)
            edges.append((left, right, cond))
    return edges


def _normalize_subset_id(node_id) -> Tuple[str, ...]:
    if isinstance(node_id, str):
        return (node_id,)
    if isinstance(node_id, (list, tuple, set)):
        return tuple(sorted(str(x) for x in node_id))
    raise ValueError(f"Unsupported subset node id: {node_id!r}")


def _full_aliases(obj: dict) -> Tuple[str, ...]:
    return tuple(sorted(_node_by_alias(obj).keys()))


def _compact_sql(sql: str) -> str:
    sql = " ".join(str(sql).strip().split())
    if not sql.endswith(";"):
        sql += ";"
    return sql


_NUMERIC_GUARD = r"{alias}\.info\s*~\s*'\^\(\?:\[1-9\]\\d\*\|0\)\?\(\?:\\.\\d\+\)\?\$'"


def _intish(value: str) -> str:
    f = float(value)
    return str(int(f + 0.5)) if f >= 0 else str(int(f - 0.5))


def _grasp_compatible_predicate(pred: str) -> str:
    """Rewrite PG-safe numeric text predicates into GRASP SQL parser syntax."""
    pred = str(pred).strip()

    # (mii.info ~ numeric_regex AND mii.info::float <= 8.0) -> mii.info <= 8
    # (mii.info ~ numeric_regex AND 0.0 <= mii.info::float) -> mii.info >= 0
    pattern = re.compile(
        r"^\(?\s*"
        r"(?P<alias>\w+)\.info\s*~\s*'\^\(\?:\[1-9\]\\d\*\|0\)\?\(\?:\\.\\d\+\)\?\$'"
        r"\s+AND\s+"
        r"(?:(?P<left_val>-?\d+(?:\.\d+)?)\s*(?P<left_op><=|>=)\s*)?"
        r"(?P=alias)\.info(?:::float|::int)?"
        r"(?:\s*(?P<right_op><=|>=)\s*(?P<right_val>-?\d+(?:\.\d+)?))?"
        r"\s*\)?$",
        flags=re.IGNORECASE,
    )
    match = pattern.match(pred)
    if match:
        alias = match.group("alias")
        if match.group("right_op") and match.group("right_val") is not None:
            return f"{alias}.info {match.group('right_op')} {_intish(match.group('right_val'))}"
        if match.group("left_op") and match.group("left_val") is not None:
            # value <= col means col >= value; value >= col means col <= value.
            op = ">=" if match.group("left_op") == "<=" else "<="
            return f"{alias}.info {op} {_intish(match.group('left_val'))}"

    pred = pred.replace("::float", "").replace("::int", "")
    pred = re.sub(r"(?<=\D)(-?\d+)\.0(?=\D|$)", r"\1", pred)
    return pred


def _build_subset_sql(obj: dict, aliases: Tuple[str, ...], grasp_sql_compatible: bool = False) -> str:
    node_by_alias = _node_by_alias(obj)
    alias_set = set(aliases)

    from_parts = []
    for alias in aliases:
        node = node_by_alias.get(alias)
        if node is None:
            raise ValueError(f"Alias {alias!r} not found in join_graph")
        real_name = node.get("real_name")
        if not real_name:
            raise ValueError(f"Alias {alias!r} has no real_name")
        from_parts.append(f"{real_name} AS {alias}")

    where_parts = []
    seen_conds = set()
    for left, right, cond in _join_edges(obj):
        if left in alias_set and right in alias_set and cond not in seen_conds:
            seen_conds.add(cond)
            where_parts.append(cond)

    for alias in aliases:
        node = node_by_alias[alias]
        for pred in node.get("predicates") or []:
            pred_s = str(pred).strip()
            if grasp_sql_compatible:
                pred_s = _grasp_compatible_predicate(pred_s)
            if pred_s:
                where_parts.append(pred_s)

    sql = f"SELECT COUNT(*) FROM {', '.join(from_parts)}"
    if where_parts:
        sql += " WHERE " + " AND ".join(where_parts)
    return _compact_sql(sql)


def _subset_records_for_parent(
    obj: dict,
    path: Path,
    parent_idx: int,
    grasp_sql_compatible: bool = False,
) -> List[dict]:
    full_aliases = _full_aliases(obj)
    subset_nodes = obj["subset_graph"].get("nodes") or []
    records = []
    seen_subsets = set()

    for subset_node in subset_nodes:
        aliases = _normalize_subset_id(subset_node.get("id"))
        if not aliases or aliases in seen_subsets:
            continue
        seen_subsets.add(aliases)

        card = (subset_node.get("cardinality") or {}).get("actual")
        if card is None:
            continue
        sql = _build_subset_sql(obj, aliases, grasp_sql_compatible=grasp_sql_compatible)
        records.append(
            {
                "sql": sql,
                "card": int(round(float(card))),
                "pkl_path": str(path),
                "pkl_name": str(obj.get("name", "")),
                "template": str(obj.get("template_name", "")),
                "parent_id": parent_idx,
                "parent_table_count": len(full_aliases),
                "subset_table_count": len(aliases),
                "is_full": aliases == full_aliases,
                "subset_aliases": ",".join(aliases),
            }
        )

    records.sort(key=lambda r: (r["subset_table_count"], r["subset_aliases"]))
    return records


def _bucket_full_queries(files: Iterable[Path], skip_errors: bool):
    buckets = []
    failed = 0
    for path in files:
        try:
            obj = _load_pkl(path)
            aliases = _full_aliases(obj)
            if not aliases:
                raise ValueError("Cannot infer full-query aliases")
            buckets.append({"path": path, "obj": obj, "full_table_count": len(aliases)})
        except Exception as exc:
            failed += 1
            if skip_errors:
                print(f"[skip] {path}: {exc}", file=sys.stderr)
            else:
                raise RuntimeError(f"Failed to load {path}: {exc}") from exc
    return buckets, failed


def _sample(items: List[dict], count: int, seed: int, label: str) -> List[dict]:
    if len(items) < count:
        raise RuntimeError(f"{label} bucket has only {len(items)} full queries, need {count}")
    rng = random.Random(seed)
    return rng.sample(items, count)


def _expand_sample(sampled: List[dict], grasp_sql_compatible: bool = False) -> List[dict]:
    records = []
    for parent_idx, item in enumerate(sampled):
        records.extend(
            _subset_records_for_parent(
                item["obj"],
                item["path"],
                parent_idx,
                grasp_sql_compatible=grasp_sql_compatible,
            )
        )
    return records


def _dedup_key(rec: dict) -> Tuple[int, str, str]:
    return (rec["subset_table_count"], rec["subset_aliases"], rec["sql"])


def _grasp_template_split(
    full_items: List[dict],
    train_ratio: float,
    single_table_train_ratio: float,
    max_test_templates: int,
    max_test_per_template: int,
    seed: int,
    grasp_sql_compatible: bool = False,
) -> Tuple[List[dict], List[dict]]:
    rng = random.Random(seed)
    template_choice: Dict[Tuple[str, ...], bool] = {}
    train_seen = set()
    test_seen = set()
    train_records = []
    raw_test_by_template: Dict[Tuple[str, ...], List[dict]] = {}

    for parent_idx, item in enumerate(full_items):
        records = _subset_records_for_parent(
            item["obj"],
            item["path"],
            parent_idx,
            grasp_sql_compatible=grasp_sql_compatible,
        )
        full_aliases = _full_aliases(item["obj"])

        # GRASP puts the full query in training before adding subqueries.
        for rec in records:
            if rec["is_full"]:
                key = _dedup_key(rec)
                if key not in train_seen:
                    train_seen.add(key)
                    train_records.append(rec)

        for rec in records:
            template = tuple(rec["subset_aliases"].split(",")) if rec["subset_aliases"] else tuple()
            if not template:
                continue

            if template not in template_choice:
                ratio = single_table_train_ratio if len(template) == 1 else train_ratio
                template_choice[template] = rng.random() < ratio

            key = _dedup_key(rec)
            if template_choice[template]:
                if key not in train_seen:
                    train_seen.add(key)
                    train_records.append(rec)
            else:
                if key in test_seen:
                    continue
                test_seen.add(key)
                raw_test_by_template.setdefault(template, []).append(rec)

        # Keep parent_id stable but make it explicit that the selected full
        # query range is still the outer source of this export.
        _ = full_aliases

    templates = list(raw_test_by_template.keys())
    rng.shuffle(templates)
    if max_test_templates > 0:
        templates = templates[:max_test_templates]

    test_records = []
    for template in templates:
        records = raw_test_by_template[template]
        if len(records) < 10:
            continue
        rng.shuffle(records)
        if max_test_per_template > 0:
            records = records[:max_test_per_template]
        test_records.extend(records)

    return train_records, test_records


def _cap_records(records: List[dict], count: int, seed: int, label: str) -> List[dict]:
    if count <= 0:
        return records
    if len(records) < count:
        raise RuntimeError(f"{label} has only {len(records)} records, need {count}")
    rng = random.Random(seed)
    return rng.sample(records, count)


def _write(path: Path, records: List[dict]) -> None:
    path.parent.mkdir(parents=True, exist_ok=True)
    mapping = path.with_suffix(path.suffix + ".mapping.tsv")
    with path.open("w", encoding="utf-8") as f, mapping.open("w", encoding="utf-8") as m:
        m.write(
            "line_id\tparent_id\tparent_table_count\tsubset_table_count\tis_full\t"
            "template\tpkl_path\tpkl_name\tsubset_aliases\tcardinality\n"
        )
        for line_id, rec in enumerate(records):
            f.write(f"{rec['sql']}||{rec['card']}\n")
            m.write(
                f"{line_id}\t{rec['parent_id']}\t{rec['parent_table_count']}\t"
                f"{rec['subset_table_count']}\t{int(rec['is_full'])}\t"
                f"{rec['template']}\t{rec['pkl_path']}\t{rec['pkl_name']}\t"
                f"{rec['subset_aliases']}\t{rec['card']}\n"
            )


def _print_summary(label: str, full_items: List[dict], records: List[dict]) -> None:
    parent_hist = Counter(item["full_table_count"] for item in full_items)
    subset_hist = Counter(rec["subset_table_count"] for rec in records)
    print(f"{label}: selected full queries={len(full_items)} expanded rows={len(records)}")
    print(f"{label}: selected full-query table count distribution:")
    for k in sorted(parent_hist):
        print(f"  tables={k}: {parent_hist[k]}")
    print(f"{label}: exported subset table count distribution:")
    for k in sorted(subset_hist):
        print(f"  tables={k}: {subset_hist[k]}")


def main(argv: Optional[Sequence[str]] = None) -> int:
    parser = argparse.ArgumentParser(
        description="Sample CEB/JOB full queries by table count and export all qrep subqueries."
    )
    parser.add_argument(
        "inputs",
        nargs="*",
        default=["/home/zizhongmeng/GRASP/queries/ceb-imdb-full"],
        help="Input pkl files or directories.",
    )
    parser.add_argument(
        "--train-output",
        default="workloads/job/ceb_train_6_10_1000_with_subqueries.sql",
    )
    parser.add_argument(
        "--test-output",
        default="workloads/job/ceb_test_11_16_1000_with_subqueries.sql",
    )
    parser.add_argument("--train-count", type=int, default=1000)
    parser.add_argument("--test-count", type=int, default=1000)
    parser.add_argument("--train-min-tables", type=int, default=6)
    parser.add_argument("--train-max-tables", type=int, default=10)
    parser.add_argument("--test-min-tables", type=int, default=11)
    parser.add_argument("--test-max-tables", type=int, default=16)
    parser.add_argument("--seed", type=int, default=42)
    parser.add_argument(
        "--split-mode",
        choices=("parent_all", "grasp_template", "grasp_global"),
        default="parent_all",
        help=(
            "parent_all exports all subqueries for sampled full queries. "
            "grasp_template assigns each subquery table-template to train/test "
            "like GRASP and caps test templates. "
            "grasp_global applies the GRASP-style split to all loaded pkl files "
            "and then samples exact output row counts."
        ),
    )
    parser.add_argument(
        "--target-train-rows",
        type=int,
        default=0,
        help="Final train row count for --split-mode grasp_global; 0 keeps all.",
    )
    parser.add_argument(
        "--target-test-rows",
        type=int,
        default=0,
        help="Final test row count for --split-mode grasp_global; 0 keeps all.",
    )
    parser.add_argument(
        "--grasp-template-train-ratio",
        type=float,
        default=0.1,
        help="Train probability for each multi-table subquery template in --split-mode grasp_template.",
    )
    parser.add_argument(
        "--grasp-single-table-train-ratio",
        type=float,
        default=0.1,
        help="Train probability for single-table templates in --split-mode grasp_template.",
    )
    parser.add_argument(
        "--max-test-templates",
        type=int,
        default=100,
        help="Maximum test templates in --split-mode grasp_template; <=0 keeps all.",
    )
    parser.add_argument(
        "--max-test-per-template",
        type=int,
        default=100,
        help="Maximum test queries per template in --split-mode grasp_template; <=0 keeps all.",
    )
    parser.add_argument(
        "--grasp-sql-compatible",
        action="store_true",
        help="Rewrite numeric text casts to the simpler SQL syntax expected by GRASP's SQL parser.",
    )
    parser.add_argument("--no-recursive", action="store_true")
    parser.add_argument("--skip-errors", action="store_true")
    args = parser.parse_args(argv)

    files = collect_pkl_files(args.inputs, recursive=not args.no_recursive)
    if not files:
        raise RuntimeError("No .pkl files found.")

    full_items, failed = _bucket_full_queries(files, skip_errors=args.skip_errors)
    full_hist = Counter(item["full_table_count"] for item in full_items)
    print(f"loaded full pkl queries={len(full_items)} failed={failed}")
    print("all full-query table count distribution:")
    for k in sorted(full_hist):
        print(f"  tables={k}: {full_hist[k]}")

    if args.split_mode == "grasp_global":
        train_full = full_items
        test_full = full_items
        train_records, test_records = _grasp_template_split(
            full_items,
            train_ratio=args.grasp_template_train_ratio,
            single_table_train_ratio=args.grasp_single_table_train_ratio,
            max_test_templates=args.max_test_templates,
            max_test_per_template=args.max_test_per_template,
            seed=args.seed,
            grasp_sql_compatible=args.grasp_sql_compatible,
        )
        raw_train_n = len(train_records)
        raw_test_n = len(test_records)
        train_records = _cap_records(train_records, args.target_train_rows, args.seed + 11, "train")
        test_records = _cap_records(test_records, args.target_test_rows, args.seed + 12, "test")
        print(f"grasp_global raw train records={raw_train_n} -> wrote {len(train_records)}")
        print(f"grasp_global raw test records={raw_test_n} -> wrote {len(test_records)}")
    else:
        train_bucket = [
            item
            for item in full_items
            if args.train_min_tables <= item["full_table_count"] <= args.train_max_tables
        ]
        test_bucket = [
            item
            for item in full_items
            if args.test_min_tables <= item["full_table_count"] <= args.test_max_tables
        ]

        train_full = _sample(train_bucket, args.train_count, args.seed, "train")
        test_full = _sample(test_bucket, args.test_count, args.seed + 1, "test")

        if args.split_mode == "parent_all":
            train_records = _expand_sample(train_full, grasp_sql_compatible=args.grasp_sql_compatible)
            test_records = _expand_sample(test_full, grasp_sql_compatible=args.grasp_sql_compatible)
        else:
            train_records, _unused_train_test = _grasp_template_split(
                train_full,
                train_ratio=args.grasp_template_train_ratio,
                single_table_train_ratio=args.grasp_single_table_train_ratio,
                max_test_templates=0,
                max_test_per_template=0,
                seed=args.seed,
                grasp_sql_compatible=args.grasp_sql_compatible,
            )
            _unused_test_train, test_records = _grasp_template_split(
                test_full,
                train_ratio=args.grasp_template_train_ratio,
                single_table_train_ratio=args.grasp_single_table_train_ratio,
                max_test_templates=args.max_test_templates,
                max_test_per_template=args.max_test_per_template,
                seed=args.seed + 1,
                grasp_sql_compatible=args.grasp_sql_compatible,
            )

    _write(Path(args.train_output), train_records)
    _write(Path(args.test_output), test_records)

    _print_summary("train", train_full, train_records)
    _print_summary("test", test_full, test_records)
    print(f"wrote train: {args.train_output}")
    print(f"wrote test:  {args.test_output}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
