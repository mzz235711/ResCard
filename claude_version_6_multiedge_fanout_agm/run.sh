#!/usr/bin/env bash
# 修改下面三个变量后直接 bash run.sh 即可

DB_HOST="localhost"
DB_PORT="5438"
DB_NAME="stats_notime"
DB_USER="zizhongmeng"
DB_PASS="secret"

CUDA_VISIBLE_DEVICES=8 python3 train.py \
    --dsn           "host=${DB_HOST} port=${DB_PORT} dbname=${DB_NAME} user=${DB_USER}" \
    --train ../workloads/stats/varying_table_queries/queries_23_tables/filter_queries_23_tables_withcard.sql \
    --test ../workloads/stats/varying_table_queries/queries_456_tables/filter_queries_456_tables_withcard.sql \
    --epochs            60        \
    --phase1_epochs     30        \
    --batch_size        64        \
    --lr                1e-3      \
    --lr_join_scale     0.3       \
    --hidden_dim        64        \
    --max_dj            3.0       \
    --huber_delta       2.0       \
    --large_corr_thresh 8.0       \
    --sign_penalty      1.0       \
    --lambda_c          1e-3      \
    --lambda_t          1e-3      \
    --lambda_j          1e-3      \
    --patience          15        \
    --augment           "A+B"     \
    --compose_ratio     2.0       \
    --noise_std         0.10      \
    --device            cpu       \
    --save_path         model.pt  \
    --results_json      results.json
