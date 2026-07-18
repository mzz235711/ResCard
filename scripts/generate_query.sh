python generate_query.py \
    --input ./workloads/stats/varying_table_queries/queries_456_tables/queries_456_tables_withcard.sql \
    --output  generated_small.sql \
    --dsn     "host=localhost port=5438 dbname=stats_notime user=zizhongmeng" \
    --target_table_nums 2 3 \
    --n_queries 2000 \
    --value_source mix \
    --multi_cond_prob 0.4 \
    --seed 42
