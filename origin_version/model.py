# model.py
from __future__ import annotations

import torch
import torch.nn as nn
import torch.nn.functional as F


def masked_mean(x: torch.Tensor, m: torch.Tensor, dim: int) -> torch.Tensor:
    """
    x: [..., D]
    m: [...] same shape as x without last dim
    """
    m_sum = m.sum(dim=dim, keepdim=True).clamp_min(1.0)
    return (x * m.unsqueeze(-1)).sum(dim=dim) / m_sum


class MLP(nn.Module):
    def __init__(self, d_in: int, d_h: int, d_out: int, layers: int = 2, dropout: float = 0.0):
        super().__init__()
        blocks = []
        d = d_in
        for _ in range(layers - 1):
            blocks += [nn.Linear(d, d_h), nn.ReLU(), nn.Dropout(dropout)]
            d = d_h
        blocks += [nn.Linear(d, d_out)]
        self.net = nn.Sequential(*blocks)

    def forward(self, x: torch.Tensor) -> torch.Tensor:
        return self.net(x)


class FactorizedCEModel(nn.Module):
    """
    Baseline white-box residual:
      logC = log_pg_card + sum_t Δ_sel(t) + sum_e Δ_join(e)
    """

    def __init__(
        self,
        num_tables: int,
        num_cols: int,
        num_ops: int,
        d_table: int = 16,
        d_col: int = 32,
        d_op: int = 8,
        hid: int = 64,
        dropout: float = 0.1,
        clip_delta_sel: float = 3.0,
        clip_delta_join: float = 3.0,
    ):
        super().__init__()
        self.clip_delta_sel = clip_delta_sel
        self.clip_delta_join = clip_delta_join

        self.emb_table = nn.Embedding(num_tables + 1, d_table)  # +1 unknown
        self.emb_col = nn.Embedding(num_cols + 1, d_col)
        self.emb_op = nn.Embedding(num_ops + 1, d_op)

        # predicate token encoder: [table_emb, col_emb, op_emb, X_pred(num)]
        # X_pred numeric dims = 8 (as in data_loader)
        d_pred_num = 8
        d_pred_tok = d_table + d_col + d_op + d_pred_num
        self.pred_tok_mlp = MLP(d_pred_tok, hid, hid, layers=3, dropout=dropout)
        self.sel_head = MLP(hid, hid, 1, layers=2, dropout=dropout)

        # join encoder token: [tL, cL, tR, cR, X_join(num)]
        d_join_num = 8
        d_join_tok = (d_table + d_col) * 2 + d_join_num
        self.join_tok_mlp = MLP(d_join_tok, hid, hid, layers=3, dropout=dropout)
        self.join_head = MLP(hid, hid, 1, layers=2, dropout=dropout)

    def forward(self, batch: dict) -> dict:
        device = next(self.parameters()).device

        X_pred = batch["X_pred"].to(device)            # [B,T,P,Dp]
        M_pred = batch["M_pred"].to(device)            # [B,T,P]
        table_ids = batch["table_ids"].to(device)      # [B,T]
        pred_col_ids = batch["pred_col_ids"].to(device)# [B,T,P]
        pred_op_ids = batch["pred_op_ids"].to(device)  # [B,T,P]
        tbl_mask = batch["tbl_mask"].to(device)        # [B,T]

        B, T, P, _ = X_pred.shape

        unk_table = self.emb_table.num_embeddings - 1
        unk_col = self.emb_col.num_embeddings - 1
        unk_op = self.emb_op.num_embeddings - 1

        t_idx = table_ids.clamp_min(0)
        t_idx = torch.where(table_ids >= 0, t_idx, torch.full_like(t_idx, unk_table))
        t_emb = self.emb_table(t_idx)  # [B,T,Dt]

        c_idx = pred_col_ids.clamp_min(0)
        c_idx = torch.where(pred_col_ids >= 0, c_idx, torch.full_like(c_idx, unk_col))
        c_emb = self.emb_col(c_idx)    # [B,T,P,Dc]

        o_idx = pred_op_ids.clamp_min(0)
        o_idx = torch.where(pred_op_ids >= 0, o_idx, torch.full_like(o_idx, unk_op))
        o_emb = self.emb_op(o_idx)     # [B,T,P,Do]

        t_emb_tok = t_emb.unsqueeze(2).expand(B, T, P, t_emb.shape[-1])  # [B,T,P,Dt]
        pred_tok = torch.cat([t_emb_tok, c_emb, o_emb, X_pred], dim=-1)  # [B,T,P,*]
        pred_h = self.pred_tok_mlp(pred_tok)                              # [B,T,P,H]
        pred_table_h = masked_mean(pred_h, M_pred, dim=2)                 # [B,T,H]

        delta_sel = self.sel_head(pred_table_h).squeeze(-1)               # [B,T]
        delta_sel = torch.clamp(delta_sel, -self.clip_delta_sel, self.clip_delta_sel)
        delta_sel = delta_sel * tbl_mask

        # ---- joins ----
        X_join = batch["X_join"].to(device)                 # [B,E,Dj]
        M_join = batch["M_join"].to(device)                 # [B,E]
        join_l_tid = batch["join_l_tid"].to(device)         # [B,E] slot index in [0,T)
        join_r_tid = batch["join_r_tid"].to(device)         # [B,E]
        join_l_col_ids = batch["join_l_col_ids"].to(device) # [B,E]
        join_r_col_ids = batch["join_r_col_ids"].to(device) # [B,E]

        _, E, _ = X_join.shape

        l_tid = join_l_tid.clamp(min=0, max=T - 1)
        r_tid = join_r_tid.clamp(min=0, max=T - 1)
        tL = torch.gather(t_emb, 1, l_tid.unsqueeze(-1).expand(B, E, t_emb.shape[-1]))
        tR = torch.gather(t_emb, 1, r_tid.unsqueeze(-1).expand(B, E, t_emb.shape[-1]))

        lcid = join_l_col_ids.clamp_min(0)
        lcid = torch.where(join_l_col_ids >= 0, lcid, torch.full_like(lcid, unk_col))
        rcid = join_r_col_ids.clamp_min(0)
        rcid = torch.where(join_r_col_ids >= 0, rcid, torch.full_like(rcid, unk_col))
        cL = self.emb_col(lcid)
        cR = self.emb_col(rcid)

        join_tok = torch.cat([tL, cL, tR, cR, X_join], dim=-1)   # [B,E,*]
        join_h = self.join_tok_mlp(join_tok)                     # [B,E,H]
        delta_join = self.join_head(join_h).squeeze(-1)           # [B,E]
        delta_join = torch.clamp(delta_join, -self.clip_delta_join, self.clip_delta_join)
        delta_join = delta_join * M_join

        log_pg_card = batch["log_pg_card"].to(device).view(B)     # [B]
        logC = log_pg_card + delta_sel.sum(dim=1) + delta_join.sum(dim=1)

        return {
            "logC_pred": logC,        # [B]
            "delta_sel": delta_sel,   # [B,T]
            "delta_join": delta_join, # [B,E]
        }
