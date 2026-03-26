"""
model.py  (v2 — per-edge delta_J)
PG-Residual: learns three additive corrections on top of PG's log-cardinality.

  log_pred = log_pg + delta_C + delta_T + delta_J

Key change from v1:
  delta_J is no longer a single global correction computed from pooled join
  features.  Instead, a shared EdgeNet scores EACH join edge independently,
  and delta_J = sum of per-edge scores.  This makes the correction
  decomposable: a model trained on 1-join queries produces one edge score,
  and the same EdgeNet applied to 3-join queries produces three edge scores
  that are summed — so the learned "how bad is PG at one join" knowledge
  transfers directly.

Feature vector layout (produced by pg_stats.PGStatsFetcher, unchanged):
  feat[0:32]    – global / query-level features
  feat[32:80]   – column-level pooled features  (48 dims)
  feat[80:112]  – table-level pooled features   (32 dims)
  feat[112:128] – join-level features           (16 dims)
                  └─ now reinterpreted as MAX_EDGES=4 × EDGE_DIM=4 slots,
                     each slot carries the per-edge feature for one join edge.
                     Unused slots are zero-padded.
"""

import torch
import torch.nn as nn
import torch.nn.functional as F
from typing import Tuple


MAX_EDGES = 4    # max join edges encoded in the feature vector
EDGE_DIM  = 4    # dims per edge slot  (see pg_stats._edge_feature)


# ─────────────────────────────────────────────
# Residual MLP block
# ─────────────────────────────────────────────

class ResBlock(nn.Module):
    def __init__(self, dim: int, dropout: float = 0.1):
        super().__init__()
        self.net = nn.Sequential(
            nn.Linear(dim, dim),
            nn.LayerNorm(dim),      # LayerNorm instead of BatchNorm: works with B=1
            nn.GELU(),
            nn.Dropout(dropout),
            nn.Linear(dim, dim),
            nn.LayerNorm(dim),
        )
        self.act = nn.GELU()

    def forward(self, x: torch.Tensor) -> torch.Tensor:
        return self.act(x + self.net(x))


# ─────────────────────────────────────────────
# DeltaModule  (δ_C and δ_T — unchanged role)
# ─────────────────────────────────────────────

class DeltaModule(nn.Module):
    """MLP that maps a feature slice → scalar correction."""

    def __init__(self, in_dim: int, hidden_dim: int = 64,
                 n_res_blocks: int = 2, dropout: float = 0.1,
                 l2_reg: float = 1e-3):
        super().__init__()
        self.l2_reg = l2_reg
        self.input_proj = nn.Sequential(
            nn.Linear(in_dim, hidden_dim),
            nn.LayerNorm(hidden_dim),
            nn.GELU(),
        )
        self.res_blocks = nn.ModuleList(
            [ResBlock(hidden_dim, dropout) for _ in range(n_res_blocks)]
        )
        self.output = nn.Linear(hidden_dim, 1)
        nn.init.normal_(self.output.weight, std=0.01)
        nn.init.zeros_(self.output.bias)

    def forward(self, x: torch.Tensor) -> torch.Tensor:
        h = self.input_proj(x)
        for blk in self.res_blocks:
            h = blk(h)
        return self.output(h).squeeze(-1)   # (B,)

    def l2_penalty(self) -> torch.Tensor:
        total = torch.tensor(0.0)
        for p in self.parameters():
            total = total + (p ** 2).sum()
        return self.l2_reg * total


# ─────────────────────────────────────────────
# EdgeNet  (δ_J — per-edge, then summed)
# ─────────────────────────────────────────────

class EdgeNet(nn.Module):
    """
    Scores a single join edge → scalar correction.

    Input:  [global_feat (32-dim) || edge_feat (EDGE_DIM-dim)]
    Output: scalar

    Shared across all edges in a query, so the learned "per-edge bias
    pattern" is the same regardless of how many total joins there are.
    The caller sums scores across all non-padding edges to get delta_J.
    """

    def __init__(self, global_dim: int = 32, edge_dim: int = EDGE_DIM,
                 hidden_dim: int = 64, n_res_blocks: int = 2,
                 dropout: float = 0.1, l2_reg: float = 1e-3):
        super().__init__()
        self.l2_reg    = l2_reg
        self.edge_dim  = edge_dim
        self.max_edges = MAX_EDGES

        in_dim = global_dim + edge_dim
        self.input_proj = nn.Sequential(
            nn.Linear(in_dim, hidden_dim),
            nn.LayerNorm(hidden_dim),
            nn.GELU(),
        )
        self.res_blocks = nn.ModuleList(
            [ResBlock(hidden_dim, dropout) for _ in range(n_res_blocks)]
        )
        self.output = nn.Linear(hidden_dim, 1)
        nn.init.normal_(self.output.weight, std=0.01)
        nn.init.zeros_(self.output.bias)

    def forward(self, g: torch.Tensor, edge_feats: torch.Tensor) -> torch.Tensor:
        """
        Args
        ----
        g          : (B, global_dim)
        edge_feats : (B, MAX_EDGES * EDGE_DIM)  — zero-padded slots

        Returns
        -------
        delta_J : (B,)  sum of per-edge corrections (padding slots masked to 0)
        """
        B = g.size(0)
        # Reshape to (B, MAX_EDGES, EDGE_DIM)
        edges = edge_feats.view(B, self.max_edges, self.edge_dim)  # (B, E, D)

        # Mask: an edge slot is "real" if its feature vector is non-zero
        mask = (edges.abs().sum(dim=-1) > 1e-6)   # (B, E)  bool

        # Expand global feat to match edges: (B, E, global_dim)
        g_exp = g.unsqueeze(1).expand(-1, self.max_edges, -1)

        # Concatenate: (B, E, global_dim + edge_dim)
        x = torch.cat([g_exp, edges], dim=-1)

        # Flatten batch & edge dims for the MLP: (B*E, in_dim)
        x_flat = x.view(B * self.max_edges, -1)
        h = self.input_proj(x_flat)
        for blk in self.res_blocks:
            h = blk(h)
        scores = self.output(h).squeeze(-1)        # (B*E,)
        scores = scores.view(B, self.max_edges)    # (B, E)

        # Zero-out padding slots, then sum over edges
        scores = scores * mask.float()             # (B, E)
        delta_J = scores.sum(dim=1)                # (B,)
        return delta_J

    def l2_penalty(self) -> torch.Tensor:
        total = torch.tensor(0.0)
        for p in self.parameters():
            total = total + (p ** 2).sum()
        return self.l2_reg * total


