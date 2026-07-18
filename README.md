# ResCard

ResCard is a PostgreSQL-residual cardinality estimator. It keeps PostgreSQL's optimizer estimate as the baseline and learns a bounded residual correction in log-cardinality space:

```text
log(cardinality) = log(pg_estimate) + residual_correction
```

The residual correction is decomposed into global, predicate-level, table-level, pairwise join-level, and higher-order join-graph components. This structure is intended to improve transfer from simple observed query structures to more complex or unseen join graphs whose local components are still represented in the training workload.

## Repository Layout

```text
source_code/
  train.py                  Main training and evaluation entry point
  model.py                  ResCard model and residual modules
  dataloader.py             SQL parsing and PyTorch dataset construction
  pg_stats.py               PostgreSQL statistics and EXPLAIN feature extraction
  augment.py                Residual-oriented feature/label augmentation
  constants.py              Feature-vector layout constants
  run_stats.sh              Example STATS experiment
  run_dsb.sh                Example DSB experiment
  run_job.sh                Example JOB/CEB experiment
  run_*_ablation.sh         Ablation-study scripts
  run_*_subqueries.sh       Subquery-evaluation scripts

scripts/
  Workload conversion, splitting, subquery generation, and utility scripts

workloads/
  SQL workloads and generated prediction outputs
```

## Input Format

Training and test workloads are plain text files with one query per line:

```text
SELECT COUNT(*) FROM ... WHERE ...;||true_cardinality
```

The SQL must be executable by PostgreSQL. The value after `||` is used as the true cardinality label.

For JOB/CEB-style SQL with aliases and mixed-case string literals, use:

```text
--job_ceb_mode
```

This enables both `--preserve_sql_case` and `--alias_aware_sql`.

## Requirements

The code expects a Python environment with:

```text
numpy
scipy
torch
psycopg2
sqlglot
```

PostgreSQL must be running and the target database should already contain the benchmark tables and statistics. Run `ANALYZE` on the database before feature extraction so that `pg_stats` and `pg_class` are populated.

## Quick Start

Run one of the prepared experiment scripts from `source_code/`:

```bash
cd source_code
bash run_stats.sh
```

For a custom workload:

```bash
python3 train.py \
  --dsn "host=<host> port=<port> dbname=<database> user=<user>" \
  --train path/to/train.sql \
  --test path/to/test.sql \
  --epochs 60 \
  --batch_size 256 \
  --include_pred_query_features \
  --device cpu
```

Use `--device cuda` when a CUDA-enabled PyTorch build and GPU are available.

## Main Options

`--include_pred_query_features` adds compact predicate identity, operator, and literal-value features.

`--include_subquery_explain_features` adds PostgreSQL EXPLAIN features for connected subqueries. This can improve accuracy but increases preprocessing time.

`--generate_multi_join_sql` creates pseudo-labelled multi-join SQL from the training file only.

`--augment` controls feature-space augmentation. The commonly used setting is `B`, which injects noise into the log-residual labels.

`--job_ceb_mode` enables alias-aware parsing for JOB/CEB workloads.

`--test_dsn` allows training features to be extracted from one PostgreSQL database and test features from another, which is useful for data-update experiments.

## Outputs

After training, ResCard reports train/test q-error metrics and writes:

```text
<train_file>__<test_file>_qerror.npy
<train_file>__<test_file>_pred_card.txt
```

The `.npy` file stores per-query q-errors in test-file order. The prediction file stores one rounded predicted cardinality per line, also in test-file order.

Timing information is printed during training and evaluation. Test-time end-to-end latency includes PostgreSQL full-query EXPLAIN time plus model residual-correction time.

## Ablation Studies

The model supports component-level ablations:

```text
--disable_predicate_level
--disable_table_level
--disable_join_level
--disable_global_level
```

Prepared scripts are available for STATS, DSB, and JOB/CEB workloads:

```bash
bash run_stats_ablation.sh
bash run_dsb_ablation.sh
bash run_job_ablation.sh
```

## Notes

ResCard learns residual corrections on top of PostgreSQL rather than replacing PostgreSQL entirely. Therefore, PostgreSQL estimates are both input features and part of the end-to-end inference cost.

For reproducible experiments, keep the same PostgreSQL statistics, train/test workload files, random seeds, and feature flags across runs.
