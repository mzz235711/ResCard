CUDA_VISIBLE_DEVICES=8 python train.py \
  --train_path ../workloads/stats/varying_table_queries/queries_4_tables/queries_4_tables_withcard.sql \
  --test_path ../workloads/stats/varying_table_queries/queries_2_tables/queries_2_tables_withcard.sql \
  --max_tables 8 --max_preds 32 --max_joins 16 \
  --hid 64 --dropout 0.1 \
  --batch_size 256 --epochs 50 --lr 3e-4 \
  --save ckpt/best.pt

