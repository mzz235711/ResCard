"""
model.py

PG-Residual: three additive corrections on top of PG's log-cardinality.
  log_pred = log_pg + delta_C + delta_T + delta_J

Components:
  DeltaModule  — per-table column/table corrections (δ_C, δ_T)
  EdgeNet      — per-table-pair join correction (δ_J), with OOD decay
  JoinScaler   — amplifies δ_C + δ_T when log_pg is large (PG likely wrong)
"""

import math
import torch
import torch.nn as nn
import torch.nn.functional as F
from typing import Tuple

from constants import (
    MAX_TABLE_PAIRS, EDGE_DIM, FEATURE_DIM,
    GLOBAL_DIM, COL_DIM, TBL_DIM, JOIN_DIM,
    GLOBAL_SLICE, COL_SLICE, TBL_SLICE, JOIN_SLICE,
)

MAX_DJ = 3.0


# ─────────────────────────────────────────────
# Building blocks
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


# ─────────────────────────────────────────────
# DeltaModule  (δ_C and δ_T)
# ─────────────────────────────────────────────

class DeltaModule(nn.Module):
    """
    Maps a feature slice → scalar correction.
    Output soft-clamped to [-max_delta, +max_delta] via tanh.
    max_delta=12 covers training need range [-16, +5].
    """

    def __init__(self, in_dim: int, hidden_dim: int = 64,
                 n_res_blocks: int = 2, dropout: float = 0.1,
                 l2_reg: float = 1e-3, max_delta: float = 12.0):
        super().__init__()
        self.l2_reg    = l2_reg
        self.max_delta = max_delta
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
        raw = self.output(h).squeeze(-1)
        return self.max_delta * torch.tanh(raw / self.max_delta)

    def l2_penalty(self) -> torch.Tensor:
        total = torch.tensor(0.0)
        for p in self.parameters():
            total = total + (p ** 2).sum()
        return self.l2_reg * total


# ─────────────────────────────────────────────
# EdgeNet  (δ_J) — per table-pair
# ─────────────────────────────────────────────

class EdgeNet(nn.Module):
    """
    Per-table-pair scorer. Sum over real pairs = delta_J.
    OOD decay: when n_pairs > train_max_pairs, delta_J decays toward 0.
    """

    def __init__(self, global_dim: int = GLOBAL_DIM, edge_dim: int = EDGE_DIM,
                 hidden_dim: int = 64, n_res_blocks: int = 2,
                 dropout: float = 0.1, l2_reg: float = 1e-3,
                 max_dj: float = MAX_DJ):
        super().__init__()
        self.l2_reg    = l2_reg
        self.edge_dim  = edge_dim
        self.max_pairs = MAX_TABLE_PAIRS
        self.max_dj    = max_dj

        self.input_proj = nn.Sequential(
            nn.Linear(global_dim + edge_dim, hidden_dim),
            nn.LayerNorm(hidden_dim),
            nn.GELU(),
        )
        self.res_blocks = nn.ModuleList(
            [ResBlock(hidden_dim, dropout) for _ in range(n_res_blocks)]
        )
        self.output = nn.Linear(hidden_dim, 1)
        nn.init.normal_(self.output.weight, std=0.01)
        nn.init.zeros_(self.output.bias)

    def forward(self, g: torch.Tensor, pair_feats: torch.Tensor,
                train_max_pairs: int = 1) -> torch.Tensor:
        B = g.size(0)
        pairs = pair_feats.view(B, self.max_pairs, self.edge_dim)
        mask  = (pairs.abs().sum(dim=-1) > 1e-6)
        n_real = mask.float().sum(dim=1)

        g_exp  = g.unsqueeze(1).expand(-1, self.max_pairs, -1)
        x_flat = torch.cat([g_exp, pairs], dim=-1).view(B * self.max_pairs, -1)

        h = self.input_proj(x_flat)
        for blk in self.res_blocks:
            h = blk(h)
        raw    = self.output(h).squeeze(-1).view(B, self.max_pairs)
        scores = self.max_dj * torch.tanh(raw / self.max_dj)
        delta_J = (scores * mask.float()).sum(dim=1)

        # OOD decay
        ood_steps = (n_real - train_max_pairs).clamp(min=0.0)
        decay = torch.exp(-0.7 * ood_steps)
        return delta_J * decay

    def l2_penalty(self) -> torch.Tensor:
        total = torch.tensor(0.0)
        for p in self.parameters():
            total = total + (p ** 2).sum()
        return self.l2_reg * total


# ─────────────────────────────────────────────
# JoinScaler
# ─────────────────────────────────────────────

