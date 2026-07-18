"""
model.py

PG-Residual: additive corrections on top of PG's log-cardinality.
  log_pred = log_pg + delta_G + delta_C + delta_T + delta_J + delta_H

Components:
  DeltaModule  — pooled predicate/table/global corrections (δ_C, δ_T, δ_G)
  EdgeNet      — per-table-pair join correction (δ_J), with OOD decay
  HighOrderJoinNet — graph-level multi-pair join correction (δ_H)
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
    FEAT_IDX_AGM_GAP, FEAT_IDX_RHO_STAR, FEAT_IDX_PG_UNRELIABLE,
    FEAT_IDX_N_PAIRS,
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
    Maps an already aggregated feature block to one scalar log-space correction.
    Output soft-clamped to [-max_delta, +max_delta] via tanh.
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
                 max_dj: float = MAX_DJ, ood_decay: float = 0.7):
        super().__init__()
        self.l2_reg    = l2_reg
        self.edge_dim  = edge_dim
        self.max_pairs = MAX_TABLE_PAIRS
        self.max_dj    = max_dj
        self.ood_decay = ood_decay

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
        decay = torch.exp(-self.ood_decay * ood_steps)
        return delta_J * decay

    def l2_penalty(self) -> torch.Tensor:
        total = torch.tensor(0.0)
        for p in self.parameters():
            total = total + (p ** 2).sum()
        return self.l2_reg * total


# ─────────────────────────────────────────────
# GNNEdgeNet  (δ_J) — message-passing over join graph
# ─────────────────────────────────────────────

class GNNEdgeNet(nn.Module):
    """
    Replaces the independent-MLP EdgeNet with a Graph Neural Network that
    passes messages between table-pair nodes sharing a common table.

    Motivation:
      EdgeNet scores each pair independently:
        delta_J = sum_e MLP(global, pair_e)
      This can miss cross-pair interactions, such as cyclic or hub-shaped joins.

    GNN approach:
      1. Each active pair slot is a node with initial embedding from its edge features.
      2. Two pair nodes are connected if they share a table (i.e. A-B and A-C share A).
      3. Run n_gnn_layers rounds of message passing: each node aggregates its
         neighbours' hidden states.
      4. After message passing, score each node with an output MLP.
      5. Sum scores over active pairs → delta_J.
      6. Apply the same OOD decay as before.

    Implementation detail:
      Pair feature slots store stable endpoint table codes. The message-passing
      mask connects two pair nodes exactly when their endpoint codes overlap.
      A learned sigmoid attention weight is then applied on top of this mask.
    """

    def __init__(self, global_dim: int = GLOBAL_DIM, edge_dim: int = EDGE_DIM,
                 hidden_dim: int = 64, n_res_blocks: int = 2,
                 dropout: float = 0.1, l2_reg: float = 1e-3,
                 max_dj: float = MAX_DJ, n_gnn_layers: int = 2,
                 ood_decay: float = 0.7):
        super().__init__()
        self.l2_reg    = l2_reg
        self.edge_dim  = edge_dim
        self.max_pairs = MAX_TABLE_PAIRS
        self.max_dj    = max_dj
        self.ood_decay = ood_decay
        self.n_layers  = n_gnn_layers

        # Initial node embedding: project (global || edge_feat) → hidden
        self.node_init = nn.Sequential(
            nn.Linear(global_dim + edge_dim, hidden_dim),
            nn.LayerNorm(hidden_dim),
            nn.GELU(),
        )

        # Per-layer GNN: message MLP + update MLP
        # Message: neighbour hidden → message vector
        # Update: (self_hidden || aggregated_message) → new_hidden
        self.msg_mlps = nn.ModuleList([
            nn.Sequential(
                nn.Linear(hidden_dim, hidden_dim),
                nn.GELU(),
            )
            for _ in range(n_gnn_layers)
        ])
        self.update_mlps = nn.ModuleList([
            nn.Sequential(
                nn.Linear(hidden_dim * 2, hidden_dim),
                nn.LayerNorm(hidden_dim),
                nn.GELU(),
                nn.Dropout(dropout),
            )
            for _ in range(n_gnn_layers)
        ])

        # Attention: learned soft adjacency between pair nodes
        # a_ij = sigmoid(MLP([h_i || h_j]))
        # Using a single bilinear form for efficiency
        self.attn_mlp = nn.ModuleList([
            nn.Linear(hidden_dim * 2, 1)
            for _ in range(n_gnn_layers)
        ])

        # Output: hidden → scalar score per pair
        self.output = nn.Linear(hidden_dim, 1)
        nn.init.normal_(self.output.weight, std=0.01)
        nn.init.zeros_(self.output.bias)

    def forward(self, g: torch.Tensor, pair_feats: torch.Tensor,
                train_max_pairs: int = 1) -> torch.Tensor:
        """
        g:          (B, GLOBAL_DIM)
        pair_feats: (B, MAX_TABLE_PAIRS * EDGE_DIM)
        Returns:    (B,) delta_J scalar
        """
        B = g.size(0)
        P = self.max_pairs

        # reshape pair features: (B, P, EDGE_DIM)
        pairs = pair_feats.view(B, P, self.edge_dim)
        # mask: (B, P), True for active pairs
        mask = (pairs.abs().sum(dim=-1) > 1e-6)           # (B, P)
        n_real = mask.float().sum(dim=1)                   # (B,)

        # ── Initial node embeddings ───────────────────────────────
        # (B, P, GLOBAL_DIM + EDGE_DIM) → (B, P, hidden_dim)
        g_exp = g.unsqueeze(1).expand(-1, P, -1)          # (B, P, G)
        x = torch.cat([g_exp, pairs], dim=-1)              # (B, P, G+E)
        h = self.node_init(x.view(B * P, -1)).view(B, P, -1)  # (B, P, H)

        # Zero out inactive pair nodes
        h = h * mask.float().unsqueeze(-1)                 # (B, P, H)

        # ── Message passing layers ────────────────────────────────
        for layer in range(self.n_layers):
            # Compute pairwise attention: a_ij for all i,j in [0,P)
            # h_i: (B, P, H) → expand to (B, P, P, H)
            h_i = h.unsqueeze(2).expand(-1, -1, P, -1)    # (B, P, P, H)
            h_j = h.unsqueeze(1).expand(-1, P, -1, -1)    # (B, P, P, H)

            # concat and compute attention logit
            attn_in  = torch.cat([h_i, h_j], dim=-1)      # (B, P, P, 2H)
            attn_raw = self.attn_mlp[layer](attn_in).squeeze(-1)  # (B, P, P)

            # Mask: only attend to active pairs, and no self-loops
            # active_mask[b,i,j] = mask[b,i] AND mask[b,j] AND i≠j
            active_ij = mask.unsqueeze(2) & mask.unsqueeze(1)  # (B, P, P)
            eye = torch.eye(P, device=h.device, dtype=torch.bool).unsqueeze(0)
            active_ij = active_ij & ~eye                   # remove self-loops
            if self.edge_dim >= 14:
                # Real join-graph adjacency from table identity codes stored in
                # pair feature slots [12] and [13]. Two pair nodes are adjacent
                # iff they share one endpoint table.
                left = pairs[:, :, 12]
                right = pairs[:, :, 13]
                l_i = left.unsqueeze(2)
                r_i = right.unsqueeze(2)
                l_j = left.unsqueeze(1)
                r_j = right.unsqueeze(1)
                shared_table = (
                    (l_i - l_j).abs().lt(1e-6)
                    | (l_i - r_j).abs().lt(1e-6)
                    | (r_i - l_j).abs().lt(1e-6)
                    | (r_i - r_j).abs().lt(1e-6)
                )
                active_ij = active_ij & shared_table

            # Soft adjacency: sigmoid attention, zeroed for inactive
            attn = torch.sigmoid(attn_raw) * active_ij.float()  # (B, P, P)

            # Compute messages: m_j = msg_mlp(h_j)
            msgs = self.msg_mlps[layer](h.view(B * P, -1)).view(B, P, -1)  # (B, P, H)

            # Aggregate messages for each node i: agg_i = sum_j a_ij * m_j
            # attn: (B, P, P), msgs: (B, P, H)
            agg = torch.bmm(attn, msgs)                    # (B, P, H)

            # Update: new_h_i = update_mlp([h_i || agg_i])
            update_in = torch.cat([h, agg], dim=-1)        # (B, P, 2H)
            h_new = self.update_mlps[layer](
                update_in.view(B * P, -1)
            ).view(B, P, -1)                               # (B, P, H)

            # Residual connection + re-mask inactive nodes
            h = (h + h_new) * mask.float().unsqueeze(-1)   # (B, P, H)

        # ── Output scoring ────────────────────────────────────────
        # Score each active pair, clamp to [-max_dj, max_dj]
        raw    = self.output(h.view(B * P, -1)).squeeze(-1).view(B, P)  # (B, P)
        scores = self.max_dj * torch.tanh(raw / self.max_dj)
        delta_J = (scores * mask.float()).sum(dim=1)        # (B,)

        # OOD decay: same as original EdgeNet
        ood_steps = (n_real - train_max_pairs).clamp(min=0.0)
        decay = torch.exp(-self.ood_decay * ood_steps)
        return delta_J * decay

    def l2_penalty(self) -> torch.Tensor:
        total = torch.tensor(0.0)
        for p in self.parameters():
            total = total + (p ** 2).sum()
        return self.l2_reg * total


# ─────────────────────────────────────────────
# HighOrderJoinNet  (δ_H) — pooled multi-pair interaction
# ─────────────────────────────────────────────

class HighOrderJoinNet(nn.Module):
    """
    Graph-level join correction from pooled pair embeddings.

    Unlike EdgeNet, this does not score each pair independently. It embeds all
    active table-pair slots, pools mean/max/std statistics over the pair set,
    and predicts one high-order residual for multi-table interaction effects.
    """

    def __init__(self, global_dim: int = GLOBAL_DIM, edge_dim: int = EDGE_DIM,
                 hidden_dim: int = 64, n_res_blocks: int = 2,
                 dropout: float = 0.1, l2_reg: float = 1e-3,
                 max_dh: float = 4.0):
        super().__init__()
        self.l2_reg = l2_reg
        self.edge_dim = edge_dim
        self.max_pairs = MAX_TABLE_PAIRS
        self.max_dh = max_dh

        self.pair_proj = nn.Sequential(
            nn.Linear(global_dim + edge_dim, hidden_dim),
            nn.LayerNorm(hidden_dim),
            nn.GELU(),
        )
        self.graph_proj = nn.Sequential(
            nn.Linear(global_dim + hidden_dim * 3 + 1, hidden_dim),
            nn.LayerNorm(hidden_dim),
            nn.GELU(),
            nn.Dropout(dropout),
        )
        self.res_blocks = nn.ModuleList(
            [ResBlock(hidden_dim, dropout) for _ in range(n_res_blocks)]
        )
        self.output = nn.Linear(hidden_dim, 1)
        nn.init.normal_(self.output.weight, std=0.01)
        nn.init.zeros_(self.output.bias)

    def forward(self, g: torch.Tensor, pair_feats: torch.Tensor) -> torch.Tensor:
        B = g.size(0)
        pairs = pair_feats.view(B, self.max_pairs, self.edge_dim)
        mask = (pairs.abs().sum(dim=-1) > 1e-6)
        mask_f = mask.float().unsqueeze(-1)
        n_real_raw = mask.float().sum(dim=1)
        n_real = n_real_raw.clamp(min=1.0)

        g_exp = g.unsqueeze(1).expand(-1, self.max_pairs, -1)
        x = torch.cat([g_exp, pairs], dim=-1)
        h = self.pair_proj(x.view(B * self.max_pairs, -1)).view(B, self.max_pairs, -1)
        h = h * mask_f

        mean_h = h.sum(dim=1) / n_real.unsqueeze(1)
        max_h = h.masked_fill(~mask.unsqueeze(-1), -1e9).max(dim=1).values
        max_h = torch.where(n_real_raw.unsqueeze(1) > 0, max_h, torch.zeros_like(max_h))
        centered = (h - mean_h.unsqueeze(1)) * mask_f
        std_h = torch.sqrt((centered ** 2).sum(dim=1) / n_real.unsqueeze(1).clamp(min=1.0) + 1e-6)
        n_pairs_n = (n_real_raw / float(self.max_pairs)).clamp(0.0, 1.0).unsqueeze(1)

        graph_in = torch.cat([g, mean_h, max_h, std_h, n_pairs_n], dim=-1)
        z = self.graph_proj(graph_in)
        for blk in self.res_blocks:
            z = blk(z)
        raw = self.output(z).squeeze(-1)
        return self.max_dh * torch.tanh(raw / self.max_dh)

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
    log_pred = log_pg + delta_G + delta_C + delta_T + delta_J + delta_H

    Returns (log_pred, dg, dc, dt, dj, dh) — single prediction, no blending.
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
        lambda_g:     float = 1e-3,
        lambda_h:     float = 1e-3,
        max_dj:       float = MAX_DJ,
        max_dh:       float = 4.0,
        use_gnn:      bool  = False,
        n_gnn_layers: int   = 2,
        ood_decay:    float = 0.7,
        prior_blend_max_alpha: float = 1.0,
        use_predicate_level: bool = True,
        use_table_level:     bool = True,
        use_join_level:      bool = True,
        use_global_level:    bool = True,
    ):
        super().__init__()
        self.prior_blend_max_alpha = prior_blend_max_alpha
        self.use_predicate_level = use_predicate_level
        self.use_table_level = use_table_level
        self.use_join_level = use_join_level
        self.use_global_level = use_global_level
        # +2 context features: normalized log_pg and normalized pair count.
        # They let each residual block adapt to PG scale and query complexity.
        self.delta_G = DeltaModule(
            GLOBAL_DIM + 2, hidden_dim, n_res_blocks, dropout, lambda_g, max_delta=6.0
        )
        self.delta_C = DeltaModule(
            GLOBAL_DIM + COL_DIM + 2, hidden_dim, n_res_blocks, dropout, lambda_c
        )
        self.delta_T = DeltaModule(
            GLOBAL_DIM + TBL_DIM + 2, hidden_dim, n_res_blocks, dropout, lambda_t
        )
        self.high_order_join = HighOrderJoinNet(
            global_dim=GLOBAL_DIM, edge_dim=EDGE_DIM,
            hidden_dim=hidden_dim, n_res_blocks=n_res_blocks,
            dropout=dropout, l2_reg=lambda_h, max_dh=max_dh,
        )
        if use_gnn:
            self.edge_net = GNNEdgeNet(
                global_dim=GLOBAL_DIM, edge_dim=EDGE_DIM,
                hidden_dim=hidden_dim, n_gnn_layers=n_gnn_layers,
                dropout=dropout, l2_reg=lambda_j, max_dj=max_dj,
                ood_decay=ood_decay,
            )
        else:
            self.edge_net = EdgeNet(
                global_dim=GLOBAL_DIM, edge_dim=EDGE_DIM,
                hidden_dim=hidden_dim, n_res_blocks=n_res_blocks,
                dropout=dropout, l2_reg=lambda_j, max_dj=max_dj,
                ood_decay=ood_decay,
            )
        # Adaptive prior blending.
        # When PG appears unreliable, interpolate between the PG estimate and a
        # learned fallback prior indexed by pair-count bucket.
        self.fallback_prior = nn.Embedding(MAX_TABLE_PAIRS + 1, 1)
        nn.init.zeros_(self.fallback_prior.weight)  # start at log_true=0
        # The gate maps PG/AGM reliability signals to alpha.
        # alpha=0 -> use log_pg as prior, alpha=1 -> use fallback_prior
        self.blend_gate = nn.Sequential(
            nn.Linear(5, 16), nn.Tanh(),
            nn.Linear(16, 1), nn.Sigmoid(),
        )
        nn.init.zeros_(self.blend_gate[2].weight)
        nn.init.constant_(self.blend_gate[2].bias, -3.0)  # start near alpha=0

        self._apply_ablation_freeze()

    def _freeze_module(self, module: nn.Module):
        for p in module.parameters():
            p.requires_grad_(False)

    def _apply_ablation_freeze(self):
        if not self.use_global_level:
            self._freeze_module(self.delta_G)
            self._freeze_module(self.fallback_prior)
            self._freeze_module(self.blend_gate)
        if not self.use_predicate_level:
            self._freeze_module(self.delta_C)
        if not self.use_table_level:
            self._freeze_module(self.delta_T)
        if not self.use_join_level:
            self._freeze_module(self.edge_net)
            self._freeze_module(self.high_order_join)

    def freeze_join(self):
        for p in self.edge_net.parameters():
            p.requires_grad_(False)

    def unfreeze_join(self):
        for p in self.edge_net.parameters():
            p.requires_grad_(True)

    def forward(
        self,
        feat:            torch.Tensor,
        log_pg:          torch.Tensor,
        train_max_pairs: int = 1,
        pg_clip:         float = 0.0,   # if > 0, clip log_pg to this value
    ) -> Tuple[torch.Tensor, torch.Tensor, torch.Tensor, torch.Tensor, torch.Tensor, torch.Tensor]:
        g  = feat[:, GLOBAL_SLICE]
        xc = feat[:, COL_SLICE]
        xt = feat[:, TBL_SLICE]
        xj = feat[:, JOIN_SLICE]

        # Clip log_pg to training distribution range.
        # When PG produces extreme estimates (e.g. log_pg=27 for 5-join),
        # the model is asked to extrapolate far outside its training range.
        # Clipping log_pg brings the input back into the familiar regime so
        # delta_C/delta_T operate on a value they were trained on.
        # pg_clip=0 disables clipping (default, training mode).
        if pg_clip > 0:
            log_pg_in = log_pg.clamp(max=pg_clip)
        else:
            log_pg_in = log_pg

        # ── Adaptive prior blending ─────────────────────────────────
        # pg_unreliability: large when AGM >> PG and rho* is large.
        # pg_over_agm covers the opposite failure mode: PG is above the AGM
        # proxy bound, which is common in severe PG overestimation cases.
        pg_unrel    = feat[:, FEAT_IDX_PG_UNRELIABLE].clamp(0.0, 1.0)  # (B,)
        agm_gap     = feat[:, FEAT_IDX_AGM_GAP]                         # (B,)
        rho_norm    = feat[:, FEAT_IDX_RHO_STAR]                        # (B,)
        pg_over_agm = (-agm_gap).clamp(0.0, 1.0)                         # (B,)
        log_pg_gate = (log_pg_in / 30.0).clamp(0.0, 1.0)                 # (B,)
        gate_input  = torch.stack(
            [pg_unrel, agm_gap, rho_norm, pg_over_agm, log_pg_gate], dim=1
        )                                                               # (B,5)
        if self.use_global_level:
            alpha   = self.blend_gate(gate_input).squeeze(1)             # (B,) in [0,1]
            alpha   = alpha * self.prior_blend_max_alpha
        else:
            alpha   = torch.zeros_like(log_pg_in)

        # fallback prior: learned per n_pairs (bucketed)
        n_pairs_raw = (feat[:, FEAT_IDX_N_PAIRS] * 20.0).long().clamp(0, MAX_TABLE_PAIRS)
        fallback    = self.fallback_prior(n_pairs_raw).squeeze(1)        # (B,)

        # effective prior: convex combination of PG and fallback
        # alpha=0 -> pure PG prior (default, when PG is reliable)
        # alpha=1 -> pure fallback prior (when PG is very unreliable)
        effective_prior = (1.0 - alpha) * log_pg_in + alpha * fallback

        # ── Shared context for residual modules ─────────────────────
        log_pg_norm = (log_pg_in / 30.0).clamp(0.0, 1.0).unsqueeze(1)  # (B,1)
        n_pairs_n   = (feat[:, FEAT_IDX_N_PAIRS:FEAT_IDX_N_PAIRS+1] * 2.0).clamp(0.0, 1.0)
        ctx         = torch.cat([log_pg_norm, n_pairs_n], dim=1)         # (B,2)

        zero = torch.zeros_like(log_pg_in)
        dg = self.delta_G(torch.cat([g, ctx], dim=-1)) if self.use_global_level else zero
        dc = self.delta_C(torch.cat([g, xc, ctx], dim=-1)) if self.use_predicate_level else zero
        dt = self.delta_T(torch.cat([g, xt, ctx], dim=-1)) if self.use_table_level else zero
        if self.use_join_level:
            dj = self.edge_net(g, xj, train_max_pairs=train_max_pairs)
            dh = self.high_order_join(g, xj)
        else:
            dj = zero
            dh = zero

        # final prediction on top of effective (blended) prior
        log_pred = effective_prior + dg + dc + dt + dj + dh
        return log_pred, dg, dc, dt, dj, dh

    def regularisation_loss(self) -> torch.Tensor:
        penalties = []
        if self.use_global_level:
            penalties.append(self.delta_G.l2_penalty())
        if self.use_predicate_level:
            penalties.append(self.delta_C.l2_penalty())
        if self.use_table_level:
            penalties.append(self.delta_T.l2_penalty())
        if self.use_join_level:
            penalties.append(self.edge_net.l2_penalty())
            penalties.append(self.high_order_join.l2_penalty())
        if not penalties:
            return next(self.parameters()).new_tensor(0.0)
        return sum(penalties)

    def param_groups(self, lr: float, lr_join_scale: float = 0.5):
        main_params = []
        join_params = []
        if self.use_global_level:
            main_params.extend(self.delta_G.parameters())
            main_params.extend(self.fallback_prior.parameters())
            main_params.extend(self.blend_gate.parameters())
        if self.use_predicate_level:
            main_params.extend(self.delta_C.parameters())
        if self.use_table_level:
            main_params.extend(self.delta_T.parameters())
        if self.use_join_level:
            main_params.extend(self.high_order_join.parameters())
            join_params.extend(self.edge_net.parameters())

        groups = []
        if main_params:
            groups.append({"params": main_params, "lr": lr})
        if join_params:
            groups.append({"params": join_params, "lr": lr * lr_join_scale})
        return groups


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
    neg_large_thresh: float = 6.0,
    neg_large_weight: float = 1.0,
) -> torch.Tensor:
    """
    Three-zone loss:
      Zone 1: |need| < 1  — tight Huber (delta=0.5), no sign penalty
      Zone 2: 1 <= |need| < large_corr_thresh  — standard Huber
      Zone 3: |need| >= large_corr_thresh  — plain SLE + upweighting
    """
    need      = log_true - log_pg
    need_abs  = need.abs()

    small_mask = (need_abs < 1.0).float()
    large_mask = (need_abs >= large_corr_thresh).float()
    mid_mask   = (1.0 - small_mask) * (1.0 - large_mask)

    err = log_pred - log_true
    sle = err ** 2

    hub_tight = torch.where(
        err.abs() <= 0.5,
        0.5 * err ** 2,
        0.5 * (err.abs() - 0.25),
    )
    hub_std = torch.where(
        err.abs() <= huber_delta,
        0.5 * err ** 2,
        huber_delta * (err.abs() - 0.5 * huber_delta),
    )
    weight   = 1.0 + large_mask * (need_abs / large_corr_thresh - 1.0).clamp(min=0.0)
    if neg_large_weight > 1.0:
        neg_large = (need < -neg_large_thresh).float()
        weight = weight * (1.0 + neg_large * (neg_large_weight - 1.0))
    per_samp = small_mask * hub_tight + mid_mask * hub_std + large_mask * sle
    reg_loss = (per_samp * weight).mean()

    # sign penalty only where |need| >= 1
    delta_corr  = log_pred - log_pg
    need_sign   = torch.sign(need)
    wrong_dir   = F.relu(-(delta_corr * need_sign))
    non_trivial = (need_abs >= 1.0).float()
    sign_loss   = (wrong_dir * non_trivial).mean()

    return reg_loss + sign_penalty_weight * sign_loss


def component_shrinkage_loss(
    dg: torch.Tensor,
    dc: torch.Tensor,
    dt: torch.Tensor,
    dj: torch.Tensor,
    dh: torch.Tensor,
    need: torch.Tensor,
    shrink_weight: float = 0.3,
    thresh: float = 0.5,
) -> torch.Tensor:
    """
    Per-component shrinkage: penalise large individual corrections when
    |need| < thresh (PG is already accurate, corrections should be near 0).

    Applies L2 penalty to each of dc, dt, dj separately — does NOT penalise
    the total delta, which would cause cross-component compensation (EdgeNet
    counteracting DeltaModule to satisfy a joint penalty, which broke things).

    shrink_weight: 0.3 works well; reduce if training loss becomes unstable.
    """
    small = (need.abs() < thresh).float()   # (B,)
    penalty = small * (dg ** 2 + dc ** 2 + dt ** 2 + dj ** 2 + dh ** 2)
    return shrink_weight * penalty.mean()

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
