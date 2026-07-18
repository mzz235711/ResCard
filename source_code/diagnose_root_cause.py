"""
diagnose_root_cause.py

Loads the trained model + test set, identifies queries where PG dramatically
over-estimates (need < -10), and decomposes the error into two hypotheses:

  Hypothesis A — Filter selectivity error
    PG's per-table selectivity estimate is itself wrong: the filter looks
    broad (large histogram selectivity) but the true cardinality is tiny.
    Signal: low true_card despite large pg_card, but per-pair filter
    selectivity features (feat[JOIN_SLICE + 4/5]) are NOT small.

  Hypothesis B — Join independence assumption failure
    PG multiplies per-table cardinalities assuming independence.
    For FK-PK joins this is fine, but for FK-FK or correlated joins
    the product massively over-counts.
    Signal: FK-PK flag = 0 in the join pair slots, n_distinct ratio
    between the two sides is imbalanced (one side has far more distinct
    values than the other).

Prints a summary table for the top-50 failing queries showing:
  - log_pg, log_true, need
  - per-pair: fkpk_flag, nd_ratio, sel_left, sel_right, rc_left, rc_right
  - derived: theoretical_join_card (if independence holds)
  - hypothesis verdict: A / B / both

Usage:
    python diagnose_root_cause.py \
        --test   test.sql \
        --dsn    "host=<host> port=<port> dbname=<database> user=<user>" \
        --model  model.pt \
        --need_thresh -10.0 \
        --top_n  50
"""

import argparse
import math
import sys
import numpy as np
import torch

from constants import (
    MAX_TABLE_PAIRS, EDGE_DIM, FEATURE_DIM,
    GLOBAL_SLICE, COL_SLICE, TBL_SLICE, JOIN_SLICE,
)

# ── edge slot offsets (see pg_stats._pair_features) ──────────────────────────
# [0] nd_ratio   [1] fkpk   [2] log_nda  [3] log_ndb
# [4] sel_left   [5] sel_right  [6] log_rc_left  [7] log_rc_right

def _norm_log_inv(v: float) -> float:
    """Inverse of _norm_log: recover approximate raw value."""
    return math.exp(v * math.log(1e12))

def _norm_inv(v: float, lo: float, hi: float) -> float:
    return v * (hi - lo) + lo


def parse_args():
    p = argparse.ArgumentParser()
    p.add_argument("--test",         required=True)
    p.add_argument("--dsn",          required=True)
    p.add_argument("--model",        default="model.pt")
    p.add_argument("--need_thresh",  type=float, default=-10.0,
                   help="Only analyse queries with need < this value")
    p.add_argument("--top_n",        type=int,   default=50)
    p.add_argument("--include_subquery_explain_features", action="store_true")
    p.add_argument("--subquery_explain_max", type=int, default=32)
    p.add_argument("--device",       default="cpu")
    return p.parse_args()


