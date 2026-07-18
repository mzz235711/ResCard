python diagnose_root_cause.py \
    --test  ../workloads/stats/varying_table_queries/queries_456_tables/filter_queries_456_tables_withcard.sql  \
    --dsn   "host=localhost port=5438 dbname=stats_notime user=zizhongmeng" \
    --model model.pt \
    --need_thresh -10.0 \
    --top_n 50
```

Output format:
```
need    log_pg        true              pg  n_pairs   verdict  reason
-24.99   27.19           8     642392391680       5        B  [fkpk=1 nd=0.00 sel=0.12/0.08]...
-23.82   25.43           4     110972321792       5        B  [fkpk=1 nd=0.01 sel=0.09/0.11]...
-15.38   16.95           6        33319944        3       AB  [fkpk=0 nd=0.05 sel=0.41/0.38]...

── Verdict summary (top 50 failing queries) ──
      B:   38 (76%)  — Join independence assumption failure
      A:    5 (10%)  — Filter selectivity error (PG histogram wrong)
     AB:    7 (14%)  — Both A and B
