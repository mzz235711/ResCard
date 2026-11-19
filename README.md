# ResCard

ResCard is a PostgreSQL-residual cardinality estimator. It keeps PostgreSQL's optimizer estimate as the baseline and learns a bounded residual correction in log-cardinality space:

```text
log(cardinality) = log(pg_estimate) + residual_correction
```

The residual correction is decomposed into global, predicate-level, table-level, pairwise join-level, and higher-order join-graph components. This structure is intended to improve transfer from simple observed query structures to more complex or unseen join graphs whose local components are still represented in the training workload.

## Publication and Reproducibility Status

This repository contains research code. Recent STATS OOD reruns have not
reproduced the manuscript's reported accuracy; the latest baseline rerun
obtained median Q-error 7.65 rather than 4.52. Do not interpret the example
commands as a verified reproduction of the paper's numbers. Results depend
on the code revision, PostgreSQL statistics, augmentation and training settings.

SQL workloads contain benchmark queries and cardinality labels, not database
table contents. Obtain and load STATS, IMDB-CEB or DSB separately and respect
their original licenses. No license for third-party data is granted here.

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

### One-command run after database preparation

Use Python 3.10 on Linux (with venv/pip). After configuring `PGHOST`, `PGPORT`,
`PGUSER` and authentication, run:

```bash
bash run.sh stats
# Alternatively: bash run.sh job
# Alternatively: bash run.sh dsb
```

The script creates `.venv`, installs pinned dependencies and trains/evaluates
using `configs/<dataset>_ood.json`. CPU is the default; append `--device cuda`
for a compatible GPU installation. Additional training flags override presets.
Model and metrics go to `outputs/<dataset>/`; another run replaces those files.
This evaluates cardinality accuracy, not optimizer-integrated E2E execution.

We use the modified PostgreSQL 13.1 from
[End-to-End-CardEst-Benchmark](https://github.com/Nathaniel-Han/End-to-End-CardEst-Benchmark).
The same repository supplies simplified STATS data and schema/loading/index
scripts. Prepare databases following its instructions and run `ANALYZE`.
Our SQL expects numeric Unix-time timestamp columns, so check the imported
schema and convert timestamp columns as needed. The table data are external;
all six training/testing SQL workloads below are included in this repository.

Default database names are `stats`, `imdb_full`, and `dsb`; use `PGDATABASE` or
`--dsn` to override. SQL generation is enabled only by
`--generate_multi_join_sql`; `gen_sql_samples` alone does not activate it.

### Manual environment setup

Install dependencies and configure your local PostgreSQL connection:

```bash
python3 -m pip install -r requirements.txt
export PGHOST=localhost
export PGPORT=5432
export PGUSER=postgres
# Use ~/.pgpass or PGPASSWORD for authentication; never commit credentials.
python3 scripts/run_ood.py stats --output-dir outputs/stats \
  --epochs 60 --batch_size 256 --hidden_dim 64 \
  --include_pred_query_features --augment B --seed 42 --device cpu
```

For a custom workload:

```bash
python3 source_code/train.py \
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

The portable launcher also accepts these dataset names:

```bash
python3 scripts/run_ood.py job --output-dir outputs/job --device cpu
python3 scripts/run_ood.py dsb --output-dir outputs/dsb --device cpu
```

## Notes

ResCard learns residual corrections on top of PostgreSQL rather than replacing PostgreSQL entirely. Therefore, PostgreSQL estimates are both input features and part of the end-to-end inference cost.

For reproducible experiments, keep the same PostgreSQL statistics, train/test workload files, random seeds, and feature flags across runs.

## OOD Workloads

Paths below are relative to `workloads/`. Database names are defaults and can
be overridden with `PGDATABASE` or `--dsn`.

| Dataset | Train | Test | Default database |
|---|---|---|---|
| STATS | `stats/varying_table_queries/queries_23_tables/filter_queries_23_tables_withcard.sql` (4,000) | `stats/varying_table_queries/queries_456_tables/filter_queries_456_tables_withcard.sql` (4,007) | `stats` |
| IMDB-CEB | `job/ceb_train_6_10_20_with_all_subqueries.sql` (1,859) | `job/ceb_test_11_16_20_with_all_subqueries.sql` (18,743) | `imdb_full` |
| DSB | `dsb/dsb_train_pg.sql` | `dsb/dsb_test_pg.sql` | `dsb` |

## Clean GitHub Export

Run `python3 scripts/prepare_github_release.py` to export core Python code,
six OOD workload files and documentation into `github_release/`. Historical
results, checkpoints, local environments, reviewer correspondence and third-party
repositories are excluded. Existing local files and Git history are preserved.
The original checkout already tracks generated files, so `.gitignore` alone
does not remove those from its history. Inspect and publish the clean export
as a new repository, or explicitly curate the existing index before publishing.
The export does not include the historical shell launchers listed above.
