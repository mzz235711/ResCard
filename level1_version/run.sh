CUDA_VISIBLE_DEVICES=8 python train.py \
  --train_path ../workloads/stats/generated_train_join1_from_join3.sql \
  --test_path ../workloads/stats/covered_subsets/train_2_test_6/train_j1_test_j5_join_covered.sql \
  --max_tables 8 --max_preds 32 \
  --hid 64 --dropout 0.1 \
  --batch_size 256 --epochs 50 --lr 3e-4

