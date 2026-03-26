name = 'varying_table_queries/queries_5_tables/queries_5_tables'
fp = open('{}.sql'.format(name))
fp_out = open('{}_withcard.sql'.format(name),'w')
lines = fp.readlines()
for line in lines:
    sql = line.split('||')[0]
    card = line.split('||')[-1]
    fp_out.write(sql + '||' + card)
