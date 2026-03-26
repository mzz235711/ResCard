"""
constants.py — single source of truth for feature layout constants.
All other files import from here so MAX_EDGES / EDGE_DIM never drift.

Feature vector layout (total FEATURE_DIM = 160):
  [0   : 32 ]  global query features          (32 dims)
  [32  : 80 ]  column-level pooled features   (48 dims)
  [80  : 112]  table-level pooled features    (32 dims)
  [112 : 160]  per-table-pair edge features   (MAX_TABLE_PAIRS × EDGE_DIM)

Edge slot design:
  We index by TABLE PAIR, not by raw join edge.  A pair (A, B) may have
  multiple join conditions (A.a=B.b AND A.x=B.y); all conditions for the
  same pair are aggregated into a single slot.  This means:
    - slot count = number of distinct (table_A, table_B) pairs  (order-normalised)
    - MAX_TABLE_PAIRS = 6  covers 5-way star join (1 hub × 5 spokes) or
                           3-way chain join with back-edge
    - EDGE_DIM = 8 per slot (same fields as before, but now "per pair")

  OOD decay uses n_table_pairs (not raw edge count) as the complexity measure.
"""

MAX_TABLE_PAIRS = 6      # max distinct (tA, tB) pairs encoded in the feature vector
EDGE_DIM        = 8      # feature dims per table-pair slot
FEATURE_DIM     = 160    # 32 + 48 + 32 + MAX_TABLE_PAIRS*EDGE_DIM

GLOBAL_DIM   = 32
COL_DIM      = 48
TBL_DIM      = 32
JOIN_DIM     = MAX_TABLE_PAIRS * EDGE_DIM   # 48

GLOBAL_SLICE = slice(0,    32)
COL_SLICE    = slice(32,   80)
TBL_SLICE    = slice(80,  112)
JOIN_SLICE   = slice(112, 160)