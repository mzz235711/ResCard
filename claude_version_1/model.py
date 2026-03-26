"""
model.py
PG-Residual: learns three additive corrections on top of PG's log-cardinality.

  log_pred = log_pg + delta_C + delta_T + delta_J

All three deltas are produced by a single forward pass through PGResidualModel,
which takes the feature vector assembled by pg_stats.PGStatsFetcher.

The feature vector layout (see pg_stats.py) is:
  feat[0:32]   – global / query-level features
  feat[32:80]  – column-level pooled features  (48 dims)
  feat[80:112] – table-level pooled features   (32 dims)
  feat[112:128]– join-level features           (16 dims)
"""

import torch
import torch.nn as nn
import torch.nn.functional as F
from typing import Tuple


# ─────────────────────────────────────────────
# Residual MLP block
# ─────────────────────────────────────────────

class ResBlock(nn.Module):
    """One residual block: linear → BN → GELU → linear → BN, with skip."""

    def __init__(self, dim: int, dropout: float = 0.1):
        super().__init__()
        self.net = nn.Sequential(
            nn.Linear(dim, dim),
            nn.BatchNorm1d(dim),
            nn.GELU(),
            nn.Dropout(dropout),
            nn.Linear(dim, dim),
            nn.BatchNorm1d(dim),
        )
        self.act = nn.GELU()

    def forward(self, x: torch.Tensor) -> torch.Tensor:
        return self.act(x + self.net(x))


# ─────────────────────────────────────────────
# Sub-modules for each delta
# ─────────────────────────────────────────────

class DeltaModule(nn.Module):
    """
    Shared MLP structure for δ_C, δ_T, δ_J.
    Input  : slice of the feature vector  (in_dim,)
    Output : scalar correction            (1,)
    """

    def __init__(
        self,
        in_dim: int,
        hidden_dim: int = 64,
        n_res_blocks: int = 2,
        dropout: float = 0.1,
        l2_reg: float = 1e-3,
    ):
        super().__init__()
        self.l2_reg = l2_reg

        self.input_proj = nn.Sequential(
            nn.Linear(in_dim, hidden_dim),
            nn.BatchNorm1d(hidden_dim),
            nn.GELU(),
        )
        self.res_blocks = nn.ModuleList(
            [ResBlock(hidden_dim, dropout) for _ in range(n_res_blocks)]
        )
        self.output = nn.Linear(hidden_dim, 1)

        # Initialise output layer near zero so δ starts close to 0
        nn.init.normal_(self.output.weight, std=0.01)
        nn.init.zeros_(self.output.bias)

    def forward(self, x: torch.Tensor) -> torch.Tensor:
        h = self.input_proj(x)
        for blk in self.res_blocks:
            h = blk(h)
        return self.output(h).squeeze(-1)   # (B,)

    def l2_penalty(self) -> torch.Tensor:
        """Penalty term to shrink δ toward 0."""
        total = torch.tensor(0.0)
        for p in self.parameters():
            total = total + (p ** 2).sum()
        return self.l2_reg * total


# ─────────────────────────────────────────────
# PGResidualModel
# ─────────────────────────────────────────────

class PGResidualModel(nn.Module):
    """
    Predicts:
        log_pred = log_pg + delta_C(feat[32:80])
                           + delta_T(feat[80:112])
                           + delta_J(feat[112:128])

    The global features (feat[0:32]) are prepended to each sub-input so each
    module is aware of the overall query context.

    Args
    ----
    feature_dim    : total feature vector length (default 128)
    global_dim     : size of the global slice (default 32)
    col_dim        : size of the column-level slice (default 48)
    tbl_dim        : size of the table-level slice (default 32)
    join_dim       : size of the join-level slice (default 16)
    hidden_dim     : hidden width for all DeltaModules
    n_res_blocks   : depth of each DeltaModule
    dropout        : dropout rate
    lambda_c/t/j   : L2 regularisation strength for each delta module
    """

    GLOBAL_SLICE = slice(0,   32)
    COL_SLICE    = slice(32,  80)
    TBL_SLICE    = slice(80,  112)
    JOIN_SLICE   = slice(112, 128)

    def __init__(
        self,
        feature_dim: int = 128,
        global_dim:  int = 32,
        col_dim:     int = 48,
        tbl_dim:     int = 32,
        join_dim:    int = 16,
        hidden_dim:  int = 64,
        n_res_blocks: int = 2,
        dropout:     float = 0.1,
        lambda_c:    float = 1e-3,
        lambda_t:    float = 1e-3,
        lambda_j:    float = 1e-3,
    ):
        super().__init__()

        self.delta_C = DeltaModule(
            global_dim + col_dim,  hidden_dim, n_res_blocks, dropout, lambda_c
        )
        self.delta_T = DeltaModule(
            global_dim + tbl_dim,  hidden_dim, n_res_blocks, dropout, lambda_t
        )
        self.delta_J = DeltaModule(
            global_dim + join_dim, hidden_dim, n_res_blocks, dropout, lambda_j
        )

    def forward(
        self,
        feat:   torch.Tensor,   # (B, feature_dim)
        log_pg: torch.Tensor,   # (B,)
    ) -> Tuple[torch.Tensor, torch.Tensor, torch.Tensor, torch.Tensor]:
        """
        Returns
        -------
        log_pred : (B,)  final log-cardinality prediction
        dc       : (B,)  column correction
        dt       : (B,)  table correction
        dj       : (B,)  join correction
        """
        g  = feat[:, self.GLOBAL_SLICE]   # (B, 32)
        xc = feat[:, self.COL_SLICE]      # (B, 48)
        xt = feat[:, self.TBL_SLICE]      # (B, 32)
        xj = feat[:, self.JOIN_SLICE]     # (B, 16)

        dc = self.delta_C(torch.cat([g, xc], dim=-1))
        dt = self.delta_T(torch.cat([g, xt], dim=-1))
        dj = self.delta_J(torch.cat([g, xj], dim=-1))

        log_pred = log_pg + dc + dt + dj
        return log_pred, dc, dt, dj

    def regularisation_loss(self) -> torch.Tensor:
        return (
            self.delta_C.l2_penalty()
            + self.delta_T.l2_penalty()
            + self.delta_J.l2_penalty()
        )


# ─────────────────────────────────────────────
# Loss helpers
# ─────────────────────────────────────────────

def sle_loss(log_pred: torch.Tensor, log_true: torch.Tensor) -> torch.Tensor:
    """Squared Log Error, equivalent to optimising Q-error (Negi et al. 2021)."""
    return F.mse_loss(log_pred, log_true)


def q_error(pred_card: torch.Tensor, true_card: torch.Tensor) -> torch.Tensor:
    """
    Q-error = max(pred/true, true/pred).
    Works on raw (not log) cardinalities.
    """
    ratio = torch.max(pred_card / true_card.clamp(min=1.0),
                      true_card / pred_card.clamp(min=1.0))
    return ratio


def compute_metrics(
    log_pred: torch.Tensor,
    log_true: torch.Tensor,
) -> dict:
    """Return a dict of evaluation metrics (all on CPU/numpy)."""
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