#!/usr/bin/env bash
# 修改下面三个变量后直接 bash run.sh 即可

DB_HOST="localhost"
DB_PORT="5438"
DB_NAME="stats_notime"
DB_USER="zizhongmeng"
DB_PASS="secret"

CUDA_VISIBLE_DEVICES=8 python train.py \
    --dsn        "host=${DB_HOST} port=${DB_PORT} dbname=${DB_NAME} user=${DB_USER}" \
    --train ../workloads/stats/covered_subsets/train_2_test_4/train_j1_test_j3_join_covered.sql \
    --test ../workloads/stats/covered_subsets/train_2_test_4/train_j1_test_j3_join_covered.sql \
    --epochs     50        \
    --batch_size 64        \
    --lr         1e-3      \
    --hidden_dim 64        \
    --lambda_c   1e-3      \
    --lambda_t   1e-3      \
    --lambda_j   5e-4      \
    --patience   10        \
    --device     cuda       \
    --save_path  model.pt  \
    --results_json results.json
