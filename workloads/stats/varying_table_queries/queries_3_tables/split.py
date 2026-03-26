fp = open('origin_workload.sql')
fp_out = open('queries_3_tables_withcard.sql','w')
lines = fp.readlines()
for line in lines:
    sql = line.split('||')[0]
    card = line.split('||')[3]
    fp_out.write(sql + '||' + card + '\n')
