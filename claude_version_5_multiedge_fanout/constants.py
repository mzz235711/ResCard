"""
constants.py — single source of truth for feature layout constants.

Feature vector layout (total FEATURE_DIM = 184):
  [0   : 32 ]  global query features          (32 dims)
  [32  : 80 ]  column-level pooled features   (48 dims)
  [80  : 112]  table-level pooled features    (32 dims)
  [112 : 184]  per-table-pair edge features   (MAX_TABLE_PAIRS × EDGE_DIM)

Edge slot layout (EDGE_DIM = 12 per pair):
  [0]  nd_ratio        — min(ndistinct_A, ndistinct_B) / max(...)  ∈ [0,1]
  [1]  fkpk            — 1 if one side looks like a PK column
  [2]  log_nda         — normalised log(ndistinct of left key)
  [3]  log_ndb         — normalised log(ndistinct of right key)
  [4]  sel_left        — histogram filter selectivity of left table
  [5]  sel_right       — histogram filter selectivity of right table
  [6]  log_rc_left     — normalised log(row_count of left table)
  [7]  log_rc_right    — normalised log(row_count of right table)
  --- NEW (v5): join explosion indicators ---
  [8]  log_fanout      — log(max(rc_A,rc_B) / max(ndistinct_A,ndistinct_B))
                         measures how many rows each join-key value matches
                         on average; large = PG join estimate explodes
  [9]  log_pg_join_sel — log(PG's join selectivity for this pair)
                         = log(1 / max(ndistinct_A, ndistinct_B))
                         directly encodes PG's independence assumption
  [10] imbalance       — log(max(rc_A,rc_B)) - log(min(rc_A,rc_B))
                         large means one table is much bigger; cross-join risk
  [11] both_unfilt     — 1 if sel_left=1.0 AND sel_right=1.0 (no filter on either)
                         full-scan join → PG's estimate = rc_A × rc_B / ndistinct
"""

MAX_TABLE_PAIRS = 6
EDGE_DIM        = 12     # was 8, now 12 with 4 new join-explosion features
FEATURE_DIM     = 184    # 32 + 48 + 32 + 6*12

GLOBAL_DIM   = 32
COL_DIM      = 48
TBL_DIM      = 32
JOIN_DIM     = MAX_TABLE_PAIRS * EDGE_DIM   # 72

GLOBAL_SLICE = slice(0,    32)
COL_SLICE    = slice(32,   80)
TBL_SLICE    = slice(80,  112)
JOIN_SLICE   = slice(112, 184)