#!/usr/bin/env bash
set -euo pipefail

# Ablation study for the converted IMDB-CEB/JOB split.
# Same parameters as run_job.sh; only the ablation flag/output names differ.
#
# Run from this directory:
#   bash run_job_ablation.sh

DB_HOST="${DB_HOST:-localhost}"
DB_PORT="${DB_PORT:-5438}"
DB_NAME="${DB_NAME:-imdb_full}"
DB_USER="${DB_USER:-zizhongmeng}"

DSN="host=${DB_HOST} port=${DB_PORT} dbname=${DB_NAME} user=${DB_USER}"

run_ablation() {
#    local tag="$1"
    local TRAIN_SQL="../workloads/job/ceb_test_11_16_20_with_all_subqueries.sql"
    local TEST_SQL="../workloads/job/subqueries/all_subqueries.sql"

    echo
    python3 train.py \
        --dsn "${DSN}" \
        --train "${TRAIN_SQL}" \
        --test "${TEST_SQL}" \
        --job_ceb_mode \
        --epochs 0 \
        --batch_size 25 \
        --lr 5e-4 \
        --hidden_dim 64 \
        --max_dj 1.0 \
        --max_dh 0.5 \
        --ood_decay 0.7 \
        --huber_delta 2.0 \
        --large_corr_thresh 8.0 \
        --sign_penalty 1.0 \
        --neg_large_thresh 6.0 \
        --neg_large_weight 1.0 \
        --shrink_weight 8.0 \
        --lambda_c 1e-3 \
        --lambda_t 1e-3 \
        --lambda_j 3e-2 \
        --lambda_g 1e-3 \
        --lambda_h 3e-2 \
        --include_pred_query_features \
        --patience 15 \
        --augment "B" \
        --compose_ratio 2.0 \
        --noise_std 0.10 \
        --heavy_std 3.0 \
        --heavy_frac 0.0 \
        --compose_ratio_3 1.0 \
        --pg_clip 0.0 \
        --prior_blend_max_alpha 0.0 \
        --device cuda \
        --save_path "model_job_id.pt" \
        --results_json "results_job_subqueries_id.json" \
        --output_tag "job_subqueries"
}

#for i in 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20
#do
#    run_ablation "$i"
#done
run_ablation
