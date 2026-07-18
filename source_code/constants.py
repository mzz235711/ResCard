"""
constants.py — single source of truth for feature layout constants.

Feature vector layout (total FEATURE_DIM = 220):
  [0   : 32 ]  global query features          (32 dims)
  [32  : 80 ]  column-level pooled features   (48 dims)
  [80  : 112]  table-level pooled features    (32 dims)
  [112 : 220]  per-table-pair edge features   (MAX_TABLE_PAIRS × EDGE_DIM)

Global feature layout [0:32]:
  [0]  log_pg_norm         — normalised log(PG cardinality estimate)
  [1]  n_tables_norm       — normalised table count
  [2]  n_preds_norm        — normalised predicate count
  [3]  n_pairs_norm        — normalised table-pair count
  [4]  avg_sel             — average per-table selectivity proxy
  [5]  range_pred_frac     — fraction of range predicates
  [6]  log_npairs          — log(n_pairs+1) normalised
  --- AGM features (Direction D) ---
  [7]  agm_log_norm        — normalised log(AGM upper bound)
  [8]  agm_gap             — (log_agm - log_pg) / 30, clipped to [-1,1]
                             positive = PG below AGM (normal)
                             negative = PG exceeds AGM (PG certainly wrong)
  [9]  rho_star_norm       — fractional edge cover number / (MAX_PAIRS+1)
                             reflects join graph complexity (triangle=0.5, star=1)
  [10:16] agm_weights[0:6] — per-pair AGM optimal weights w_i*, normalised to [0,1]
                             w_i*=0.5 for triangle pairs, w_i*=1.0 for path endpoints
  --- PG reliability (for Direction A) ---
  [16] pg_unreliability    — AGM_gap * rho_star_norm ∈ [0,1]
                             0 = PG reliable, 1 = PG very likely wrong
  --- join graph shape features ---
  [17] max_join_degree_norm
  [18] avg_join_degree_norm
  [19] cycle_flag           — 1 if table-pair graph has at least one cycle
  [20] path_like_flag       — 1 if max degree <= 2 and acyclic
  [21] star_like_flag       — 1 if one table touches most join pairs
  --- optional PG subquery EXPLAIN features ---
  [22] subq_count_norm
  [23] subq_log_mean_norm
  [24] subq_log_std_norm
  [25] subq_log_min_norm
  [26] subq_log_max_norm
  [27] subq_max_minus_full
  [28] subq_mean_minus_full
  [29] subq_single_mean_minus_full
  [30] subq_pair_mean_minus_full
  [31] subq_large_mean_minus_full

Column-level slice [32:80]:
  Default: pooled pg_stats predicate features. Each predicate row has 6 dims
           [null_frac, log_eff_distinct, correlation, hist_sel,
            mcf_total, log_avg_width], pooled by mean/std/max and padded.
  With --include_pred_query_features: each predicate row has 16 dims:
           the same 6 stats dims plus
           [stable_col_code, op_onehot(=,<,<=,>,>=,BETWEEN,LIKE,IN), norm_val].
           mean/std/max pooling fills the 48-dim column slice exactly.

Edge slot layout (EDGE_DIM = 18 per pair):
  [0]  nd_ratio        — min(ndistinct_A, ndistinct_B) / max(...)
  [1]  fkpk            — 1 if one side looks like a PK column
  [2]  log_nda         — normalised log(ndistinct of left key)
  [3]  log_ndb         — normalised log(ndistinct of right key)
  [4]  sel_left        — filter selectivity of left table
  [5]  sel_right       — filter selectivity of right table
  [6]  log_rc_left     — normalised log(row_count of left table)
  [7]  log_rc_right    — normalised log(row_count of right table)
  [8]  log_fanout      — log(max(rc,rc) / max(ndistinct,ndistinct))
  [9]  log_pg_join_sel — log PG join selectivity = log(1/max_ndistinct)
  [10] imbalance       — log(max_rc / min_rc)
  [11] both_unfilt     — 1 if both tables fully unfiltered
  [12] left_table_code  — stable [0,1] code for left table
  [13] right_table_code — stable [0,1] code for right table
  [14] pair_code        — stable [0,1] code for unordered table pair
  [15] left_degree      — join-graph degree of left table, normalised
  [16] right_degree     — join-graph degree of right table, normalised
  [17] cond_count       — number of join predicates in this pair, normalised
"""

MAX_TABLE_PAIRS = 6
EDGE_DIM        = 18
FEATURE_DIM     = 220    # 32 + 48 + 32 + 6*18

GLOBAL_DIM   = 32
COL_DIM      = 48
TBL_DIM      = 32
JOIN_DIM     = MAX_TABLE_PAIRS * EDGE_DIM   # 108

GLOBAL_SLICE = slice(0,    32)
COL_SLICE    = slice(32,   80)
TBL_SLICE    = slice(80,  112)
JOIN_SLICE   = slice(112, 220)

# indices within global slice for easy access in model.py
FEAT_IDX_LOG_PG         = 0
FEAT_IDX_AGM_LOG        = 7
FEAT_IDX_AGM_GAP        = 8
FEAT_IDX_RHO_STAR       = 9
FEAT_IDX_AGM_WEIGHTS    = slice(10, 16)   # 6 values
FEAT_IDX_PG_UNRELIABLE  = 16
FEAT_IDX_N_PAIRS        = 3
