fp = open('ceb_test_11_16_20.sql')
lines = fp.readlines()
for i, l in enumerate(lines):
    savefp = open('subqueries/q{}.sql'.format(i + 1), 'w')
    savefp.write(l)
    savefp.close()
fp.close()
