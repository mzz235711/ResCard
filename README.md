# ResCard

ResCard is a cardinality estimator that learns compositional residual corrections
on top of PostgreSQL estimates using database statistics and query features.

## Repository structure

```text
ResCard/
├── run.sh                 # Environment setup, training and evaluation
├── requirements.txt       # Python dependencies
├── configs/
│   ├── stats_ood.json     # STATS configuration
│   ├── job_ood.json       # IMDB-CEB configuration
│   └── dsb_ood.json       # DSB configuration
├── scripts/
│   └── run_ood.py         # Dataset and database connection launcher
├── source_code/
│   ├── train.py           # Training and evaluation
│   ├── model.py           # Residual correction model
│   ├── dataloader.py      # SQL parsing and datasets
│   ├── pg_stats.py        # PostgreSQL statistics and EXPLAIN features
│   ├── augment.py         # Training data augmentation
│   └── constants.py       # Feature definitions
└── workloads/             # Labeled training and testing queries
```

## Setup

Use Linux with Python 3.10, pip and venv. On Ubuntu/Debian, install
`python3.10-venv` if creating a virtual environment reports missing ensurepip.
The first run requires internet access to download Python dependencies.

We use the modified PostgreSQL 13.1 from
[End-to-End-CardEst-Benchmark](https://github.com/Nathaniel-Han/End-to-End-CardEst-Benchmark).
Follow that repository's instructions to build PostgreSQL and prepare the
database. The same repository provides the simplified STATS data and its
schema, loading and indexing scripts. Prepare IMDB or DSB data separately
for the corresponding dataset.

The SQL workloads in this repository expect numeric Unix-time timestamp
columns. Ensure the loaded schema matches the queries, converting timestamp
columns when necessary. Run `ANALYZE` after importing and indexing the data.

Configure the connection to your prepared PostgreSQL instance:

```bash
export PGHOST=localhost
export PGPORT=5432
export PGUSER=postgres
# Configure authentication using ~/.pgpass or PGPASSWORD.
```

Default database names are `stats`, `imdb_full`, and `dsb`. Use `PGDATABASE`
or the `--dsn` option to select a different database.

## Run

From the repository root, choose a dataset:

```bash
bash run.sh stats
bash run.sh job
bash run.sh dsb
```

Each command creates `.venv`, installs the dependencies, loads the corresponding
configuration, and runs the complete model's training and cardinality evaluation.
CPU is used by default. To use a compatible CUDA-enabled GPU:

```bash
bash run.sh stats --device cuda
```

If Python 3.10 is not your default interpreter:

```bash
PYTHON_BIN=python3.10 bash run.sh stats
```

You can also pass a database connection explicitly:

```bash
bash run.sh stats --dsn 'host=localhost port=5432 dbname=stats user=postgres'
```

## Training and testing queries

All training and testing files listed below are included under `workloads/`.
Underlying database table data must be obtained separately.

| Dataset | Training file | Testing file |
|---|---|---|
| STATS | `stats/varying_table_queries/queries_23_tables/filter_queries_23_tables_withcard.sql` | `stats/varying_table_queries/queries_456_tables/filter_queries_456_tables_withcard.sql` |
| IMDB-CEB | `job/ceb_train_6_10_20_with_all_subqueries.sql` | `job/ceb_test_11_16_20_with_all_subqueries.sql` |
| DSB | `dsb/dsb_train_pg.sql` | `dsb/dsb_test_pg.sql` |

Each line contains a query and its true cardinality:

```text
SELECT COUNT(*) FROM ... WHERE ...;||true_cardinality
```

## Outputs

The trained model and accuracy metrics are saved to:

```text
outputs/<dataset>/model.pt
outputs/<dataset>/results.json
```

Per-query predictions (`*_pred_card.txt`) and Q-errors (`*_qerror.npy`) are
written alongside the training workload with a run-specific prefix. Repeated
runs for the same dataset replace the corresponding output files.