# ─────────────────────────────────────────────
# PGResidualModel
# ─────────────────────────────────────────────

class PGResidualModel(nn.Module):
    """
    log_pred = log_pg
             + delta_C( global || col_feats )
             + delta_T( global || tbl_feats )
             + sum_i EdgeNet( global, edge_i )   ← delta_J

    The JOIN_SLICE (feat[112:128]) is now laid out as
    MAX_EDGES × EDGE_DIM = 4 × 4 = 16 dims, where each group of EDGE_DIM
    values describes one join edge (or is all-zeros for padding).
    """

    GLOBAL_SLICE = slice(0,   32)
    COL_SLICE    = slice(32,  80)
    TBL_SLICE    = slice(80,  112)
    JOIN_SLICE   = slice(112, 128)   # 16 = MAX_EDGES(4) × EDGE_DIM(4)

    def __init__(
        self,
        feature_dim:  int   = 128,
        global_dim:   int   = 32,
        col_dim:      int   = 48,
        tbl_dim:      int   = 32,
        hidden_dim:   int   = 64,
        n_res_blocks: int   = 2,
        dropout:      float = 0.1,
        lambda_c:     float = 1e-3,
        lambda_t:     float = 1e-3,
        lambda_j:     float = 1e-3,
    ):
        super().__init__()

        self.delta_C = DeltaModule(
            global_dim + col_dim, hidden_dim, n_res_blocks, dropout, lambda_c
        )
        self.delta_T = DeltaModule(
            global_dim + tbl_dim, hidden_dim, n_res_blocks, dropout, lambda_t
        )
        self.edge_net = EdgeNet(
            global_dim=global_dim, edge_dim=EDGE_DIM,
            hidden_dim=hidden_dim, n_res_blocks=n_res_blocks,
            dropout=dropout, l2_reg=lambda_j,
        )

    def forward(
        self,
        feat:   torch.Tensor,   # (B, 128)
        log_pg: torch.Tensor,   # (B,)
    ) -> Tuple[torch.Tensor, torch.Tensor, torch.Tensor, torch.Tensor]:
        """
        Returns  (log_pred, dc, dt, dj)  all shape (B,)
        """
        g  = feat[:, self.GLOBAL_SLICE]   # (B, 32)
        xc = feat[:, self.COL_SLICE]      # (B, 48)
        xt = feat[:, self.TBL_SLICE]      # (B, 32)
        xj = feat[:, self.JOIN_SLICE]     # (B, 16)

        # delta_C and delta_T: stop gradient from flowing through them when
        # delta_J is very large, to prevent corruption of the table/col modules.
        dc = self.delta_C(torch.cat([g.detach(), xc.detach()], dim=-1))
        dt = self.delta_T(torch.cat([g.detach(), xt.detach()], dim=-1))

        dj = self.edge_net(g, xj)

        log_pred = log_pg + dc + dt + dj
        return log_pred, dc, dt, dj

    def regularisation_loss(self) -> torch.Tensor:
        return (
            self.delta_C.l2_penalty()
            + self.delta_T.l2_penalty()
            + self.edge_net.l2_penalty()
        )


# ─────────────────────────────────────────────
# Loss helpers
# ─────────────────────────────────────────────

def sle_loss(log_pred: torch.Tensor, log_true: torch.Tensor) -> torch.Tensor:
    """Squared Log Error — equivalent to optimising Q-error."""
    return F.mse_loss(log_pred, log_true)


def q_error(pred_card: torch.Tensor, true_card: torch.Tensor) -> torch.Tensor:
    ratio = torch.max(
        pred_card / true_card.clamp(min=1.0),
        true_card / pred_card.clamp(min=1.0),
    )
    return ratio


def compute_metrics(log_pred: torch.Tensor, log_true: torch.Tensor) -> dict:
    pred_card = torch.expm1(log_pred).clamp(min=1.0)
    true_card = torch.expm1(log_true).clamp(min=1.0)
    qe = q_error(pred_card, true_card)
    return {
        "q_error_median": qe.median().item(),
        "q_error_90p":    qe.quantile(0.90).item(),
        "q_error_95p":    qe.quantile(0.95).item(),
        "q_error_mean":   qe.mean().item(),
        "sle":            sle_loss(log_pred, log_true).item(),
    }