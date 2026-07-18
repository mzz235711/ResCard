#!/usr/bin/env bash
# Update the database connection variables below, then run:
#   bash run_stats.sh
#
# To generate pseudo-labelled multi-join SQL from --train only, add:
#   --generate_multi_join_sql --gen_sql_samples 2000 \
#   --gen_sql_min_pairs 3 --gen_sql_max_pairs 5 \
#
# To append an independently generated sql||card file to training, add:
#   --extra_train_sql path/to/generated_456_withcard.sql \
#   --extra_train_min_pairs 3 --extra_train_max_pairs 5 --extra_train_max_samples 1000 \

DB_HOST="localhost"
DB_PORT="5438"
DB_NAME="stats"
DB_USER="zizhongmeng"
DB_PASS="secret"

python3 train.py \
    --dsn           "host=${DB_HOST} port=${DB_PORT} dbname=${DB_NAME} user=${DB_USER}" \
    --train ../workloads/stats/varying_table_queries/queries_23_tables/filter_queries_23_tables_withcard.sql \
    --test ../workloads/stats/varying_table_queries/queries_456_tables/filter_queries_456_tables_withcard.sql \
    --gen_sql_samples	2000 	  \
    --gen_sql_min_pairs	3 	  \
    --gen_sql_max_pairs	4	  \
    --epochs            60        \
    --batch_size        256        \
    --lr                1e-3      \
    --hidden_dim        64        \
    --max_dj            3.0       \
    --max_dh            2.0       \
    --ood_decay         0.7       \
    --huber_delta       2.0       \
    --large_corr_thresh 8.0       \
    --sign_penalty      1.0       \
    --neg_large_thresh  6.0       \
    --neg_large_weight  1.0       \
    --shrink_weight     0.3       \
    --lambda_c          1e-3      \
    --lambda_t          1e-3      \
    --lambda_j          1e-3      \
    --lambda_g          1e-3      \
    --lambda_h          1e-3      \
    --include_pred_query_features \
    --include_subquery_explain_features \
    --subquery_explain_max 16      \
    --patience          15        \
    --augment           "B"     \
    --compose_ratio     2.0       \
    --noise_std         0.10      \
    --heavy_std         3.0       \
    --heavy_frac        0.10      \
    --compose_ratio_3	1.0	  \
    --pg_clip           0.0       \
    --prior_blend_max_alpha 0.05  \
    --device            cuda       \
    --save_path         model.pt  \
    --results_json      results.json
    # --use_gnn                     \
    # --n_gnn_layers      2
