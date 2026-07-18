#!/usr/bin/env bash
set -euo pipefail

DB_HOST="localhost"
DB_PORT="5438"
DB_NAME="stats"
DB_USER="zizhongmeng"

TRAIN_FILE="../workloads/stats/varying_table_queries/queries_456_tables/filter_queries_456_tables_withcard.sql"
TEST_FILE="../workloads/stats/varying_table_queries/queries_456_tables/filter_queries_456_tables_withcard.sql"
DSN="host=${DB_HOST} port=${DB_PORT} dbname=${DB_NAME} user=${DB_USER}"

run_ablation() {
    local tag="$1"
    local flag="$2"

    echo
    echo "========== stats ablation: ${tag} =========="
    python3 train.py \
        --dsn "${DSN}" \
        --train "${TRAIN_FILE}" \
        --test "${TEST_FILE}" \
        --gen_sql_samples 2000 \
        --gen_sql_min_pairs 3 \
        --gen_sql_max_pairs 4 \
        --epochs 60 \
        --batch_size 256 \
        --lr 1e-3 \
        --hidden_dim 64 \
        --max_dj 3.0 \
        --max_dh 2.0 \
        --ood_decay 0.7 \
        --huber_delta 2.0 \
        --large_corr_thresh 8.0 \
        --sign_penalty 1.0 \
        --neg_large_thresh 6.0 \
        --neg_large_weight 1.0 \
        --shrink_weight 0.3 \
        --lambda_c 1e-3 \
        --lambda_t 1e-3 \
        --lambda_j 1e-3 \
        --lambda_g 1e-3 \
        --lambda_h 1e-3 \
        --include_pred_query_features \
        --include_subquery_explain_features \
        --subquery_explain_max 16 \
        --patience 15 \
        --augment "B" \
        --compose_ratio 2.0 \
        --noise_std 0.10 \
        --heavy_std 3.0 \
        --heavy_frac 0.10 \
        --compose_ratio_3 1.0 \
        --pg_clip 0.0 \
        --prior_blend_max_alpha 0.05 \
        --device cuda \
        --save_path "model_stats_ablate_${tag}.pt" \
        --results_json "results_stats_ablate_${tag}.json" \
        --output_tag "stats_ablate_${tag}" \
        ${flag}
}

run_ablation "no_predicate" "--disable_predicate_level"
run_ablation "no_table" "--disable_table_level"
run_ablation "no_join" "--disable_join_level"
run_ablation "no_global" "--disable_global_level"