class JoinScaler(nn.Module):
    """
    Multiplicative scale for (delta_C + delta_T).
    Primary driver: log_pg (large PG estimate → likely needs bigger correction).
    scale ∈ [1, max_scale].
    """

    def __init__(self, hidden_dim: int = 32, l2_reg: float = 1e-3,
                 max_scale: float = 12.0):
        super().__init__()
        self.l2_reg    = l2_reg
        self.max_scale = max_scale
        self.net = nn.Sequential(
            nn.Linear(3, hidden_dim),
            nn.Tanh(),
            nn.Linear(hidden_dim, hidden_dim // 2),
            nn.Tanh(),
            nn.Linear(hidden_dim // 2, 1),
        )
        nn.init.zeros_(self.net[-1].weight)
        nn.init.constant_(self.net[-1].bias, -math.log(2.0))

    def forward(self, n_pairs: torch.Tensor, log_pg: torch.Tensor,
                train_max_pairs: int = 2) -> torch.Tensor:
        n_pairs_norm   = (n_pairs / 10.0).clamp(0.0, 1.0)
        log_pg_norm    = (log_pg  / 30.0).clamp(0.0, 1.0)
        ood_steps_norm = ((n_pairs - train_max_pairs).clamp(min=0.0) / 6.0).clamp(0.0, 1.0)
        x = torch.stack([n_pairs_norm, log_pg_norm, ood_steps_norm], dim=1)
        log_s = self.net(x).squeeze(-1)
        return (1.0 + F.softplus(log_s)).clamp(1.0, self.max_scale)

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
    log_pred = log_pg + (delta_C + delta_T) * scale + delta_J

    Returns (log_pred, dc, dt, dj) — single prediction, no blending.
    """

    def __init__(
        self,
        feature_dim:  int   = FEATURE_DIM,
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
            GLOBAL_DIM + COL_DIM, hidden_dim, n_res_blocks, dropout, lambda_c
        )
        self.delta_T = DeltaModule(
            GLOBAL_DIM + TBL_DIM, hidden_dim, n_res_blocks, dropout, lambda_t
        )
        self.edge_net = EdgeNet(
            global_dim=GLOBAL_DIM, edge_dim=EDGE_DIM,
            hidden_dim=hidden_dim, n_res_blocks=n_res_blocks,
            dropout=dropout, l2_reg=lambda_j, max_dj=max_dj,
        )
        self.join_scaler = JoinScaler(
            hidden_dim=32, l2_reg=lambda_c, max_scale=12.0
        )

    def freeze_join(self):
        for p in self.edge_net.parameters():
            p.requires_grad_(False)
        for p in self.join_scaler.parameters():
            p.requires_grad_(False)

    def unfreeze_join(self):
        for p in self.edge_net.parameters():
            p.requires_grad_(True)
        for p in self.join_scaler.parameters():
            p.requires_grad_(True)

    def forward(
        self,
        feat:            torch.Tensor,
        log_pg:          torch.Tensor,
        train_max_pairs: int = 1,
    ) -> Tuple[torch.Tensor, torch.Tensor, torch.Tensor, torch.Tensor]:
        g  = feat[:, GLOBAL_SLICE]
        xc = feat[:, COL_SLICE]
        xt = feat[:, TBL_SLICE]
        xj = feat[:, JOIN_SLICE]

        dc = self.delta_C(torch.cat([g, xc], dim=-1))
        dt = self.delta_T(torch.cat([g, xt], dim=-1))
        dj = self.edge_net(g, xj, train_max_pairs=train_max_pairs)

        n_pairs = feat[:, 3] * 20.0
        scale   = self.join_scaler(n_pairs, log_pg, train_max_pairs)
        dc_s = dc * scale
        dt_s = dt * scale

        log_pred = log_pg + dc_s + dt_s + dj
        return log_pred, dc_s, dt_s, dj

    def regularisation_loss(self) -> torch.Tensor:
        return (
            self.delta_C.l2_penalty()
            + self.delta_T.l2_penalty()
            + self.edge_net.l2_penalty()
            + self.join_scaler.l2_penalty()
        )

    def param_groups(self, lr: float, lr_join_scale: float = 0.5):
        return [
            {"params": list(self.delta_C.parameters()) +
                       list(self.delta_T.parameters()), "lr": lr},
            {"params": list(self.edge_net.parameters()) +
                       list(self.join_scaler.parameters()), "lr": lr * lr_join_scale},
        ]


# ─────────────────────────────────────────────
# Loss / metrics helpers
# ─────────────────────────────────────────────

def huber_sle_loss(log_pred, log_true, delta: float = 2.0):
    return F.huber_loss(log_pred, log_true, delta=delta, reduction="mean")

def sle_loss(log_pred, log_true):
    return F.mse_loss(log_pred, log_true)

def adaptive_loss(
    log_pred: torch.Tensor,
    log_true: torch.Tensor,
    log_pg:   torch.Tensor,
    huber_delta: float = 2.0,
    large_corr_thresh: float = 8.0,
    sign_penalty_weight: float = 1.0,
) -> torch.Tensor:
    need      = log_true - log_pg
    need_abs  = need.abs()
    large_mask = (need_abs > large_corr_thresh).float()

    err  = log_pred - log_true
    sle  = err ** 2
    hub  = torch.where(
        err.abs() <= huber_delta,
        0.5 * err ** 2,
        huber_delta * (err.abs() - 0.5 * huber_delta),
    )
    weight = 1.0 + large_mask * (need_abs / large_corr_thresh - 1.0).clamp(min=0.0)
    reg_loss = (( large_mask * sle + (1.0 - large_mask) * hub) * weight).mean()

    delta      = log_pred - log_pg
    need_sign  = torch.sign(need)
    wrong_dir  = F.relu(-(delta * need_sign))
    non_trivial = (need_abs > 0.5).float()
    sign_loss  = (wrong_dir * non_trivial).mean()

    return reg_loss + sign_penalty_weight * sign_loss

def q_error(pred_card, true_card):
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
        "q_error_max":    qe.max().item(),
        "q_error_mean":   qe.mean().item(),
        "sle":            sle_loss(log_pred, log_true).item(),
    }