# model.py
from __future__ import annotations

import math
import torch
import torch.nn as nn
import torch.nn.functional as F


def masked_mean(x: torch.Tensor, m: torch.Tensor, dim: int) -> torch.Tensor:
    if not hasattr(masked_mean, "_dbg"):
        masked_mean._dbg = True
        print("[masked_mean] x:", x.shape, "m:", m.shape, "dim:", dim)
    # m: same broadcastable shape as x except feature dim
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

def _safe_log(x: torch.Tensor, eps: float = 1e-12) -> torch.Tensor:
    return torch.log(torch.clamp(x, min=eps))


class FactorizedCEModel(nn.Module):
    """
    White-box factorization:
      logC = sum_t log|T| + sum_t log s_pg(t) + sum_t Δ_sel(t) + sum_e log s_pg(e) + sum_e Δ_join(e)
    where Δ_* are learned log-ratio corrections (interpretable).
    """

    def __init__(
        self,
        num_tables: int,
        num_cols: int,
        num_ops: int,
        d_table: int = 16,
        d_col: int = 32,
        d_op: int = 8,
        d_pred_num: int = 8,
        d_join_num: int = 8,
        hid: int = 64,
        k_dist: int = 16,  # NEW: latent spectrum dimension for compositional join
        dropout: float = 0.1,
        clip_delta_sel: float = 3.0,
        clip_delta_join: float = 3.0,
        d_struct: int = 8,
    ):
        super().__init__()
        self.clip_delta_sel = clip_delta_sel
        self.clip_delta_join = clip_delta_join
        self.hid = hid
        self.k_dist = k_dist

        self.emb_table = nn.Embedding(num_tables + 1, d_table)  # +1 for unknown
        self.emb_col = nn.Embedding(num_cols + 1, d_col)
        self.emb_op = nn.Embedding(num_ops + 1, d_op)

        # predicate encoder token MLP
        d_pred_tok = d_table + d_col + d_op + d_pred_num
        self.pred_tok_mlp = MLP(d_pred_tok, hid, hid, layers=3, dropout=dropout)
        # table-level correction head
        self.sel_head = MLP(hid, hid, 1, layers=2, dropout=dropout)

        # join encoder
        # d_join_tok = (d_table + d_col) * 2 + d_join_num
        # NEW: condition join correction on per-table predicate summary (pred_table_h) from both endpoints
        # join_tok = [tL, cL, hL, tR, cR, hR, X_join]
        #d_join_tok = (d_table + d_col + hid) * 2 + d_join_num
        #self.join_mlp = MLP(d_join_tok, hid, hid, layers=3, dropout=dropout)
        cond_dim = 16
        self.cond_proj = nn.Linear(hid, cond_dim)
        self.cond_alpha = nn.Parameter(torch.tensor(0.0))  # Start from no conditioning.

        d_join_tok = (d_table + d_col + cond_dim) * 2 + d_join_num
        self.join_mlp = MLP(d_join_tok, hid, hid, layers=3, dropout=dropout)

        self.join_head = MLP(hid, hid, 1, layers=2, dropout=dropout)

        # NEW: Level-1 compositional latent distribution head
        # u_{T,c} = softplus(MLP([pred_table_h, join_key_col_emb, priors])) in R_+^{k_dist}
        # priors: log_tbl_size, log_sel_pg (2 dims)
        # self.dist_head = MLP(hid + d_col + 2, hid, k_dist, layers=3, dropout=dropout)

        # Output logits for pi_{T,c} over k_dist buckets (simple discrete spectrum).
        # Scale is anchored by PG: s_T = exp(log_tbl_size + log_sel_pg).
        self.dist_logits = MLP(hid + d_col, hid, k_dist, layers=3, dropout=dropout)

        self.struct_mlp = nn.Sequential(
            nn.Linear(d_struct, 8),
            nn.ReLU(),
            nn.Linear(8, 1),
        )
        self.struct_clip = 3.0  # Conservative structural residual clipping.


    def _compose_level1(self, batch: dict, pred_table_h: torch.Tensor, tbl_mask: torch.Tensor) -> torch.Tensor:
        """
        Level-1 compositional estimator:
          For each join component c:
            logC_c = logsumexp_r ( sum_{tables in c} log u_{T,c}[r] )
          logC = sum_c logC_c
        Fallback: if no components, return log_pg_card.
        """
        comp_id = batch["comp_id"]                 # [B,T]
        comp_key_col_ids = batch["comp_key_col_ids"]  # [B,T]
        log_tbl_size = batch["log_tbl_size"]       # [B,T]  log |T|
        log_sel_pg = batch["log_sel_pg"]           # [B,T]  log s_pg(T)

        B, T, H = pred_table_h.shape
        unk_col = self.emb_col.num_embeddings - 1
        cidx = comp_key_col_ids.clamp_min(0)
        cidx = torch.where(comp_key_col_ids >= 0, cidx, torch.full_like(cidx, unk_col))
        key_emb = self.emb_col(cidx)               # [B,T,Dc]

        # priors = torch.stack([log_tbl_size, log_sel_pg], dim=-1)  # [B,T,2]
        # dist_in = torch.cat([pred_table_h, key_emb, priors], dim=-1)  # [B,T,H+Dc+2]
        # u_raw = self.dist_head(dist_in)            # [B,T,K]
        # u = F.softplus(u_raw) + 1e-6               # ensure strictly positive
        # logu = _safe_log(u)                        # [B,T,K]

        # Distribution over buckets
        dist_in = torch.cat([pred_table_h, key_emb], dim=-1)      # [B,T,H+Dc]
        logits = self.dist_logits(dist_in)                         # [B,T,K]
        pi = F.softmax(logits, dim=-1) + 1e-12                     # [B,T,K], sum=1
        logpi = _safe_log(pi)                                      # [B,T,K]
        # Scale anchored by PG filtered rows: s_T ≈ |T| * s_pg(T)
        logs = log_tbl_size + log_sel_pg                            # [B,T]

        # Only tables that are real & in join graph contribute
        in_join = (comp_id >= 0).float()           # [B,T]
        active_tbl = tbl_mask * in_join            # [B,T]

        # If a sample has no join components, fallback to log_pg_card
        max_c = int(comp_id.max().item()) if comp_id.numel() > 0 else -1
        if max_c < 0:
            return batch["log_pg_card"]

        logC = torch.zeros((B,), dtype=pred_table_h.dtype, device=pred_table_h.device)
        for cid in range(max_c + 1):
            m = ((comp_id == cid).float() * active_tbl).unsqueeze(-1)  # [B,T,1]
            # # skip empty component in a given sample (all zeros)
            # # log_prod_r = sum_T m * logu
            # log_prod_r = (logu * m).sum(dim=1)  # [B,K]
            # # if component absent for a sample, m.sum over T == 0 => log_prod_r == 0,
            # # which would contribute logsumexp(0)=logK; avoid by masking samples where component is empty.
            # has_any = (m.sum(dim=1).squeeze(-1) > 0.5)  # [B]
            # if has_any.any():
            #     log_sum = torch.logsumexp(log_prod_r, dim=-1)  # [B]
            #     logC = logC + torch.where(has_any, log_sum, torch.zeros_like(log_sum))

            has_any = (m.sum(dim=1).squeeze(-1) > 0.5)         # [B]
            if not has_any.any():
                continue
            # component scale: sum logs of per-table scales (only active tables in this component)
            log_scale_c = (logs * m.squeeze(-1)).sum(dim=1)     # [B]
            # component distribution overlap: logsumexp_r sum_T log pi_T[r]
            log_prod_r = (logpi * m).sum(dim=1)                 # [B,K]
            log_overlap = torch.logsumexp(log_prod_r, dim=-1)   # [B]
            log_sum = log_scale_c + log_overlap                 # [B]
            logC = logC + torch.where(has_any, log_sum, torch.zeros_like(log_sum))
        return logC

    def forward(self, batch: dict) -> dict:
        if not hasattr(self, "_dbg_once"):
            self._dbg_once = True
            print("X_pred", batch["X_pred"].shape)
            print("M_pred", batch["M_pred"].shape)
            print("pred_col_ids", batch["pred_col_ids"].shape)
            print("pred_op_ids", batch["pred_op_ids"].shape)

        # ---- predicates ----
        X_pred = batch["X_pred"]          # [B,T,P,Dnum]
        M_pred = batch["M_pred"]          # [B,T,P]
        table_ids = batch["table_ids"]    # [B,T]
        pred_col_ids = batch["pred_col_ids"]  # [B,T,P]
        pred_op_ids = batch["pred_op_ids"]    # [B,T,P]
        tbl_mask = batch["tbl_mask"]      # [B,T]

        B, T, P, Dnum = X_pred.shape

        # replace -1 with unknown index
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

        # broadcast table emb to tokens
        t_emb_tok = t_emb.unsqueeze(2).expand(B, T, P, t_emb.shape[-1])

        pred_tok = torch.cat([t_emb_tok, c_emb, o_emb, X_pred], dim=-1)  # [B,T,P,*]
        pred_h = self.pred_tok_mlp(pred_tok)  # [B,T,P,H]
        # Ensure predicate-token masks match the encoded predicate tensor.
        assert pred_h.dim() == 4, pred_h.shape
        assert M_pred.shape == pred_h.shape[:3], (M_pred.shape, pred_h.shape)
        # masked mean over P
        pred_table_h = masked_mean(pred_h, M_pred, dim=2)  # [B,T,H] (H == hid)

        delta_sel = self.sel_head(pred_table_h).squeeze(-1)  # [B,T]
        delta_sel = torch.clamp(delta_sel, -self.clip_delta_sel, self.clip_delta_sel)
        delta_sel = delta_sel * tbl_mask  # zero out padded tables

        # ---- joins ----
        X_join = batch["X_join"]               # [B,E,Dj]
        M_join = batch["M_join"]               # [B,E]
        join_l_tid = batch["join_l_tid"]       # [B,E] table index in [0,T)
        join_r_tid = batch["join_r_tid"]       # [B,E]
        join_l_col_ids = batch["join_l_col_ids"]  # [B,E]
        join_r_col_ids = batch["join_r_col_ids"]  # [B,E]

        B, E, Dj = X_join.shape

        # gather table embeddings by tid
        # tid is table slot index, not global table id, so take from t_emb [B,T,*]
        # invalid tid -> 0 (will be masked by M_join anyway)
        l_tid = join_l_tid.clamp(min=0, max=T-1)
        r_tid = join_r_tid.clamp(min=0, max=T-1)
        tL = torch.gather(t_emb, 1, l_tid.unsqueeze(-1).expand(B, E, t_emb.shape[-1]))
        tR = torch.gather(t_emb, 1, r_tid.unsqueeze(-1).expand(B, E, t_emb.shape[-1]))

        # NEW: condition join correction on per-table predicate summary from both endpoints
        # pred_table_h: [B,T,H] -> gather to [B,E,H]
        # hL = torch.gather(pred_table_h, 1, l_tid.unsqueeze(-1).expand(B, E, pred_table_h.shape[-1]))
        # hR = torch.gather(pred_table_h, 1, r_tid.unsqueeze(-1).expand(B, E, pred_table_h.shape[-1]))
        hL = torch.gather(pred_table_h, 1, l_tid.unsqueeze(-1).expand(B, E, pred_table_h.shape[-1]))
        hR = torch.gather(pred_table_h, 1, r_tid.unsqueeze(-1).expand(B, E, pred_table_h.shape[-1]))
    
        # NEW: projected + bounded conditioning, scaled by learnable alpha (init 0)
        cLh = torch.tanh(self.cond_proj(hL)) * self.cond_alpha   # [B,E,cond_dim]
        cRh = torch.tanh(self.cond_proj(hR)) * self.cond_alpha



        # column embeddings
        lcid = join_l_col_ids.clamp_min(0)
        lcid = torch.where(join_l_col_ids >= 0, lcid, torch.full_like(lcid, unk_col))
        rcid = join_r_col_ids.clamp_min(0)
        rcid = torch.where(join_r_col_ids >= 0, rcid, torch.full_like(rcid, unk_col))
        cL = self.emb_col(lcid)
        cR = self.emb_col(rcid)

        # join_tok = torch.cat([tL, cL, tR, cR, X_join], dim=-1)  # [B,E,*]
        #join_tok = torch.cat([tL, cL, hL, tR, cR, hR, X_join], dim=-1)  # [B,E,*]
        join_tok = torch.cat([tL, cL, cLh, tR, cR, cRh, X_join], dim=-1)
        join_h = self.join_mlp(join_tok)  # [B,E,H]
        delta_join = self.join_head(join_h).squeeze(-1)  # [B,E]
        delta_join = torch.clamp(delta_join, -self.clip_delta_join, self.clip_delta_join)
        delta_join = delta_join * M_join

        # ---- aggregation (white-box) ----
        log_tbl_size = batch["log_tbl_size"]  # [B,T]
        log_sel_pg = batch["log_sel_pg"]      # [B,T]
        log_join_pg = batch["log_join_pg"]    # [B,E]

        log_pg_card = batch["log_pg_card"]  # [B]
        graph_feat = batch["graph_feat"]    # [B,8]

        delta_struct = self.struct_mlp(graph_feat).squeeze(-1)   # [B]
        delta_struct = torch.clamp(delta_struct, -self.struct_clip, self.struct_clip)

        #logC = log_pg_card + delta_struct
        #logC = log_pg_card
        #logC = logC + delta_sel.sum(dim=1)
        #logC = logC + delta_join.sum(dim=1)


        #logC = batch["log_pg_card"]
        #logC = (log_tbl_size * tbl_mask).sum(dim=1)
        #logC = logC + (log_sel_pg * tbl_mask).sum(dim=1)
        #logC = logC + delta_sel.sum(dim=1)
        #logC = logC + (log_join_pg * M_join).sum(dim=1)
        #logC = logC + delta_join.sum(dim=1)

        # -----------------------------
        # NEW: Level-1 compositional prediction
        # Use it only when level1_valid=1; otherwise fallback to PG.
        # -----------------------------
        level1_valid = batch.get("level1_valid", None)
        logC_comp = self._compose_level1(batch, pred_table_h, tbl_mask)  # [B]
        if level1_valid is None:
            logC = logC_comp
        else:
            v = (level1_valid > 0.5).to(logC_comp.dtype).to(logC_comp.device)  # scalar or [B]
            if v.dim() == 0:
                v = v.expand_as(logC_comp)
            # fallback to PG explain card for invalid samples (safe for mixed datasets)
            logC = v * logC_comp + (1.0 - v) * log_pg_card

        return {
            "logC_pred": logC,              # [B]
            "delta_struct": delta_struct,   # [B]
            "delta_sel": delta_sel,         # [B,T]
            "delta_join": delta_join,       # [B,E]
            "logC_comp": logC_comp,         # [B] (diagnostics)
        }
