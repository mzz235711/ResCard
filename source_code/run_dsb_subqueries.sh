#!/usr/bin/env bash
set -euo pipefail

# Run the DSB split used earlier:
#   train: 1000 two-table queries + 1000 three-table queries
#   test:  1000 four-table queries + 1000 five-table queries
#
# Run from this directory:
#   bash run_dsb.sh
#
# If your PostgreSQL database name/port is different:
#   DB_NAME=your_dsb_db DB_PORT=5432 bash run_dsb.sh

DB_HOST="${DB_HOST:-localhost}"
DB_PORT="${DB_PORT:-5438}"
DB_NAME="${DB_NAME:-dsb}"
DB_USER="${DB_USER:-zizhongmeng}"

TRAIN_SQL="../workloads/dsb/dsb_test_pg.sql"
TEST_SQL="../workloads/dsb/dsb_test_200_pg_subqueries.sql"

if [[ ! -f "${TRAIN_SQL}" || ! -f "${TEST_SQL}" ]]; then
    echo "[run_dsb] creating PostgreSQL-executable DSB SQL files..."
    python3 ../convert_dsb_encoded_sql_to_pg.py
fi

python3 train.py \
    --dsn           "host=${DB_HOST} port=${DB_PORT} dbname=${DB_NAME} user=${DB_USER}" \
    --train         "${TRAIN_SQL}" \
    --test          "${TEST_SQL}" \
    --epochs            0        \
    --batch_size        128       \
    --lr                5e-4      \
    --hidden_dim        64        \
    --max_dj            3.0       \
    --max_dh            0.5       \
    --ood_decay         0.7       \
    --huber_delta       1.0       \
    --large_corr_thresh 12.0      \
    --sign_penalty      1.0       \
    --neg_large_thresh  6.0       \
    --neg_large_weight  1.0       \
    --shrink_weight     1.0       \
    --lambda_c          1e-2      \
    --lambda_t          1e-2      \
    --lambda_j          1e-2      \
    --lambda_g          1e-2      \
    --lambda_h          5e-2      \
    --include_pred_query_features \
    --include_subquery_explain_features \
    --subquery_explain_max 16     \
    --preserve_sql_case           \
    --patience          15        \
    --augment           "B"       \
    --compose_ratio     2.0       \
    --noise_std         0.10      \
    --heavy_std         2.0       \
    --heavy_frac        0.0       \
    --compose_ratio_3   1.0       \
    --pg_clip           0.0       \
    --prior_blend_max_alpha 0.05  \
    --device            cuda      \
    --save_path         model_dsb_tail_safe.pt \
    --results_json      results_dsb_tail_safe.json
