# model.py
from __future__ import annotations

import math
import torch
import torch.nn as nn
import torch.nn.functional as F


def masked_mean(x: torch.Tensor, m: torch.Tensor, dim: int) -> torch.Tensor:
    """
    Mean over a masked dimension.

    Args:
      x: [..., D]
      m: same shape as x without last dim
      dim: dimension to reduce

    Returns:
      masked mean tensor
    """
    m_sum = m.sum(dim=dim).clamp_min(1.0)
    return (x * m.unsqueeze(-1)).sum(dim=dim) / m_sum.unsqueeze(-1)


def safe_log(x: torch.Tensor, eps: float = 1e-12) -> torch.Tensor:
    return torch.log(torch.clamp(x, min=eps))


class MLP(nn.Module):
    """
    Simple multi-layer perceptron block used across the model.
    """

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


class PredicateEncoder(nn.Module):
    """
    Encode each predicate token into a hidden vector.

    Input token:
      [table_emb, col_emb, op_emb, predicate_numeric_features]

    Output:
      predicate hidden representation
    """

    def __init__(self, d_in: int, hid: int, dropout: float):
        super().__init__()
        self.mlp = MLP(d_in, hid, hid, layers=3, dropout=dropout)

    def forward(self, x: torch.Tensor) -> torch.Tensor:
        return self.mlp(x)


class ScaleHead(nn.Module):
    """
    Predict small residual correction on top of:
      log |T| + log sel_pg(T)

    Output:
      delta_scale(T), clipped to a small range
    """

    def __init__(self, d_in: int, hid: int, dropout: float, clip_value: float = 2.0):
        super().__init__()
        self.mlp = MLP(d_in, hid, 1, layers=2, dropout=dropout)
        self.clip_value = clip_value

    def forward(self, x: torch.Tensor) -> torch.Tensor:
        delta = self.mlp(x).squeeze(-1)
        delta = torch.clamp(delta, -self.clip_value, self.clip_value)
        return delta


class DistHead(nn.Module):
    """
    Predict latent join-key distribution pi_T over K buckets.

    Output:
      logits -> softmax -> pi_T
    """

    def __init__(self, d_in: int, hid: int, k_dist: int, dropout: float):
        super().__init__()
        self.mlp = MLP(d_in, hid, k_dist, layers=3, dropout=dropout)

    def forward(self, x: torch.Tensor) -> torch.Tensor:
        logits = self.mlp(x)
        pi = F.softmax(logits, dim=-1)
        return pi


