"""
model.py  (v3)
Three changes vs v2:
  1. EdgeNet output is tanh-clamped to [-MAX_DJ, +MAX_DJ] per edge, then summed.
     This hard-caps how wrong delta_J can be on unseen join counts.
  2. delta_C / delta_T no longer use detach() — they train jointly but with
     separate param groups so lr can be tuned independently.
  3. Two-phase API: freeze_join() / unfreeze_join() lets train.py first warm up
     delta_C+delta_T on 1-join data, then unlock EdgeNet for joint fine-tuning.
"""

import math
import torch
import torch.nn as nn
import torch.nn.functional as F
from typing import Tuple

MAX_EDGES = 4
EDGE_DIM  = 4
MAX_DJ    = 3.0   # max |correction| per edge in log-space  (≈ Q-error of e^3 ≈ 20)


# ─────────────────────────────────────────────
# Shared building blocks
# ─────────────────────────────────────────────

class ResBlock(nn.Module):
    def __init__(self, dim: int, dropout: float = 0.1):
        super().__init__()
        self.net = nn.Sequential(
            nn.Linear(dim, dim),
            nn.LayerNorm(dim),
            nn.GELU(),
            nn.Dropout(dropout),
            nn.Linear(dim, dim),
            nn.LayerNorm(dim),
        )
        self.act = nn.GELU()

    def forward(self, x: torch.Tensor) -> torch.Tensor:
        return self.act(x + self.net(x))


class DeltaModule(nn.Module):
    """Maps a feature slice → scalar correction (δ_C or δ_T)."""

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
        return self.output(h).squeeze(-1)

    def l2_penalty(self) -> torch.Tensor:
        total = torch.tensor(0.0)
        for p in self.parameters():
            total = total + (p ** 2).sum()
        return self.l2_reg * total


# ─────────────────────────────────────────────
# EdgeNet  (δ_J)
# ─────────────────────────────────────────────

