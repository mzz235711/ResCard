"""Portable OOD entry point. Uses PostgreSQL/libpq environment variables."""
import argparse
import json
import os
from pathlib import Path
import subprocess
import sys

ROOT = Path(__file__).resolve().parents[1]

def main():
    p = argparse.ArgumentParser()
    p.add_argument('dataset', choices=['stats', 'job', 'dsb'])
    p.add_argument('--dsn', help='libpq DSN; alternatively set PGHOST/PGPORT/PGDATABASE/PGUSER')
    p.add_argument('--output-dir', required=True)
    args, extra = p.parse_known_args()
    datasets = {
        'stats': ('stats/varying_table_queries/queries_23_tables/filter_queries_23_tables_withcard.sql', 'stats/varying_table_queries/queries_456_tables/filter_queries_456_tables_withcard.sql', 'stats'),
        'job': ('job/ceb_train_6_10_20_with_all_subqueries.sql', 'job/ceb_test_11_16_20_with_all_subqueries.sql', 'imdb_full'),
        'dsb': ('dsb/dsb_train_pg.sql', 'dsb/dsb_test_pg.sql', 'dsb'),
    }
    train, test, database = datasets[args.dataset]
    out = Path(args.output_dir).resolve()
    out.mkdir(parents=True, exist_ok=True)
    env = os.environ.copy()
    env.setdefault('PGDATABASE', database)
    preset = json.loads((ROOT/'configs'/(args.dataset+'_ood.json')).read_text())
    command = [sys.executable, str(ROOT/'source_code/train.py'), *preset, *extra,
               '--dsn', args.dsn if args.dsn is not None else '',
               '--train', str(ROOT/'workloads'/train), '--test', str(ROOT/'workloads'/test),
               '--save_path', str(out/'model.pt'), '--results_json', str(out/'results.json'),
               '--output_tag', out.name]
    if args.dataset == 'job':
        command.append('--job_ceb_mode')
    subprocess.run(command, cwd=ROOT/'source_code', env=env, check=True)

if __name__ == '__main__':
    main()
