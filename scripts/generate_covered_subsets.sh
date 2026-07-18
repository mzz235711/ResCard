python generate_covered_subsets.py \
  --train workloads/stats/generated_train_join1_from_join3.sql \
  --test workloads/stats/varying_table_queries/queries_5_tables/queries_5_tables_withcard.sql \
  --out_dir workloads/stats/covered_subsets/train_2_test_5 \
  --expect_train_join 1 \
  --expect_test_join 4 
