qnum = open('qnum.txt').readlines()
cards = open('all_subqueries_factorjoin_result.txt').readlines()
start = 0
for i, q in enumerate(qnum):
    lnum = int(q.split(' ')[0])
    end = start + lnum
    fp = open('q{}_factorjoin_result.txt'.format(i + 1), 'w')
    for j in range(start, end):
        fp.write(cards[j])
    fp.close()
    start += lnum