class EdgeNet(nn.Module):
    """
    Per-edge scorer.  Each real edge → scalar, then SUM over edges = delta_J.

    Key stability fix (v3):
      Each edge score is squashed by  MAX_DJ * tanh(score / MAX_DJ).
      This keeps every single-edge contribution in (-MAX_DJ, +MAX_DJ),
      so for 3 joins the total delta_J is bounded in (-3*MAX_DJ, +3*MAX_DJ).
      With MAX_DJ=3.0 that is ±9 log-units, i.e. Q-error ≤ e^9 ≈ 8000 in the
      absolute worst case — still large, but no longer unbounded.
      In practice the model learns to stay well inside this range.
    """

    def __init__(self, global_dim: int = 32, edge_dim: int = EDGE_DIM,
                 hidden_dim: int = 64, n_res_blocks: int = 2,
                 dropout: float = 0.1, l2_reg: float = 1e-3,
                 max_dj: float = MAX_DJ):
        super().__init__()
        self.l2_reg    = l2_reg
        self.edge_dim  = edge_dim
        self.max_edges = MAX_EDGES
        self.max_dj    = max_dj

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

    def forward(
        self,
        g: torch.Tensor,
        edge_feats: torch.Tensor,
        train_max_edges: int = 1,   # max n_edges seen during training
    ) -> torch.Tensor:
        """
        train_max_edges: pass the max n_edges in your training set so the OOD
        confidence decay can scale correctly.  Default=1 for 1-join training.
        """
        B = g.size(0)
        edges = edge_feats.view(B, self.max_edges, self.edge_dim)   # (B,E,D)
        mask  = (edges.abs().sum(dim=-1) > 1e-6)                    # (B,E)
        n_real = mask.float().sum(dim=1)                             # (B,)

        g_exp  = g.unsqueeze(1).expand(-1, self.max_edges, -1)
        x_flat = torch.cat([g_exp, edges], dim=-1).view(B * self.max_edges, -1)

        h = self.input_proj(x_flat)
        for blk in self.res_blocks:
            h = blk(h)
        raw = self.output(h).squeeze(-1).view(B, self.max_edges)    # (B,E)

        # ── Bounded per-edge correction ───────────────────────────
        scores  = self.max_dj * torch.tanh(raw / self.max_dj)
        delta_J = (scores * mask.float()).sum(dim=1)                # (B,)

        # ── OOD confidence decay ──────────────────────────────────
        # When the number of real edges exceeds what was seen during training,
        # the model is extrapolating.  Decay delta_J toward 0 so the prediction
        # falls back to PG rather than amplifying an uncertain correction.
        #
        # decay = exp(-alpha * max(0, n_real - train_max_edges))
        # alpha=0.7: 1 extra edge → ×0.50,  2 extra → ×0.25,  3 extra → ×0.12
        alpha = 0.7
        ood_steps = (n_real - train_max_edges).clamp(min=0.0)
        decay   = torch.exp(-alpha * ood_steps)
        delta_J = delta_J * decay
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
    log_pred = log_pg + delta_C + delta_T + delta_J

    Two-phase training API
    ----------------------
    Phase 1  freeze_join()   : EdgeNet frozen, only delta_C/delta_T train.
                               Use this on 1-join data to learn column/table bias.
    Phase 2  unfreeze_join() : all modules train jointly.
                               Use this to fine-tune EdgeNet on any join count.
    """

    GLOBAL_SLICE = slice(0,   32)
    COL_SLICE    = slice(32,  80)
    TBL_SLICE    = slice(80,  112)
    JOIN_SLICE   = slice(112, 128)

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
        max_dj:       float = MAX_DJ,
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
            dropout=dropout, l2_reg=lambda_j, max_dj=max_dj,
        )

    # ── Phase control ─────────────────────────────────────────────

    def freeze_join(self):
        """Phase 1: freeze EdgeNet so only delta_C/T train."""
        for p in self.edge_net.parameters():
            p.requires_grad_(False)

    def unfreeze_join(self):
        """Phase 2: unfreeze EdgeNet for joint training."""
        for p in self.edge_net.parameters():
            p.requires_grad_(True)

    # ── Forward ───────────────────────────────────────────────────

    def forward(
        self,
        feat:            torch.Tensor,
        log_pg:          torch.Tensor,
        train_max_edges: int = 1,
    ) -> Tuple[torch.Tensor, torch.Tensor, torch.Tensor, torch.Tensor]:
        g  = feat[:, self.GLOBAL_SLICE]
        xc = feat[:, self.COL_SLICE]
        xt = feat[:, self.TBL_SLICE]
        xj = feat[:, self.JOIN_SLICE]

        dc = self.delta_C(torch.cat([g, xc], dim=-1))
        dt = self.delta_T(torch.cat([g, xt], dim=-1))
        dj = self.edge_net(g, xj, train_max_edges=train_max_edges)

        return log_pg + dc + dt + dj, dc, dt, dj

    def regularisation_loss(self) -> torch.Tensor:
        return (
            self.delta_C.l2_penalty()
            + self.delta_T.l2_penalty()
            + self.edge_net.l2_penalty()
        )

    def param_groups(self, lr: float, lr_join_scale: float = 0.5):
        """
        Return param groups with a lower LR for EdgeNet during joint training.
        Use with  optimizer = AdamW(model.param_groups(lr=1e-3))
        """
        return [
            {"params": list(self.delta_C.parameters()) +
                       list(self.delta_T.parameters()), "lr": lr},
            {"params": list(self.edge_net.parameters()),  "lr": lr * lr_join_scale},
        ]


# ─────────────────────────────────────────────
# Loss helpers
# ─────────────────────────────────────────────

def huber_sle_loss(
    log_pred: torch.Tensor,
    log_true: torch.Tensor,
    delta: float = 2.0,
) -> torch.Tensor:
    """
    Huber loss in log-space.
    |error| ≤ delta  →  0.5 * error²   (standard SLE)
    |error| >  delta →  delta*(|error| - 0.5*delta)   (linear, down-weights outliers)

    delta=2.0 means errors beyond Q-error ≈ e^2 ≈ 7.4 are down-weighted.
    This prevents the few catastrophic test-time errors from dominating the loss.
    """
    err = log_pred - log_true
    return F.huber_loss(log_pred, log_true, delta=delta, reduction="mean")


def sle_loss(log_pred: torch.Tensor, log_true: torch.Tensor) -> torch.Tensor:
    return F.mse_loss(log_pred, log_true)


def q_error(pred_card: torch.Tensor, true_card: torch.Tensor) -> torch.Tensor:
    return torch.max(
        pred_card / true_card.clamp(min=1.0),
        true_card / pred_card.clamp(min=1.0),
    )


def compute_metrics(log_pred: torch.Tensor, log_true: torch.Tensor) -> dict:
    pred_card = torch.expm1(log_pred).clamp(min=1.0)
    true_card = torch.expm1(log_true).clamp(min=1.0)
    qe = q_error(pred_card, true_card)
    return {
        "q_error_median": qe.median().item(),
        "q_error_90p":    qe.quantile(0.90).item(),
        "q_error_95p":    qe.quantile(0.95).item(),
        "q_error_max":    qe.quantile(1).item(),
        "q_error_mean":   qe.mean().item(),
        "sle":            sle_loss(log_pred, log_true).item(),
    }