def main():
    args = parse_args()
    device = torch.device(args.device)

    # ── load data ──────────────────────────────────────────────────────
    from pg_stats import PGConnection, PGStatsFetcher
    from dataloader import build_dataloaders, read_sql_file
    from torch.utils.data import DataLoader
    from dataloader import CardEstDataset

    pg_conn = PGConnection(args.dsn)
    pg_conn.connect()
    fetcher = PGStatsFetcher(pg_conn)

    test_pairs = read_sql_file(args.test)
    test_ds    = CardEstDataset(
        test_pairs, fetcher, feature_dim=FEATURE_DIM,
        include_subquery_explain_features=args.include_subquery_explain_features,
        subquery_explain_max=args.subquery_explain_max,
    )
    test_loader = DataLoader(test_ds, batch_size=256, shuffle=False)
    print(f"[diag] test samples: {len(test_ds)}")

    # ── load model ──────────────────────────────────────────────────────
    from model import PGResidualModel
    model = PGResidualModel().to(device)
    model.load_state_dict(torch.load(args.model, map_location=device, weights_only=True))
    model.eval()

    # ── collect all samples ─────────────────────────────────────────────
    records = []
    with torch.no_grad():
        for feat, log_true, log_pg in test_loader:
            feat, log_true, log_pg = feat.to(device), log_true.to(device), log_pg.to(device)
            log_pred, dg, dc, dt, dj, dh = model(feat, log_pg)

            need = (log_true - log_pg).cpu().numpy()
            feat_np = feat.cpu().numpy()

            for i in range(feat.size(0)):
                n = need[i]
                if n >= args.need_thresh:
                    continue   # skip queries where PG is OK

                # extract join pair features
                join_block = feat_np[i, JOIN_SLICE]   # shape (MAX_TABLE_PAIRS * EDGE_DIM,)
                pairs = join_block.reshape(MAX_TABLE_PAIRS, EDGE_DIM)
                active = pairs[pairs[:, 0] != 0]   # non-zero slots

                pair_info = []
                for slot in active:
                    nd_ratio   = float(slot[0])
                    fkpk       = float(slot[1])
                    log_nda    = float(slot[2])
                    log_ndb    = float(slot[3])
                    sel_left   = float(slot[4])
                    sel_right  = float(slot[5])
                    log_rc_l   = float(slot[6])
                    log_rc_r   = float(slot[7])

                    nda = _norm_log_inv(log_nda)
                    ndb = _norm_log_inv(log_ndb)
                    rc_l = _norm_log_inv(log_rc_l)
                    rc_r = _norm_log_inv(log_rc_r)

                    pair_info.append({
                        "nd_ratio":  nd_ratio,
                        "fkpk":      fkpk,
                        "nda":       nda,
                        "ndb":       ndb,
                        "sel_l":     sel_left,
                        "sel_r":     sel_right,
                        "rc_l":      rc_l,
                        "rc_r":      rc_r,
                    })

                records.append({
                    "need":      n,
                    "log_pg":    log_pg[i].item(),
                    "log_true":  log_true[i].item(),
                    "pg":        math.expm1(log_pg[i].item()),
                    "true":      math.expm1(log_true[i].item()),
                    "n_pairs":   len(active),
                    "pairs":     pair_info,
                    # global features
                    "n_tables":  _norm_inv(float(feat_np[i, 1]), 1, 20),
                    "n_preds":   _norm_inv(float(feat_np[i, 2]), 0, 30),
                    "sel_avg":   float(feat_np[i, 4]),   # avg table selectivity proxy
                })

    if not records:
        print(f"[diag] No queries with need < {args.need_thresh}")
        pg_conn.close()
        return

    records.sort(key=lambda r: r["need"])   # most negative first
    top = records[:args.top_n]
    print(f"\n[diag] Found {len(records)} queries with need < {args.need_thresh}, "
          f"showing top {len(top)}")

    # ── per-query verdict ────────────────────────────────────────────────
    # Hypothesis A: at least one pair has HIGH filter selectivity on both sides
    #   (sel_l > 0.3 AND sel_r > 0.3) but need is very negative.
    #   → PG's filter estimate is wrong (trusts histogram too much).
    # Hypothesis B: at least one non-FKPK pair with very imbalanced nd_ratio
    #   (nd_ratio < 0.1) or fkpk=0 across all pairs.
    #   → Join independence assumption fails.

    verdicts = {"A": 0, "B": 0, "AB": 0, "unclear": 0}

    print(f"\n{'need':>7}  {'log_pg':>7}  {'true':>12}  {'pg':>14}  "
          f"{'n_pairs':>7}  {'verdict':>8}  reason")
    print("-" * 90)

    for r in top:
        hyp_a = False   # filter selectivity error
        hyp_b = False   # join independence failure

        for p in r["pairs"]:
            # A: histogram says high selectivity but result is tiny
            # We approximate: if both tables have broad filters (sel > 0.3)
            # the join should not produce near-zero results unless PG's
            # selectivity estimate is itself wrong
            if p["sel_l"] > 0.3 and p["sel_r"] > 0.3:
                hyp_a = True

            # B: non-FK-PK pair, or heavily imbalanced nd_ratio
            if p["fkpk"] < 0.5 and p["nd_ratio"] < 0.2:
                hyp_b = True
            # Also: all pairs are FK-PK but result still tiny → B
            # (FK-PK should be safe, so the failure must come from the
            #  multi-join cascade of errors)
            if r["n_pairs"] >= 3 and p["fkpk"] >= 0.5:
                hyp_b = True   # cascade of FK-PK errors in a 3+ join

        if hyp_a and hyp_b:
            v = "AB"
        elif hyp_a:
            v = "A"
        elif hyp_b:
            v = "B"
        else:
            v = "unclear"
        verdicts[v] += 1

        # detailed pair summary
        pair_summary = "  ".join(
            f"[fkpk={p['fkpk']:.0f} nd={p['nd_ratio']:.2f} "
            f"sel={p['sel_l']:.2f}/{p['sel_r']:.2f}]"
            for p in r["pairs"][:3]
        )
        print(f"{r['need']:>7.2f}  {r['log_pg']:>7.2f}  {r['true']:>12.0f}  "
              f"{r['pg']:>14.2e}  {r['n_pairs']:>7}  {v:>8}  {pair_summary}")

    # ── summary ──────────────────────────────────────────────────────────
    print(f"\n── Verdict summary (top {len(top)} failing queries) ──")
    total = len(top)
    for k, cnt in verdicts.items():
        label = {
            "A":       "Filter selectivity error (PG histogram wrong)",
            "B":       "Join independence assumption failure",
            "AB":      "Both A and B",
            "unclear": "Unclear",
        }[k]
        print(f"  {k:>7}: {cnt:>4} ({100*cnt/total:.0f}%)  — {label}")

    print(f"\n── Interpretation ──")
    dom = max(verdicts, key=verdicts.get)
    if dom == "A":
        print("  PRIMARY CAUSE: PG's per-table filter estimates are wrong.")
        print("  → The histogram selectivity features (sel_l, sel_r in edge slots)")
        print("    are not correctly capturing the true filter selectivity.")
        print("  → Improvement direction: add better per-column selectivity features,")
        print("    e.g. MCV (most_common_vals) coverage, correlation between filter cols.")
    elif dom == "B":
        print("  PRIMARY CAUSE: Join independence assumption fails for multi-join queries.")
        print("  → Even with correct per-table estimates, PG multiplies them independently.")
        print("  → For 4-5 join queries this cascade of errors becomes catastrophic.")
        print("  → Improvement direction: the model needs to learn that n_pairs>=4 with")
        print("    all-FKPK joins still produces large errors. Consider adding a feature")
        print("    that is the product of per-table pg_selectivities (what PG actually does)")
        print("    vs a lower bound based on min(card_A, card_B) for each pair.")
    elif dom == "AB":
        print("  BOTH causes contribute roughly equally.")
    else:
        print("  Could not determine a dominant cause from features.")
        print("  → Manual inspection of the SQL queries recommended.")

    pg_conn.close()


if __name__ == "__main__":
    main()
