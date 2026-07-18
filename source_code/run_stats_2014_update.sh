#!/usr/bin/env bash
set -euo pipefail

# Median-focused data-update experiment:
#   train labels/features: stats_2014 database + recomputed 2/3-table train SQL
#   test labels/features:  original stats database + original 4/5/6-table test SQL
#
# This sits between the conservative default and the tail-focused tuned script.
# It keeps OOD correction enabled, but reins in high-order/join corrections to
# reduce over-correction on the [0,1) and [1,3) need ranges that dominate median.

DB_HOST="localhost"
DB_PORT="5438"
DB_USER="zizhongmeng"

TRAIN_DB="stats_2014"
TEST_DB="stats"

TRAIN_SQL="../workloads/stats/varying_table_queries/queries_23_tables/filter_queries_23_tables_withcard_stats_2014.sql"
TEST_SQL="../workloads/stats/varying_table_queries/queries_4_tables/queries_4_tables_withcard.sql"

python3 train.py \
    --dsn           "host=${DB_HOST} port=${DB_PORT} dbname=${TRAIN_DB} user=${DB_USER}" \
    --test_dsn      "host=${DB_HOST} port=${DB_PORT} dbname=${TEST_DB} user=${DB_USER}" \
    --train         "${TRAIN_SQL}" \
    --test          "${TEST_SQL}" \
    --epochs            60        \
    --gen_sql_samples	2000 	  \
    --gen_sql_min_pairs	3 	  \
    --gen_sql_max_pairs	4	  \
    --batch_size        256       \
    --lr                1e-3      \
    --hidden_dim        64        \
    --max_dj            2.0       \
    --max_dh            2.0       \
    --ood_decay         0.35      \
    --huber_delta       1.5       \
    --large_corr_thresh 8.0       \
    --sign_penalty      1.0       \
    --neg_large_thresh  6.0       \
    --neg_large_weight  1.0       \
    --shrink_weight     0.4       \
    --lambda_c          1e-3      \
    --lambda_t          1e-3      \
    --lambda_j          1e-3      \
    --lambda_g          1e-3      \
    --lambda_h          1e-3      \
    --include_pred_query_features \
    --include_subquery_explain_features \
    --subquery_explain_max 16     \
    --patience          15        \
    --augment           "B"       \
    --compose_ratio     1.0       \
    --noise_std         0.05      \
    --heavy_std         3.0       \
    --heavy_frac        0.0       \
    --compose_ratio_3   1.0       \
    --pg_clip           0.0       \
    --prior_blend_max_alpha 0.05  \
    --device            cuda      \
    --save_path         model_stats_2014_update_median.pt \
    --results_json      results_stats_2014_update_median.json