class JoinDistributionModel(nn.Module):
    """
    Join Distribution Model (Level-1 version)

    Main idea:
      For each table slot T:
        1) predict filtered scale S_T
        2) predict latent join distribution pi_T over K buckets

      For each join component c:
        log C_c =
            sum_{T in c} log S_T
            + log overlap_K(pi_T's)
            + (m-1) * (log K - log NDV_eff)

      Final query prediction:
        log C = sum_c log C_c

    If level1_valid = 0:
      fallback to PG full-card estimate.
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
        hid: int = 64,
        k_dist: int = 16,
        dropout: float = 0.1,
        scale_clip: float = 2.0,
    ):
        super().__init__()
        self.k_dist = k_dist

        # ------------------------------------------------------------
        # embeddings
        # ------------------------------------------------------------
        self.emb_table = nn.Embedding(num_tables + 1, d_table)  # +1 for unknown
        self.emb_col = nn.Embedding(num_cols + 1, d_col)
        self.emb_op = nn.Embedding(num_ops + 1, d_op)

        # ------------------------------------------------------------
        # predicate encoder
        # ------------------------------------------------------------
        d_pred_tok = d_table + d_col + d_op + d_pred_num
        self.pred_encoder = PredicateEncoder(d_pred_tok, hid, dropout)

        # ------------------------------------------------------------
        # table-level heads
        # ------------------------------------------------------------
        # table summary h_T = pool(predicates on T)
        # scale head input:
        #   [h_T, table_emb, log_tbl_size, log_sel_pg]
        self.scale_head = ScaleHead(hid + d_table + 2, hid, dropout, clip_value=scale_clip)

        # distribution head input:
        #   [h_T, join_key_col_emb, log_ndv, log_tbl_size, log_sel_pg]
        self.dist_head = DistHead(hid + d_col + 3, hid, k_dist, dropout)

    # ------------------------------------------------------------------
    # per-table encoding
    # ------------------------------------------------------------------
    def _encode_predicates(self, batch: dict):
        """
        Encode all predicates and aggregate them into one table representation h_T.

        Returns:
          h_table: [B,T,H]
          t_emb:   [B,T,d_table]
        """
        X_pred = batch["X_pred"]              # [B,T,P,Dp]
        M_pred = batch["M_pred"]              # [B,T,P]
        table_ids = batch["table_ids"]        # [B,T]
        pred_col_ids = batch["pred_col_ids"]  # [B,T,P]
        pred_op_ids = batch["pred_op_ids"]    # [B,T,P]

        B, T, P, _ = X_pred.shape

        unk_table = self.emb_table.num_embeddings - 1
        unk_col = self.emb_col.num_embeddings - 1
        unk_op = self.emb_op.num_embeddings - 1

        # table embedding
        t_idx = table_ids.clamp_min(0)
        t_idx = torch.where(table_ids >= 0, t_idx, torch.full_like(t_idx, unk_table))
        t_emb = self.emb_table(t_idx)  # [B,T,Dt]

        # predicate column embedding
        c_idx = pred_col_ids.clamp_min(0)
        c_idx = torch.where(pred_col_ids >= 0, c_idx, torch.full_like(c_idx, unk_col))
        c_emb = self.emb_col(c_idx)    # [B,T,P,Dc]

        # predicate operator embedding
        o_idx = pred_op_ids.clamp_min(0)
        o_idx = torch.where(pred_op_ids >= 0, o_idx, torch.full_like(o_idx, unk_op))
        o_emb = self.emb_op(o_idx)     # [B,T,P,Do]

        # broadcast table embedding to each predicate token
        t_tok = t_emb.unsqueeze(2).expand(B, T, P, t_emb.shape[-1])

        pred_tok = torch.cat([t_tok, c_emb, o_emb, X_pred], dim=-1)
        pred_h = self.pred_encoder(pred_tok)        # [B,T,P,H]
        h_table = masked_mean(pred_h, M_pred, dim=2)  # [B,T,H]

        return h_table, t_emb

    # ------------------------------------------------------------------
    # component composer
    # ------------------------------------------------------------------
    def _compose_components(
        self,
        logS: torch.Tensor,             # [B,T]
        pi: torch.Tensor,               # [B,T,K]
        comp_id: torch.Tensor,          # [B,T]
        comp_key_log_ndv: torch.Tensor, # [B,T]
        tbl_mask: torch.Tensor,         # [B,T]
    ) -> torch.Tensor:
        """
        Compose per-table objects into final query cardinality.

        Formula for each component c:
          log C_c =
              sum_T logS_T
              + logsumexp_r sum_T log pi_T(r)
              + (m-1)(log K - log NDV_eff)

        Notes:
          - Only active tables within this component contribute.
          - NDV_eff is geometric mean of known join-key NDVs in this component.
          - If NDV is unknown, use K as neutral fallback.
        """
        B, T = logS.shape
        K = pi.shape[-1]
        logpi = safe_log(pi)
        logK = float(math.log(K))

        max_c = int(comp_id.max().item()) if comp_id.numel() > 0 else -1
        if max_c < 0:
            # no join component; return 0 so caller can decide fallback
            return torch.zeros((B,), dtype=logS.dtype, device=logS.device)

        out = torch.zeros((B,), dtype=logS.dtype, device=logS.device)

        for cid in range(max_c + 1):
            # [B,T]
            m = ((comp_id == cid).float() * tbl_mask)
            has_any = (m.sum(dim=1) > 0.5)
            if not has_any.any():
                continue

            # sum of log scales
            log_scale_c = (logS * m).sum(dim=1)   # [B]

            # overlap term on K buckets
            # [B,T,K] * [B,T,1] -> sum over tables -> [B,K]
            log_prod_r = (logpi * m.unsqueeze(-1)).sum(dim=1)
            log_overlap_k = torch.logsumexp(log_prod_r, dim=-1)  # [B]

            # effective NDV (geometric mean of known NDVs)
            known_mask = ((comp_key_log_ndv > 0).float() * m)   # [B,T]
            known_cnt = known_mask.sum(dim=1).clamp_min(1.0)
            log_ndv_eff = (comp_key_log_ndv * known_mask).sum(dim=1) / known_cnt

            # if all unknown, use K as neutral fallback
            log_ndv_eff = torch.where(
                known_mask.sum(dim=1) > 0.5,
                log_ndv_eff,
                torch.full_like(log_ndv_eff, logK),
            )

            m_cnt = m.sum(dim=1).clamp_min(1.0)
            cal = (m_cnt - 1.0) * (logK - log_ndv_eff)

            log_comp = log_scale_c + log_overlap_k + cal
            out = out + torch.where(has_any, log_comp, torch.zeros_like(log_comp))

        return out

    # ------------------------------------------------------------------
    # forward
    # ------------------------------------------------------------------
    def forward(self, batch: dict) -> dict:
        """
        Forward outputs:
          logC_pred   : [B]
          logS        : [B,T]
          pi          : [B,T,K]
          delta_scale : [B,T]
        """
        # move tensors if needed (caller may already move them)
        device = next(self.parameters()).device
        batch = {k: v.to(device) for k, v in batch.items()}

        tbl_mask = batch["tbl_mask"]                     # [B,T]
        log_tbl_size = batch["log_tbl_size"]             # [B,T]
        log_sel_pg = batch["log_sel_pg"]                 # [B,T]
        comp_id = batch["comp_id"]                       # [B,T]
        comp_key_col_ids = batch["comp_key_col_ids"]     # [B,T]
        comp_key_log_ndv = batch["comp_key_log_ndv"]     # [B,T]
        level1_valid = batch["level1_valid"]             # [B] or scalar
        log_pg_card = batch["log_pg_card"].view(-1)      # [B]

        # ------------------------------------------------------------
        # 1) predicate -> table summary
        # ------------------------------------------------------------
        h_table, t_emb = self._encode_predicates(batch)  # [B,T,H], [B,T,Dt]

        # ------------------------------------------------------------
        # 2) scale head
        # ------------------------------------------------------------
        scale_in = torch.cat(
            [
                h_table,
                t_emb,
                log_tbl_size.unsqueeze(-1),
                log_sel_pg.unsqueeze(-1),
            ],
            dim=-1,
        )
        delta_scale = self.scale_head(scale_in) * tbl_mask
        logS = log_tbl_size + log_sel_pg + delta_scale   # [B,T]

        # ------------------------------------------------------------
        # 3) distribution head
        # ------------------------------------------------------------
        unk_col = self.emb_col.num_embeddings - 1
        cidx = comp_key_col_ids.clamp_min(0)
        cidx = torch.where(comp_key_col_ids >= 0, cidx, torch.full_like(cidx, unk_col))
        key_emb = self.emb_col(cidx)  # [B,T,Dc]

        dist_in = torch.cat(
            [
                h_table,
                key_emb,
                comp_key_log_ndv.unsqueeze(-1),
                log_tbl_size.unsqueeze(-1),
                log_sel_pg.unsqueeze(-1),
            ],
            dim=-1,
        )
        pi = self.dist_head(dist_in)  # [B,T,K]

        # ------------------------------------------------------------
        # 4) component composition
        # ------------------------------------------------------------
        logC_comp = self._compose_components(
            logS=logS,
            pi=pi,
            comp_id=comp_id,
            comp_key_log_ndv=comp_key_log_ndv,
            tbl_mask=tbl_mask,
        )

        # ------------------------------------------------------------
        # 5) fallback for invalid samples
        # ------------------------------------------------------------
        if level1_valid.dim() == 0:
            valid_mask = (level1_valid > 0.5).expand_as(log_pg_card)
        else:
            valid_mask = (level1_valid.view(-1) > 0.5)

        logC_pred = torch.where(valid_mask, logC_comp, log_pg_card)

        return {
            "logC_pred": logC_pred,     # [B]
            "logS": logS,               # [B,T]
            "pi": pi,                   # [B,T,K]
            "delta_scale": delta_scale, # [B,T]
        }