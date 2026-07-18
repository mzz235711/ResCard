#!/usr/bin/env bash
set -euo pipefail

# Run the converted CEB/JOB workload:
#   train: 2000 random queries with 6-10 table aliases
#   test:  2000 random queries with 11-16 table aliases
#
# Run from this directory:
#   bash run_job.sh

DB_HOST="localhost"
DB_PORT="5438"
DB_NAME="imdb_full"
DB_USER="zizhongmeng"

SOURCE_SQL="../workloads/job/export_ceb_subqueries_by_full_table_count"
TRAIN_SQL="../workloads/job/ceb_test_11_16_20_with_all_subqueries.sql"
TEST_SQL="../workloads/job/ceb_test_11_16_20_with_all_subqueries.sql"
SPLIT_SCRIPT="../split_ceb_by_table_count.py"

#if [[ ! -f "${TRAIN_SQL}" || ! -f "${TEST_SQL}" ]] || grep -Eiq '\b(group[[:space:]]+by|order[[:space:]]+by)\b' "${TRAIN_SQL}" "${TEST_SQL}"; then
#    echo "[run_job] creating normalized split files..."
#    python3 "${SPLIT_SCRIPT}" \
#        --input "${SOURCE_SQL}" \
#        --train-output "${TRAIN_SQL}" \
#        --test-output "${TEST_SQL}" \
#        --seed 42
#fi

python3 train.py \
    --dsn           "host=${DB_HOST} port=${DB_PORT} dbname=${DB_NAME} user=${DB_USER}" \
    --train         "${TRAIN_SQL}" \
    --test          "${TEST_SQL}" \
    --job_ceb_mode                \
    --epochs            60        \
    --batch_size        25        \
    --lr                5e-4      \
    --hidden_dim        64        \
    --max_dj            1.0       \
    --max_dh            0.5       \
    --ood_decay         0.7       \
    --huber_delta       2.0       \
    --large_corr_thresh 8.0       \
    --sign_penalty      1.0       \
    --neg_large_thresh  6.0       \
    --neg_large_weight  1.0       \
    --shrink_weight     8.0       \
    --lambda_c          1e-3      \
    --lambda_t          1e-3      \
    --lambda_j          3e-2      \
    --lambda_g          1e-3      \
    --lambda_h          3e-2      \
    --include_pred_query_features \
    --patience          15        \
    --augment           "B"       \
    --compose_ratio     2.0       \
    --noise_std         0.10      \
    --heavy_std         3.0       \
    --heavy_frac        0.0       \
    --compose_ratio_3   1.0       \
    --pg_clip           0.0       \
    --prior_blend_max_alpha 0.0   \
    --device            cuda      \
    --save_path         model_job_id.pt \
    --results_json      results_job_id.json

# Subquery EXPLAIN features are useful but expensive for 6-16 table JOB queries.
# To enable them, add:
#   --include_subquery_explain_features --subquery_explain_max 8
