SELECT COUNT(*) FROM posthistory p, comments c WHERE p.userid = c.userid AND c.creationdate >= 1279801999||262883637
SELECT COUNT(*) FROM votes v, posthistory p, badges b WHERE p.postid = v.postid AND p.userid = b.userid AND v.bountyamount <= 300 AND v.creationdate = 1 AND v.creationdate >= 1280448000 AND b.date <= 1 AND b.date <= 1410281151||0
SELECT COUNT(*) FROM votes v, postlinks p WHERE p.postid = v.postid AND v.creationdate = 6 AND p.creationdate >= 1286543065||0
SELECT COUNT(*) FROM badges b, posts p WHERE p.owneruserid = b.userid AND b.date <= 1410162919 AND p.creationdate <= 1409878250||3684254
SELECT COUNT(*) FROM posts p, posthistory p1 WHERE p.owneruserid = p1.userid AND p.creationdate >= 1282206891 AND p.viewcount <= 6 AND p1.creationdate <= 1407847608||60328207
SELECT COUNT(*) FROM posthistory p, badges b WHERE p.userid = b.userid AND p.creationdate <= 4 AND p.creationdate <= 1409576498 AND p.creationdate <= 1409466366||0
SELECT COUNT(*) FROM users u, posts p, badges b WHERE p.owneruserid = u.id AND u.id = b.userid AND u.creationdate >= 1294882635 AND u.creationdate >= 1279566917 AND p.creationdate <= 9 AND p.viewcount <= 7 AND p.viewcount <= 9910 AND b.date >= 9 AND b.date <= 1410179364||0
SELECT COUNT(*) FROM badges b, users u WHERE u.id = b.userid AND u.creationdate >= 3||79851
SELECT COUNT(*) FROM votes v, badges b, posts p WHERE v.userid = b.userid AND p.id = v.postid AND b.date <= 1410547899||1056594
SELECT COUNT(*) FROM votes v, postlinks p, comments c WHERE p.postid = v.postid AND p.postid = c.postid AND v.creationdate = 1344297600 AND v.creationdate = 2 AND p.creationdate >= 1320411766 AND p.creationdate >= 2 AND p.creationdate >= 1 AND c.creationdate >= 5 AND c.creationdate >= 3||0
SELECT COUNT(*) FROM postlinks p, votes v, users u WHERE p.postid = v.postid AND u.id = v.userid AND p.creationdate >= 8 AND p.creationdate >= 1301101666 AND v.creationdate >= 1280966400 AND v.creationdate >= 7 AND u.creationdate >= 1279617500||16311
SELECT COUNT(*) FROM postlinks p, votes v WHERE p.postid = v.postid AND p.creationdate <= 1408372342 AND p.creationdate <= 1 AND p.creationdate <= 1403548589||0
SELECT COUNT(*) FROM posthistory p, posts p1, users u WHERE p1.id = p.postid AND u.id = p.userid AND p.creationdate <= 1409085403 AND p.creationdate >= 9 AND p.creationdate <= 2 AND p1.viewcount <= 5477 AND p1.viewcount <= 14608||0
SELECT COUNT(*) FROM postlinks p, votes v, posthistory p1 WHERE p.postid = v.postid AND p1.postid = v.postid AND v.creationdate >= 3 AND v.creationdate = 1383782400 AND v.creationdate >= 9 AND p1.creationdate >= 1301914585||0
SELECT COUNT(*) FROM postlinks p, votes v, badges b WHERE p.postid = v.postid AND v.userid = b.userid AND p.creationdate >= 3 AND p.creationdate >= 3 AND b.date >= 1280926834||592698
SELECT COUNT(*) FROM tags t, posts p, badges b WHERE p.id = t.excerptpostid AND p.owneruserid = b.userid AND t.count <= 6 AND t.count <= 266 AND p.answercount <= 21 AND b.date >= 5||8626
SELECT COUNT(*) FROM posthistory p, users u, votes v WHERE u.id = p.userid AND u.id = v.userid AND p.creationdate <= 6 AND p.creationdate <= 1407705825 AND u.reputation <= 9 AND u.creationdate = 1330304476 AND v.creationdate = 1292284800 AND v.creationdate >= 1280534400 AND v.creationdate = 1299715200||0
SELECT COUNT(*) FROM badges b, posthistory p, comments c WHERE b.userid = p.userid AND c.postid = p.postid AND c.creationdate >= 5||42395905
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 248 AND t.count <= 369 AND t.count >= 1 AND p.creationdate <= 1409831520 AND p.favoritecount = 5||0
SELECT COUNT(*) FROM badges b, users u WHERE u.id = b.userid||79851
SELECT COUNT(*) FROM users u, comments c, posthistory p WHERE u.id = c.userid AND u.id = p.userid AND u.creationdate >= 8 AND c.creationdate <= 1410203027 AND p.creationdate <= 3 AND p.creationdate >= 1291542051 AND p.creationdate <= 3||0
SELECT COUNT(*) FROM users u, comments c, badges b WHERE u.id = c.userid AND b.userid = c.userid AND u.downvotes <= 5 AND c.creationdate >= 1 AND c.creationdate <= 1410569220 AND c.creationdate <= 0||0
SELECT COUNT(*) FROM votes v, postlinks p WHERE p.postid = v.postid AND v.bountyamount >= 0 AND p.creationdate <= 8 AND p.creationdate <= 1410633835||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count >= 2 AND t.count <= 3 AND t.count = 4 AND p.creationdate <= 3 AND p.creationdate <= 1410540875 AND p.creationdate >= 1284210903||0
SELECT COUNT(*) FROM postlinks p, posthistory p1, votes v WHERE p.relatedpostid = p1.postid AND p.postid = v.postid AND p.creationdate <= 1407702501 AND p.creationdate >= 5||458339
SELECT COUNT(*) FROM users u, votes v, posthistory p WHERE u.id = v.userid AND u.id = p.userid AND u.creationdate >= 1280195545 AND v.creationdate = 1338768000 AND v.creationdate >= 1272326400||0
SELECT COUNT(*) FROM posts p, postlinks p1 WHERE p.id = p1.relatedpostid||11102
SELECT COUNT(*) FROM postlinks p, posthistory p1 WHERE p.relatedpostid = p1.postid AND p1.creationdate >= 1279603384||70038
SELECT COUNT(*) FROM users u, posthistory p WHERE u.id = p.userid AND u.creationdate >= 4 AND u.creationdate <= 4 AND u.creationdate >= 1281348907 AND p.creationdate <= 1410370708 AND p.creationdate <= 3 AND p.creationdate >= 4||0
SELECT COUNT(*) FROM postlinks p, posthistory p1 WHERE p.relatedpostid = p1.postid AND p.creationdate <= 7 AND p.creationdate <= 2||0
SELECT COUNT(*) FROM users u, posthistory p WHERE u.id = p.userid AND p.creationdate <= 1 AND p.creationdate <= 6||0
SELECT COUNT(*) FROM posthistory p, users u WHERE u.id = p.userid AND p.creationdate >= 1291554017 AND u.creationdate <= 4 AND u.creationdate <= 0||0
SELECT COUNT(*) FROM badges b, users u WHERE u.id = b.userid AND u.reputation <= 739 AND u.creationdate <= 1410606294 AND u.reputation <= 4||4163
SELECT COUNT(*) FROM posts p, badges b WHERE p.owneruserid = b.userid AND p.viewcount <= 1 AND p.creationdate >= 1279570627 AND p.creationdate <= 1409793833||3243428
SELECT COUNT(*) FROM users u, votes v WHERE u.id = v.userid AND v.creationdate >= 4 AND v.creationdate >= 1||34789
SELECT COUNT(*) FROM posts p, votes v, posthistory p1 WHERE p.owneruserid = v.userid AND v.userid = p1.userid AND v.creationdate = 1390348800 AND v.creationdate >= 1248048000 AND v.creationdate = 1||0
SELECT COUNT(*) FROM postlinks p, comments c, posthistory p1 WHERE p.relatedpostid = c.postid AND p.relatedpostid = p1.postid AND c.creationdate >= 1281430607 AND p1.creationdate <= 1410356485 AND p1.creationdate <= 1407271931 AND p1.creationdate >= 3||222746
SELECT COUNT(*) FROM comments c, postlinks p WHERE p.relatedpostid = c.postid AND c.creationdate >= 5 AND c.creationdate <= 5 AND p.creationdate >= 1309775439||0
SELECT COUNT(*) FROM badges b, votes v, comments c WHERE v.userid = b.userid AND b.userid = c.userid AND c.creationdate >= 1281374001 AND c.creationdate >= 1280312792||2804958403
SELECT COUNT(*) FROM comments c, votes v, posts p WHERE v.userid = c.userid AND p.owneruserid = c.userid AND c.creationdate <= 0 AND c.creationdate <= 1 AND v.creationdate = 1383782400 AND p.creationdate >= 1279735919 AND p.creationdate <= 0||0
SELECT COUNT(*) FROM posthistory p, badges b WHERE p.userid = b.userid AND p.creationdate >= 3 AND p.creationdate >= 1 AND p.creationdate >= 4||16322646
SELECT COUNT(*) FROM badges b, comments c, postlinks p WHERE b.userid = c.userid AND c.postid = p.postid AND b.date >= 5 AND c.creationdate <= 2 AND c.creationdate >= 7 AND p.creationdate >= 1284473583 AND p.creationdate >= 1282080496||0
SELECT COUNT(*) FROM users u, comments c WHERE u.id = c.userid AND u.creationdate >= 8 AND u.creationdate <= 7 AND c.creationdate >= 1279932050 AND c.creationdate <= 1410287135 AND c.creationdate >= 1282785310||0
SELECT COUNT(*) FROM posts p, users u, badges b WHERE u.id = p.owneruserid AND u.id = b.userid AND p.creationdate <= 1 AND u.downvotes <= 5||0
SELECT COUNT(*) FROM votes v, posthistory p, users u WHERE p.userid = v.userid AND u.id = p.userid AND v.bountyamount <= 0 AND v.creationdate >= 1250726400 AND p.creationdate >= 1281820798 AND u.creationdate <= 1406317529 AND u.creationdate >= 0||13433564
SELECT COUNT(*) FROM posts p, badges b, comments c WHERE p.owneruserid = b.userid AND p.owneruserid = c.userid AND p.creationdate >= 1280250377 AND p.viewcount <= 5224 AND b.date <= 1409308328||14776706663
SELECT COUNT(*) FROM comments c, posthistory p WHERE c.postid = p.postid AND c.creationdate <= 1410645693 AND c.creationdate <= 3||0
SELECT COUNT(*) FROM comments c, posthistory p, posts p1 WHERE p.userid = c.userid AND p1.owneruserid = p.userid||279580348196
SELECT COUNT(*) FROM votes v, postlinks p WHERE p.postid = v.postid AND v.creationdate = 4 AND p.creationdate <= 1||0
SELECT COUNT(*) FROM votes v, users u, posts p WHERE u.id = v.userid AND p.owneruserid = u.id AND v.creationdate = 1356307200 AND u.views <= 2 AND u.creationdate >= 1281040474 AND u.creationdate <= 1409697557 AND p.creationdate >= 1281375813 AND p.viewcount = 98 AND p.creationdate >= 3||0
SELECT COUNT(*) FROM votes v, postlinks p, posts p1 WHERE p.postid = v.postid AND p1.id = p.postid AND v.bountyamount >= 0 AND v.creationdate = 1 AND p.creationdate = 1371844189 AND p1.creationdate >= 1281132644 AND p1.creationdate <= 0 AND p1.creationdate <= 1410242038||0
SELECT COUNT(*) FROM posts p, postlinks p1, votes v WHERE p.id = p1.postid AND p1.postid = v.postid AND p.viewcount <= 5263 AND p.commentcount = 7 AND p1.creationdate <= 1404396657 AND v.creationdate >= 4 AND v.creationdate = 1294531200||0
SELECT COUNT(*) FROM users u, comments c, votes v WHERE u.id = c.userid AND u.id = v.userid AND u.reputation <= 7 AND u.reputation <= 166 AND u.reputation <= 1423 AND c.score = 7 AND c.creationdate <= 9 AND c.creationdate <= 1410539054 AND v.bountyamount <= 0 AND v.creationdate = 1403568000||0
SELECT COUNT(*) FROM posts p, votes v, postlinks p1 WHERE p.owneruserid = v.userid AND p.id = p1.relatedpostid AND p.viewcount <= 6 AND v.bountyamount <= 75 AND v.creationdate = 0 AND v.creationdate = 1394064000 AND p1.creationdate = 1380121599 AND p1.creationdate <= 3||0
SELECT COUNT(*) FROM badges b, votes v WHERE v.userid = b.userid AND b.date >= 1 AND b.date <= 3 AND b.date <= 1408593284 AND v.creationdate = 9 AND v.creationdate <= 6||0
SELECT COUNT(*) FROM tags t, posts p, postlinks p1 WHERE p.id = t.excerptpostid AND p.id = p1.postid AND t.count <= 8 AND p.creationdate <= 3 AND p.creationdate <= 3||0
SELECT COUNT(*) FROM postlinks p, posthistory p1 WHERE p.relatedpostid = p1.postid AND p1.creationdate >= 1283181326 AND p1.creationdate <= 1405791894||66021
SELECT COUNT(*) FROM users u, badges b WHERE u.id = b.userid AND u.creationdate <= 1407289981 AND u.creationdate >= 9 AND b.date >= 3 AND b.date >= 6||78365
SELECT COUNT(*) FROM postlinks p, posts p1 WHERE p1.id = p.postid AND p.creationdate <= 1410377310 AND p.creationdate >= 1309819925 AND p.creationdate <= 5||0
SELECT COUNT(*) FROM badges b, posthistory p, users u WHERE p.userid = b.userid AND u.id = p.userid AND p.creationdate = 1362147431 AND u.upvotes <= 2319 AND u.creationdate >= 1||41
SELECT COUNT(*) FROM tags t, posts p, posthistory p1 WHERE p.id = t.excerptpostid AND p.owneruserid = p1.userid AND t.count <= 244 AND t.count <= 7 AND t.count >= 7 AND p.creationdate <= 1409150868 AND p1.creationdate >= 5 AND p1.creationdate >= 1290777357 AND p1.creationdate <= 1404825744||18770
SELECT COUNT(*) FROM badges b, comments c WHERE b.userid = c.userid AND b.date >= 1284923326 AND b.date >= 1281092805 AND c.creationdate <= 1409796746||15421579
SELECT COUNT(*) FROM votes v, badges b WHERE v.userid = b.userid AND v.creationdate >= 1280880000 AND v.creationdate = 1372723200 AND v.creationdate = 1342483200 AND b.date >= 1287209975||0
SELECT COUNT(*) FROM tags t, posts p, users u WHERE p.id = t.excerptpostid AND p.owneruserid = u.id AND u.creationdate >= 9 AND u.creationdate >= 1288922707 AND u.creationdate <= 6||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid||596
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count = 143 AND t.count <= 1||0
SELECT COUNT(*) FROM postlinks p, votes v WHERE p.postid = v.postid AND p.creationdate >= 1 AND p.creationdate >= 1323789015 AND p.creationdate >= 3||53240
SELECT COUNT(*) FROM users u, comments c, posts p WHERE u.id = c.userid AND p.id = c.postid AND u.creationdate <= 1409243100||171148
SELECT COUNT(*) FROM users u, badges b, posts p WHERE u.id = b.userid AND p.owneruserid = u.id AND u.creationdate <= 4 AND u.creationdate >= 1280597576 AND u.reputation = 21 AND b.date <= 1||0
SELECT COUNT(*) FROM comments c, badges b, posts p WHERE b.userid = c.userid AND c.userid = p.owneruserid AND c.creationdate >= 1280519521 AND c.creationdate >= 3 AND b.date >= 6||15123688202
SELECT COUNT(*) FROM comments c, users u, posthistory p WHERE u.id = c.userid AND p.userid = c.userid AND c.creationdate <= 4 AND c.creationdate >= 1280399599 AND c.creationdate <= 8 AND p.creationdate >= 0 AND p.creationdate >= 4 AND p.creationdate <= 2||0
SELECT COUNT(*) FROM comments c, users u WHERE u.id = c.userid AND u.creationdate >= 1||171470
SELECT COUNT(*) FROM votes v, postlinks p WHERE p.postid = v.postid AND p.creationdate <= 1407248263 AND p.creationdate <= 3||0
SELECT COUNT(*) FROM postlinks p, posthistory p1 WHERE p.relatedpostid = p1.postid AND p1.creationdate <= 1406835208 AND p1.creationdate >= 1299726048||57098
SELECT COUNT(*) FROM users u, votes v WHERE u.id = v.userid AND u.creationdate >= 2 AND v.creationdate = 1327363200 AND v.votetypeid = 1||0
SELECT COUNT(*) FROM votes v, posts p, badges b WHERE p.owneruserid = v.userid AND v.userid = b.userid AND v.creationdate = 1297641600 AND b.date <= 6 AND b.date >= 1279735692||0
SELECT COUNT(*) FROM postlinks p, posthistory p1 WHERE p.relatedpostid = p1.postid AND p.creationdate <= 3 AND p.creationdate >= 8 AND p1.creationdate >= 1289733747 AND p1.creationdate <= 1410263314||0
SELECT COUNT(*) FROM badges b, posthistory p WHERE p.userid = b.userid AND b.date >= 1 AND b.date <= 1410248439 AND b.date >= 1282720267 AND p.creationdate >= 1 AND p.creationdate >= 2||15929215
SELECT COUNT(*) FROM badges b, posthistory p WHERE b.userid = p.userid AND p.creationdate <= 4 AND p.creationdate <= 1407532996 AND p.creationdate >= 1294822485||0
SELECT COUNT(*) FROM comments c, postlinks p WHERE p.postid = c.postid AND c.creationdate >= 3 AND p.creationdate <= 1407699855 AND p.creationdate >= 1285358599||33465
SELECT COUNT(*) FROM posthistory p, posts p1, postlinks p2 WHERE p1.owneruserid = p.userid AND p1.id = p2.postid AND p1.creationdate <= 1 AND p2.creationdate >= 1306413484 AND p2.creationdate >= 8 AND p2.creationdate >= 1304575188||0
SELECT COUNT(*) FROM posthistory p, badges b WHERE p.userid = b.userid AND p.creationdate >= 1296614648 AND b.date >= 6 AND b.date >= 6 AND b.date <= 1410592624||15105077
SELECT COUNT(*) FROM comments c, posthistory p, votes v WHERE p.userid = c.userid AND v.userid = p.userid AND c.creationdate >= 1279671326 AND v.bountyamount <= 200||58044272369
SELECT COUNT(*) FROM postlinks p, posthistory p1, users u WHERE p.relatedpostid = p1.postid AND u.id = p1.userid AND p.creationdate >= 1297886690 AND p.creationdate <= 1404864594 AND p.creationdate <= 4 AND p1.creationdate <= 1409576498 AND p1.creationdate >= 1317258109 AND u.creationdate <= 1409419415 AND u.creationdate <= 1408821683||0
SELECT COUNT(*) FROM badges b, votes v, users u WHERE v.userid = b.userid AND u.id = b.userid AND b.date <= 4 AND b.date >= 3 AND v.creationdate >= 1248048000||0
SELECT COUNT(*) FROM votes v, postlinks p WHERE p.postid = v.postid||69701
SELECT COUNT(*) FROM posts p, posthistory p1, users u WHERE p.id = p1.postid AND u.id = p1.userid AND p.creationdate <= 1409784833 AND p.viewcount = 1||0
SELECT COUNT(*) FROM posts p, postlinks p1, posthistory p2 WHERE p.id = p1.postid AND p1.relatedpostid = p2.postid AND p.creationdate <= 1410403096 AND p.creationdate >= 3 AND p.creationdate >= 1282217581 AND p1.creationdate >= 1310046699||66292
SELECT COUNT(*) FROM posts p, users u, badges b WHERE u.id = p.owneruserid AND u.id = b.userid AND p.creationdate <= 1407962515 AND p.viewcount = 3 AND b.date <= 1409440998 AND b.date = 1309418565||0
SELECT COUNT(*) FROM comments c, badges b, users u WHERE b.userid = c.userid AND u.id = b.userid||15900001
SELECT COUNT(*) FROM users u, posts p, tags t WHERE u.id = p.owneruserid AND p.id = t.excerptpostid AND u.views <= 47 AND u.creationdate >= 1293754972||21
SELECT COUNT(*) FROM users u, posthistory p WHERE u.id = p.userid AND u.creationdate <= 1409430876 AND u.creationdate >= 7 AND p.creationdate <= 1409223866 AND p.creationdate <= 6 AND p.creationdate >= 9||0
SELECT COUNT(*) FROM users u, badges b, votes v WHERE u.id = b.userid AND v.userid = b.userid AND b.date >= 8 AND b.date >= 1283431146 AND b.date >= 1296358042 AND v.creationdate <= 9 AND v.creationdate = 1338768000 AND v.bountyamount <= 5||0
SELECT COUNT(*) FROM votes v, posthistory p, posts p1 WHERE p.postid = v.postid AND p1.id = p.postid AND p.creationdate <= 1408059156 AND p.creationdate >= 1286987813 AND p.creationdate <= 1408402073||1188627
SELECT COUNT(*) FROM votes v, badges b, users u WHERE v.userid = b.userid AND u.id = b.userid AND v.creationdate >= 0 AND v.creationdate = 0 AND b.date <= 1 AND b.date >= 8 AND u.upvotes <= 54||0
SELECT COUNT(*) FROM postlinks p, comments c WHERE c.postid = p.postid AND p.creationdate <= 6 AND p.creationdate <= 1407607433 AND p.creationdate >= 5 AND c.creationdate <= 8||0
SELECT COUNT(*) FROM posthistory p, comments c WHERE p.userid = c.userid AND p.creationdate >= 1291582482 AND p.creationdate >= 3||254533406
SELECT COUNT(*) FROM posthistory p, users u WHERE u.id = p.userid AND p.creationdate >= 1289959467 AND p.creationdate <= 4 AND p.creationdate <= 3 AND u.upvotes <= 8||0
SELECT COUNT(*) FROM posthistory p, badges b, comments c WHERE b.userid = p.userid AND b.userid = c.userid AND p.creationdate <= 1409785145 AND p.creationdate <= 1 AND p.creationdate <= 1410445096 AND b.date >= 1281567596||0
SELECT COUNT(*) FROM votes v, posts p WHERE p.id = v.postid AND v.creationdate = 0 AND v.creationdate >= 1280188800 AND p.creationdate >= 1||0
SELECT COUNT(*) FROM comments c, posthistory p, votes v WHERE c.postid = p.postid AND v.userid = c.userid AND c.creationdate >= 4 AND p.creationdate >= 1281540038 AND p.creationdate >= 3 AND p.creationdate <= 2 AND v.creationdate = 1383782400 AND v.creationdate <= 8||0
SELECT COUNT(*) FROM badges b, posthistory p WHERE b.userid = p.userid AND b.date >= 1 AND b.date <= 1409693608 AND b.date <= 1409289523 AND p.creationdate >= 1279826261 AND p.creationdate >= 1||16032006
SELECT COUNT(*) FROM posts p, users u WHERE p.owneruserid = u.id AND p.creationdate >= 1280428423 AND u.creationdate <= 0 AND u.creationdate >= 1280264479 AND u.creationdate >= 4||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 247||499
SELECT COUNT(*) FROM posthistory p, users u WHERE u.id = p.userid AND p.creationdate <= 1410042326 AND u.creationdate >= 1 AND u.creationdate <= 7 AND u.creationdate >= 1285885923||0
SELECT COUNT(*) FROM votes v, badges b WHERE v.userid = b.userid||1056687
SELECT COUNT(*) FROM users u, votes v, badges b WHERE u.id = v.userid AND u.id = b.userid AND u.creationdate <= 1409591956 AND u.reputation <= 531 AND u.creationdate >= 1279570587 AND v.creationdate = 4 AND v.creationdate >= 1 AND b.date = 1328583640 AND b.date >= 5 AND b.date <= 9||0
SELECT COUNT(*) FROM posts p, tags t, users u WHERE p.id = t.excerptpostid AND p.owneruserid = u.id AND p.viewcount <= 3944 AND p.creationdate >= 1 AND t.count <= 8||95
SELECT COUNT(*) FROM badges b, comments c WHERE b.userid = c.userid||15900001
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 360 AND t.count <= 6 AND t.count <= 5||74
SELECT COUNT(*) FROM users u, comments c, posts p WHERE u.id = c.userid AND c.userid = p.owneruserid AND u.creationdate >= 6 AND u.views <= 357 AND c.creationdate <= 1409859801 AND c.creationdate >= 1279572205 AND c.creationdate >= 1280788263 AND p.creationdate >= 1279573456 AND p.creationdate <= 1409402167||2158667
SELECT COUNT(*) FROM postlinks p, posthistory p1, votes v WHERE p.relatedpostid = p1.postid AND p.postid = v.postid||467796
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 408 AND t.count <= 0||0
SELECT COUNT(*) FROM posthistory p, votes v, comments c WHERE v.userid = p.userid AND c.postid = p.postid AND p.creationdate >= 6 AND p.creationdate >= 0 AND v.creationdate = 1378684800 AND v.creationdate >= 1||0
SELECT COUNT(*) FROM posts p, users u, badges b WHERE p.owneruserid = u.id AND u.id = b.userid AND u.reputation <= 1 AND b.date <= 1409164670 AND b.date <= 1409240329 AND b.date <= 2||0
SELECT COUNT(*) FROM badges b, posts p WHERE p.owneruserid = b.userid AND p.creationdate <= 9 AND p.creationdate >= 5 AND p.creationdate >= 1280223852||0
SELECT COUNT(*) FROM votes v, users u, comments c WHERE u.id = v.userid AND u.id = c.userid AND v.creationdate = 1393545600 AND v.creationdate = 1344729600 AND u.creationdate <= 7||0
SELECT COUNT(*) FROM users u, posthistory p, posts p1 WHERE u.id = p.userid AND p1.owneruserid = u.id AND u.views <= 1070 AND u.reputation <= 8 AND u.reputation <= 123 AND p.creationdate >= 1287453006 AND p.creationdate >= 1284653969 AND p1.viewcount <= 4||853877
SELECT COUNT(*) FROM badges b, posts p WHERE p.owneruserid = b.userid AND p.creationdate <= 8||0
SELECT COUNT(*) FROM users u, posts p WHERE p.owneruserid = u.id AND u.creationdate <= 1409930888 AND p.creationdate <= 3 AND p.creationdate <= 1 AND p.creationdate >= 1279579247||0
SELECT COUNT(*) FROM badges b, users u, posthistory p WHERE u.id = b.userid AND p.userid = b.userid AND b.date <= 1410295150 AND b.date <= 4 AND u.upvotes <= 25 AND u.upvotes <= 3 AND u.creationdate <= 1409421516 AND p.creationdate >= 1313149465 AND p.creationdate <= 1408857645||0
SELECT COUNT(*) FROM posts p, postlinks p1 WHERE p.id = p1.relatedpostid AND p.creationdate <= 4 AND p1.creationdate <= 3 AND p1.creationdate >= 1325567535||0
SELECT COUNT(*) FROM comments c, posthistory p, users u WHERE c.postid = p.postid AND u.id = c.userid AND p.creationdate <= 7 AND p.creationdate <= 1408559600 AND p.creationdate = 1 AND u.creationdate <= 1409553519||0
SELECT COUNT(*) FROM users u, posts p, postlinks p1 WHERE u.id = p.owneruserid AND p.id = p1.relatedpostid AND u.creationdate >= 8 AND u.creationdate <= 1405578280 AND p1.creationdate >= 1334078427 AND p1.creationdate <= 1406469397||8481
SELECT COUNT(*) FROM posthistory p, posts p1 WHERE p1.owneruserid = p.userid AND p.creationdate <= 5 AND p.creationdate >= 0 AND p1.creationdate <= 1410184754 AND p1.creationdate <= 1410403096||0
SELECT COUNT(*) FROM tags t, posts p, badges b WHERE p.id = t.excerptpostid AND p.owneruserid = b.userid AND t.count <= 7 AND t.count >= 15 AND p.creationdate >= 1280672182 AND b.date >= 3 AND b.date <= 1407474457||0
SELECT COUNT(*) FROM users u, posts p WHERE p.owneruserid = u.id AND u.creationdate <= 1410270461 AND u.creationdate <= 1410271297 AND p.creationdate >= 1279798427||89959
SELECT COUNT(*) FROM users u, comments c WHERE u.id = c.userid AND c.creationdate <= 9 AND c.creationdate >= 9||0
SELECT COUNT(*) FROM users u, votes v WHERE u.id = v.userid AND u.views <= 2 AND v.creationdate = 3 AND v.creationdate = 3 AND v.creationdate = 8||0
SELECT COUNT(*) FROM postlinks p, votes v, badges b WHERE p.postid = v.postid AND v.userid = b.userid AND b.date <= 1408375050 AND b.date >= 6 AND b.date <= 1||0
SELECT COUNT(*) FROM votes v, users u WHERE u.id = v.userid AND v.creationdate = 3 AND v.creationdate = 0 AND v.creationdate >= 5||0
SELECT COUNT(*) FROM votes v, postlinks p, comments c WHERE p.postid = v.postid AND c.postid = p.postid AND p.creationdate >= 1287046832 AND c.creationdate <= 6||0
SELECT COUNT(*) FROM posts p, users u, comments c WHERE u.id = p.owneruserid AND u.id = c.userid AND p.creationdate <= 1410172342 AND u.creationdate <= 9 AND u.creationdate >= 1288997070 AND u.reputation <= 395||0
SELECT COUNT(*) FROM posthistory p, comments c WHERE p.userid = c.userid AND p.creationdate <= 1403285021 AND p.creationdate >= 1285359161 AND p.creationdate >= 1279681971 AND c.creationdate >= 7 AND c.creationdate <= 1410633660||237561627
SELECT COUNT(*) FROM posthistory p, postlinks p1, votes v WHERE p1.relatedpostid = p.postid AND p1.postid = v.postid||467796
SELECT COUNT(*) FROM posts p, tags t, users u WHERE p.id = t.excerptpostid AND u.id = p.owneruserid AND u.reputation <= 2103 AND u.creationdate <= 1410530895 AND u.creationdate >= 1279568549||136
SELECT COUNT(*) FROM badges b, posts p, comments c WHERE p.owneruserid = b.userid AND c.userid = p.owneruserid AND p.creationdate <= 1410527507 AND p.creationdate >= 4 AND c.creationdate >= 5 AND c.creationdate >= 9 AND c.creationdate >= 1280428394||15098389213
SELECT COUNT(*) FROM comments c, postlinks p WHERE p.postid = c.postid AND c.creationdate <= 1410344280 AND p.creationdate >= 1 AND p.creationdate >= 8||35200
SELECT COUNT(*) FROM votes v, comments c WHERE v.userid = c.userid AND c.creationdate <= 4||0
SELECT COUNT(*) FROM postlinks p, posthistory p1, badges b WHERE p.relatedpostid = p1.postid AND p1.userid = b.userid AND p1.creationdate <= 3 AND p1.creationdate >= 1294822485 AND p1.creationdate >= 1281540038||0
SELECT COUNT(*) FROM postlinks p, votes v, posts p1 WHERE p.postid = v.postid AND p1.id = p.postid AND v.votetypeid = 1 AND v.creationdate = 1338768000 AND v.creationdate <= 1410566400 AND p1.viewcount <= 4949 AND p1.creationdate <= 5 AND p1.creationdate >= 7||0
SELECT COUNT(*) FROM users u, posthistory p WHERE u.id = p.userid AND u.creationdate >= 1283478805 AND u.creationdate >= 1282738777 AND u.upvotes <= 226||175392
SELECT COUNT(*) FROM posthistory p, postlinks p1, votes v WHERE p1.relatedpostid = p.postid AND p.userid = v.userid AND p.creationdate >= 1280766517 AND p1.creationdate >= 1305704735 AND v.creationdate >= 3||2155978727
SELECT COUNT(*) FROM posts p, users u WHERE p.owneruserid = u.id AND p.creationdate <= 4 AND p.viewcount <= 10107 AND p.viewcount <= 2002||0
SELECT COUNT(*) FROM comments c, users u WHERE u.id = c.userid AND c.creationdate >= 4 AND c.creationdate >= 1279636851 AND c.creationdate <= 8 AND u.creationdate <= 1409143435 AND u.creationdate <= 1408650595||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND p.viewcount <= 5 AND p.viewcount <= 2||596
SELECT COUNT(*) FROM postlinks p, posthistory p1 WHERE p.relatedpostid = p1.postid||71242
SELECT COUNT(*) FROM postlinks p, posthistory p1, votes v WHERE p.relatedpostid = p1.postid AND v.userid = p1.userid||2250952366
SELECT COUNT(*) FROM comments c, posts p, badges b WHERE p.owneruserid = c.userid AND b.userid = c.userid AND c.creationdate <= 1 AND p.creationdate >= 1280333707 AND b.date <= 1408625712||0
SELECT COUNT(*) FROM postlinks p, votes v, comments c WHERE p.postid = v.postid AND v.userid = c.userid AND p.creationdate >= 1304242105 AND p.creationdate >= 1306413484 AND p.creationdate <= 1 AND v.creationdate = 0||0
SELECT COUNT(*) FROM posthistory p, posts p1, postlinks p2 WHERE p1.id = p.postid AND p1.id = p2.relatedpostid AND p.creationdate <= 2 AND p.creationdate <= 8 AND p.creationdate >= 8 AND p1.score <= 77 AND p1.viewcount <= 3 AND p1.creationdate >= 9 AND p2.creationdate >= 1286384716 AND p2.creationdate <= 1408392593||0
SELECT COUNT(*) FROM postlinks p, votes v, posthistory p1 WHERE p.postid = v.postid AND p.relatedpostid = p1.postid AND p.creationdate <= 7 AND p.creationdate <= 1406912455 AND p.creationdate <= 1410377310 AND v.votetypeid = 9 AND v.creationdate >= 1281571200||0
SELECT COUNT(*) FROM badges b, posthistory p, postlinks p1 WHERE p.userid = b.userid AND p1.relatedpostid = p.postid AND b.date >= 8 AND b.date >= 9 AND b.date <= 1410193372 AND p.creationdate <= 1401476938 AND p1.creationdate <= 1 AND p1.creationdate >= 1297795827 AND p1.creationdate <= 7||0
SELECT COUNT(*) FROM postlinks p, votes v, badges b WHERE p.postid = v.postid AND v.userid = b.userid AND p.creationdate >= 9 AND p.creationdate <= 1401885255 AND p.creationdate >= 8 AND v.creationdate <= 4 AND b.date >= 9||0
SELECT COUNT(*) FROM posts p, votes v, badges b WHERE p.id = v.postid AND v.userid = b.userid AND p.viewcount = 25 AND v.creationdate = 1292457600 AND v.creationdate = 2 AND v.creationdate <= 4 AND b.date >= 1280173422 AND b.date <= 1409878732 AND b.date >= 9||0
SELECT COUNT(*) FROM postlinks p, posts p1 WHERE p1.id = p.relatedpostid AND p.creationdate <= 1410219821 AND p.creationdate <= 0 AND p.creationdate >= 1 AND p1.viewcount <= 1523 AND p1.creationdate >= 1286595167||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 489 AND t.count <= 154 AND t.count <= 225 AND p.viewcount <= 3 AND p.creationdate >= 7||448
SELECT COUNT(*) FROM votes v, users u WHERE u.id = v.userid AND v.creationdate = 0 AND v.creationdate = 3 AND v.creationdate = 0 AND u.creationdate <= 1408649987 AND u.creationdate >= 2||0
SELECT COUNT(*) FROM users u, posts p WHERE u.id = p.owneruserid AND u.creationdate <= 7 AND u.reputation <= 2 AND u.reputation <= 5859||0
SELECT COUNT(*) FROM postlinks p, posthistory p1, users u WHERE p.relatedpostid = p1.postid AND u.id = p1.userid AND p.creationdate >= 1304029955 AND p1.creationdate >= 9 AND p1.creationdate >= 1289412818 AND u.reputation <= 487||23243
SELECT COUNT(*) FROM users u, badges b WHERE u.id = b.userid AND u.views = 12 AND u.views <= 233 AND b.date >= 3 AND b.date <= 7||0
SELECT COUNT(*) FROM badges b, posthistory p, votes v WHERE p.userid = b.userid AND p.postid = v.postid AND b.date <= 1409069644 AND b.date <= 1407851544 AND b.date <= 2 AND p.creationdate >= 1299769741 AND p.creationdate <= 1409787932 AND p.creationdate <= 6 AND v.creationdate = 0 AND v.creationdate = 1410393600||0
SELECT COUNT(*) FROM users u, posts p, postlinks p1 WHERE u.id = p.owneruserid AND p.id = p1.relatedpostid AND u.reputation <= 1307 AND p.viewcount <= 6 AND p.creationdate >= 0 AND p.creationdate >= 5||1
SELECT COUNT(*) FROM posts p, votes v WHERE p.owneruserid = v.userid AND v.creationdate = 1402963200 AND v.creationdate >= 1250726400||0
SELECT COUNT(*) FROM comments c, postlinks p, votes v WHERE p.relatedpostid = c.postid AND p.postid = v.postid AND p.creationdate >= 1299878718 AND p.creationdate >= 1338028444 AND v.creationdate = 1297123200||0
SELECT COUNT(*) FROM badges b, users u WHERE u.id = b.userid AND b.date >= 1283869282 AND b.date <= 1409883967 AND b.date <= 1410379525 AND u.creationdate <= 1407940353||76483
SELECT COUNT(*) FROM postlinks p, comments c WHERE c.postid = p.postid AND p.creationdate >= 1324404114 AND p.creationdate >= 0||31543
SELECT COUNT(*) FROM votes v, comments c WHERE v.userid = c.userid||11031325
SELECT COUNT(*) FROM comments c, postlinks p, posts p1 WHERE c.postid = p.postid AND c.userid = p1.owneruserid AND c.creationdate >= 5 AND c.creationdate >= 1280703527 AND p.creationdate >= 1303365478||14129535
SELECT COUNT(*) FROM tags t, posts p, postlinks p1 WHERE p.id = t.excerptpostid AND p.id = p1.relatedpostid AND t.count <= 1111 AND p.viewcount <= 4710 AND p.creationdate >= 7||0
SELECT COUNT(*) FROM badges b, posthistory p, postlinks p1 WHERE b.userid = p.userid AND p1.relatedpostid = p.postid AND b.date = 3 AND b.date <= 1410462478 AND b.date >= 3 AND p1.creationdate <= 8 AND p1.creationdate >= 1313731634||0
SELECT COUNT(*) FROM users u, posthistory p, posts p1 WHERE u.id = p.userid AND p1.id = p.postid AND u.creationdate <= 1407769581 AND u.creationdate >= 8 AND p.creationdate >= 6 AND p.creationdate >= 1 AND p.creationdate <= 9||0
SELECT COUNT(*) FROM users u, comments c, posthistory p WHERE u.id = c.userid AND u.id = p.userid AND u.creationdate <= 1409163186 AND u.creationdate <= 2 AND c.creationdate <= 1 AND p.creationdate <= 1 AND p.creationdate <= 4||0
SELECT COUNT(*) FROM tags t, posts p, comments c WHERE p.id = t.excerptpostid AND p.id = c.postid AND p.creationdate >= 1279566884 AND p.creationdate >= 6||0
SELECT COUNT(*) FROM postlinks p, comments c, users u WHERE p.postid = c.postid AND u.id = c.userid AND p.creationdate >= 1292562840 AND p.creationdate <= 7 AND c.creationdate >= 1 AND c.creationdate >= 1282716151||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 681 AND p.creationdate <= 1409752415||567
SELECT COUNT(*) FROM tags t, posts p, votes v WHERE p.id = t.excerptpostid AND p.id = v.postid AND t.count <= 1 AND p.creationdate >= 1283804933 AND p.score <= 4 AND p.viewcount <= 6 AND v.creationdate = 4||0
SELECT COUNT(*) FROM badges b, users u WHERE u.id = b.userid AND b.date >= 4 AND b.date >= 1279581247 AND b.date >= 2||79544
SELECT COUNT(*) FROM users u, posts p, tags t WHERE p.owneruserid = u.id AND p.id = t.excerptpostid AND u.upvotes <= 8 AND u.reputation <= 452 AND p.creationdate <= 1410277096 AND p.creationdate <= 5 AND p.answercount <= 5 AND t.count <= 329 AND t.count <= 4||0
SELECT COUNT(*) FROM posthistory p, votes v, postlinks p1 WHERE v.userid = p.userid AND p1.postid = v.postid AND p.creationdate <= 1410547229 AND p.creationdate >= 4 AND p.creationdate >= 1287872518 AND v.creationdate = 1406160000 AND p1.creationdate >= 1314864843 AND p1.creationdate <= 1406938919||0
SELECT COUNT(*) FROM badges b, votes v, posthistory p WHERE v.userid = b.userid AND v.userid = p.userid AND b.date >= 0 AND v.creationdate = 1376956800 AND v.creationdate = 1296604800 AND v.creationdate = 1383264000 AND p.creationdate <= 1408572058||0
SELECT COUNT(*) FROM comments c, users u, posthistory p WHERE u.id = c.userid AND c.postid = p.postid AND c.creationdate >= 5 AND u.reputation <= 3||12683
SELECT COUNT(*) FROM posts p, postlinks p1, votes v WHERE p.id = p1.postid AND p.owneruserid = v.userid AND p.creationdate <= 6 AND p.creationdate >= 5 AND p1.creationdate <= 1409087926 AND p1.creationdate <= 0||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 68 AND t.count >= 3 AND t.count <= 2 AND p.creationdate <= 1409250234||0
SELECT COUNT(*) FROM posts p, users u WHERE p.owneruserid = u.id AND p.creationdate = 1312834158||0
SELECT COUNT(*) FROM badges b, votes v, postlinks p WHERE v.userid = b.userid AND p.postid = v.postid AND b.date <= 1409792398 AND v.creationdate = 1397606400 AND p.creationdate <= 1 AND p.creationdate >= 1296833618||0
SELECT COUNT(*) FROM tags t, posts p, postlinks p1 WHERE p.id = t.excerptpostid AND p.id = p1.postid AND t.count <= 8 AND t.count <= 9||0
SELECT COUNT(*) FROM posthistory p, badges b WHERE p.userid = b.userid AND p.creationdate <= 1400953296 AND p.creationdate <= 1404407796||14791636
SELECT COUNT(*) FROM tags t, posts p, posthistory p1 WHERE p.id = t.excerptpostid AND p.owneruserid = p1.userid AND p.creationdate = 6 AND p1.creationdate <= 3 AND p1.creationdate <= 1410356648||0
SELECT COUNT(*) FROM badges b, posts p, users u WHERE p.owneruserid = b.userid AND u.id = p.owneruserid AND u.upvotes <= 252 AND u.reputation <= 159||116301
SELECT COUNT(*) FROM badges b, posts p WHERE p.owneruserid = b.userid AND b.date >= 1281432591 AND b.date <= 1409938449 AND b.date >= 1292284678 AND p.creationdate <= 1409151768 AND p.creationdate >= 1285618344 AND p.creationdate <= 3||0
SELECT COUNT(*) FROM posthistory p, badges b WHERE p.userid = b.userid AND b.date <= 5||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 1 AND t.count >= 6 AND t.count <= 9 AND p.viewcount <= 8 AND p.creationdate >= 1||0
SELECT COUNT(*) FROM posthistory p, comments c WHERE c.postid = p.postid||704085
SELECT COUNT(*) FROM votes v, users u WHERE u.id = v.userid AND u.creationdate >= 9 AND u.reputation <= 2 AND u.creationdate <= 1409670515||2989
SELECT COUNT(*) FROM posts p, users u WHERE p.owneruserid = u.id AND p.creationdate <= 1 AND p.favoritecount <= 3 AND p.viewcount <= 16006 AND u.creationdate >= 9 AND u.creationdate <= 1409033875||0
SELECT COUNT(*) FROM posts p, posthistory p1 WHERE p.owneruserid = p1.userid AND p.viewcount <= 3781 AND p.viewcount <= 3 AND p1.creationdate >= 1282605675 AND p1.creationdate <= 2 AND p1.creationdate >= 1280766517||0
SELECT COUNT(*) FROM comments c, badges b WHERE b.userid = c.userid AND c.creationdate >= 9 AND b.date <= 6 AND b.date >= 5 AND b.date <= 1410434190||0
SELECT COUNT(*) FROM users u, votes v, badges b WHERE u.id = v.userid AND u.id = b.userid AND u.upvotes <= 408 AND u.downvotes = 5 AND v.creationdate <= 0 AND v.creationdate = 2 AND v.creationdate = 1400284800||0
SELECT COUNT(*) FROM comments c, postlinks p, posthistory p1 WHERE p.postid = c.postid AND p.relatedpostid = p1.postid AND p.creationdate <= 1 AND p1.creationdate >= 4 AND p1.creationdate >= 1304038750||0
SELECT COUNT(*) FROM users u, posthistory p WHERE u.id = p.userid AND p.creationdate >= 1||281859
SELECT COUNT(*) FROM badges b, votes v, users u WHERE v.userid = b.userid AND u.id = v.userid AND b.date <= 1410142189 AND b.date <= 1407943710 AND v.creationdate = 5 AND v.creationdate >= 9 AND v.creationdate = 1386547200 AND u.reputation <= 1||0
SELECT COUNT(*) FROM posthistory p, postlinks p1 WHERE p1.relatedpostid = p.postid||71242
SELECT COUNT(*) FROM votes v, postlinks p WHERE p.postid = v.postid||69701
SELECT COUNT(*) FROM postlinks p, posts p1 WHERE p1.id = p.postid||11102
SELECT COUNT(*) FROM users u, posthistory p WHERE u.id = p.userid AND u.upvotes <= 298 AND u.creationdate <= 0 AND p.creationdate <= 1410570210||0
SELECT COUNT(*) FROM votes v, posthistory p, users u WHERE p.userid = v.userid AND u.id = p.userid AND v.votetypeid = 15 AND v.creationdate = 9 AND v.creationdate >= 0 AND u.views <= 5||0
SELECT COUNT(*) FROM posts p, posthistory p1 WHERE p.owneruserid = p1.userid AND p.viewcount <= 5189 AND p1.creationdate <= 1409296131||82803296
SELECT COUNT(*) FROM postlinks p, comments c WHERE c.postid = p.postid AND p.creationdate <= 9 AND p.creationdate <= 8 AND p.creationdate <= 3 AND c.creationdate >= 0||0
SELECT COUNT(*) FROM posts p, posthistory p1 WHERE p.owneruserid = p1.userid AND p.creationdate >= 1282187734 AND p.favoritecount <= 5 AND p.viewcount <= 9||62422905
SELECT COUNT(*) FROM postlinks p, posts p1, posthistory p2 WHERE p1.id = p.postid AND p.relatedpostid = p2.postid AND p1.creationdate >= 1281819933 AND p2.creationdate <= 6 AND p2.creationdate >= 1280158645 AND p2.creationdate >= 1285222248||0
SELECT COUNT(*) FROM tags t, posts p, postlinks p1 WHERE p.id = t.excerptpostid AND p.id = p1.relatedpostid AND t.count <= 87 AND t.count <= 2 AND p.viewcount <= 6 AND p.viewcount <= 16229 AND p1.creationdate >= 4 AND p1.creationdate >= 1311924772 AND p1.creationdate >= 3||0
SELECT COUNT(*) FROM users u, posts p WHERE p.owneruserid = u.id AND p.creationdate <= 3||0
SELECT COUNT(*) FROM posthistory p, votes v WHERE v.userid = p.userid AND p.creationdate <= 1 AND v.creationdate = 1297123200 AND v.creationdate = 1381104000||0
SELECT COUNT(*) FROM posts p, users u WHERE u.id = p.owneruserid AND p.creationdate >= 1279567564 AND p.creationdate >= 1285241316 AND u.creationdate >= 1279642104 AND u.creationdate >= 2 AND u.creationdate >= 1280219757||84224
SELECT COUNT(*) FROM posts p, votes v WHERE p.id = v.postid AND p.creationdate >= 6 AND v.creationdate = 1392249600 AND v.creationdate = 1338163200 AND v.bountyamount <= 400||0
SELECT COUNT(*) FROM posthistory p, postlinks p1, posts p2 WHERE p1.relatedpostid = p.postid AND p2.id = p.postid AND p.creationdate >= 1 AND p1.creationdate >= 1298631767 AND p2.viewcount <= 2960||42610
SELECT COUNT(*) FROM comments c, posthistory p WHERE p.userid = c.userid AND c.creationdate <= 1410481663 AND c.creationdate <= 8||0
SELECT COUNT(*) FROM tags t, posts p, badges b WHERE p.id = t.excerptpostid AND p.owneruserid = b.userid AND t.count <= 86 AND t.count <= 2 AND t.count >= 12 AND b.date >= 1284146058 AND b.date <= 1410300578 AND b.date <= 0||0
SELECT COUNT(*) FROM badges b, posts p, users u WHERE p.owneruserid = b.userid AND u.id = b.userid||3728360
SELECT COUNT(*) FROM postlinks p, posts p1, posthistory p2 WHERE p1.id = p.relatedpostid AND p.relatedpostid = p2.postid AND p.creationdate <= 9 AND p.creationdate <= 2 AND p2.creationdate <= 3||0
SELECT COUNT(*) FROM tags t, posts p, posthistory p1 WHERE p.id = t.excerptpostid AND p.owneruserid = p1.userid AND t.count = 103 AND t.count >= 10 AND p.creationdate <= 1410524967 AND p1.creationdate >= 0 AND p1.creationdate >= 1290800676 AND p1.creationdate >= 1280239453||2300
SELECT COUNT(*) FROM posthistory p, badges b WHERE p.userid = b.userid AND p.creationdate <= 1409841640 AND p.creationdate >= 4 AND b.date >= 7 AND b.date >= 1280244824||16057965
SELECT COUNT(*) FROM postlinks p, comments c, votes v WHERE p.relatedpostid = c.postid AND p.postid = v.postid AND p.creationdate <= 1 AND v.creationdate = 1405036800 AND v.creationdate = 1346889600 AND v.creationdate = 0||0
SELECT COUNT(*) FROM users u, comments c WHERE u.id = c.userid AND c.creationdate >= 1285926033 AND c.creationdate <= 1410546476||167926
SELECT COUNT(*) FROM postlinks p, posthistory p1, comments c WHERE p.relatedpostid = p1.postid AND p.postid = c.postid AND p.creationdate <= 1403076236 AND p.creationdate >= 4 AND p1.creationdate <= 1408725662 AND p1.creationdate <= 1408609113 AND c.creationdate >= 5||205064
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND p.score <= 56||596
SELECT COUNT(*) FROM users u, comments c, postlinks p WHERE u.id = c.userid AND p.relatedpostid = c.postid AND c.creationdate <= 9 AND c.creationdate >= 0 AND p.creationdate >= 5||0
SELECT COUNT(*) FROM badges b, posthistory p WHERE p.userid = b.userid AND p.creationdate >= 1287838401 AND p.creationdate <= 1409706576||15521381
SELECT COUNT(*) FROM votes v, badges b, users u WHERE v.userid = b.userid AND u.id = v.userid AND u.reputation <= 7 AND u.creationdate <= 1409203204 AND u.creationdate <= 1406663604||1350
SELECT COUNT(*) FROM comments c, users u, badges b WHERE u.id = c.userid AND b.userid = c.userid AND b.date >= 0||15900001
SELECT COUNT(*) FROM posthistory p, badges b WHERE p.userid = b.userid||16322646
SELECT COUNT(*) FROM badges b, posts p, votes v WHERE p.owneruserid = b.userid AND v.userid = b.userid AND v.creationdate = 5||0
SELECT COUNT(*) FROM users u, posthistory p WHERE u.id = p.userid AND u.creationdate <= 1 AND u.creationdate <= 1408425862 AND u.creationdate = 1312988294 AND p.creationdate <= 8 AND p.creationdate <= 1410620991 AND p.creationdate <= 1409956363||0
SELECT COUNT(*) FROM postlinks p, posthistory p1 WHERE p.relatedpostid = p1.postid AND p1.creationdate <= 1 AND p1.creationdate >= 1293160224||0
SELECT COUNT(*) FROM votes v, postlinks p WHERE p.postid = v.postid AND v.creationdate <= 1410566400 AND v.creationdate >= 0 AND v.creationdate = 0 AND p.creationdate >= 1309243606 AND p.creationdate <= 1403285021||0
SELECT COUNT(*) FROM users u, badges b WHERE u.id = b.userid AND u.creationdate >= 1297735790 AND u.reputation <= 794 AND u.creationdate >= 1293553611||58466
SELECT COUNT(*) FROM posthistory p, postlinks p1 WHERE p1.relatedpostid = p.postid AND p.creationdate <= 1408362242 AND p.creationdate <= 0 AND p.creationdate >= 1285547143 AND p1.creationdate <= 1408635354 AND p1.creationdate <= 8||0
SELECT COUNT(*) FROM posts p, posthistory p1, comments c WHERE p.id = p1.postid AND p.id = c.postid AND p1.creationdate <= 5 AND p1.creationdate = 1 AND p1.creationdate >= 3 AND c.creationdate <= 9||0
SELECT COUNT(*) FROM users u, votes v, posthistory p WHERE u.id = v.userid AND u.id = p.userid AND v.creationdate >= 1233619200 AND p.creationdate <= 1409967390||14018586
SELECT COUNT(*) FROM postlinks p, posthistory p1 WHERE p.relatedpostid = p1.postid AND p.creationdate >= 1311194855 AND p1.creationdate >= 1 AND p1.posthistorytypeid = 2||10350
SELECT COUNT(*) FROM postlinks p, comments c, badges b WHERE c.postid = p.postid AND b.userid = c.userid AND p.creationdate >= 8 AND p.creationdate <= 9||0
SELECT COUNT(*) FROM posts p, postlinks p1, posthistory p2 WHERE p.id = p1.postid AND p1.relatedpostid = p2.postid AND p.creationdate >= 1282036290 AND p1.creationdate <= 0 AND p1.creationdate >= 1287160465||0
SELECT COUNT(*) FROM tags t, posts p, users u WHERE p.id = t.excerptpostid AND p.owneruserid = u.id AND t.count >= 1 AND t.count <= 360 AND p.creationdate >= 1 AND p.creationdate >= 1279571807||524
SELECT COUNT(*) FROM users u, posts p, votes v WHERE p.owneruserid = u.id AND p.id = v.postid AND p.creationdate >= 1280174582 AND p.viewcount = 73 AND v.creationdate = 1402012800 AND v.creationdate >= 1239494400||0
SELECT COUNT(*) FROM postlinks p, comments c WHERE c.postid = p.postid AND p.creationdate <= 1409692391 AND c.creationdate >= 4||34937
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND p.viewcount = 109 AND p.score <= 192||0
SELECT COUNT(*) FROM comments c, posts p WHERE p.id = c.postid||174305
SELECT COUNT(*) FROM users u, badges b WHERE u.id = b.userid AND u.creationdate <= 4 AND u.creationdate <= 5 AND u.creationdate <= 1408980967 AND b.date <= 0||0
SELECT COUNT(*) FROM votes v, users u WHERE u.id = v.userid AND u.creationdate <= 2||0
SELECT COUNT(*) FROM tags t, posts p, votes v WHERE p.id = t.excerptpostid AND p.id = v.postid AND t.count <= 1 AND v.creationdate = 0 AND v.creationdate = 0 AND v.creationdate = 4||0
SELECT COUNT(*) FROM posthistory p, posts p1 WHERE p1.id = p.postid AND p.creationdate >= 1287472461 AND p.creationdate <= 4||0
SELECT COUNT(*) FROM posthistory p, users u WHERE u.id = p.userid AND p.creationdate >= 1284384911 AND u.creationdate <= 3||0
SELECT COUNT(*) FROM votes v, posts p, comments c WHERE p.owneruserid = v.userid AND v.userid = c.userid AND v.creationdate = 9 AND p.viewcount <= 2 AND p.creationdate >= 1 AND p.creationdate >= 5||0
SELECT COUNT(*) FROM users u, comments c, badges b WHERE u.id = c.userid AND b.userid = c.userid AND u.creationdate <= 1409668875 AND b.date >= 1||15899622
SELECT COUNT(*) FROM posts p, postlinks p1 WHERE p.id = p1.postid||11102
SELECT COUNT(*) FROM badges b, comments c, posthistory p WHERE b.userid = c.userid AND b.userid = p.userid AND c.creationdate <= 1407945603 AND c.creationdate >= 1281588606 AND p.creationdate >= 1283520531 AND p.creationdate <= 1409785568 AND p.creationdate <= 3||0
SELECT COUNT(*) FROM badges b, comments c WHERE b.userid = c.userid AND b.date <= 1409719000 AND b.date <= 1410371850 AND c.creationdate >= 0 AND c.creationdate <= 1410659253 AND c.creationdate <= 1410525042||15700702
SELECT COUNT(*) FROM posts p, votes v, postlinks p1 WHERE p.id = v.postid AND p1.postid = v.postid AND p.creationdate <= 1410440019 AND p.creationdate <= 9 AND v.creationdate = 1344297600 AND p1.creationdate >= 1286038936 AND p1.creationdate <= 1409218778 AND p1.creationdate >= 4||0
SELECT COUNT(*) FROM badges b, posts p, postlinks p1 WHERE p.owneruserid = b.userid AND p.id = p1.relatedpostid AND b.date <= 1 AND b.date >= 1 AND b.date <= 1410258275 AND p.creationdate <= 1410450030 AND p.creationdate <= 1408287339 AND p.viewcount = 102 AND p1.creationdate <= 4||0
SELECT COUNT(*) FROM badges b, users u, posthistory p WHERE u.id = b.userid AND u.id = p.userid||16322646
SELECT COUNT(*) FROM postlinks p, posts p1 WHERE p1.id = p.postid AND p.creationdate <= 8 AND p.creationdate <= 5 AND p.creationdate <= 0||0
SELECT COUNT(*) FROM posts p, comments c WHERE p.owneruserid = c.userid AND p.creationdate <= 3 AND p.viewcount <= 5109 AND c.creationdate >= 1281460007 AND c.creationdate >= 1281397902 AND c.creationdate <= 0||0
SELECT COUNT(*) FROM postlinks p, comments c WHERE c.postid = p.postid AND p.creationdate <= 0 AND p.creationdate <= 2 AND c.creationdate <= 4||0
SELECT COUNT(*) FROM posthistory p, users u, comments c WHERE u.id = p.userid AND u.id = c.userid AND p.creationdate >= 4 AND p.creationdate >= 2||263105194
SELECT COUNT(*) FROM users u, votes v, comments c WHERE u.id = v.userid AND v.userid = c.userid AND u.views <= 8 AND v.creationdate >= 1279497600 AND v.creationdate = 0||0
SELECT COUNT(*) FROM posts p, badges b WHERE p.owneruserid = b.userid AND p.creationdate <= 1 AND b.date <= 1407446705||0
SELECT COUNT(*) FROM posts p, tags t, users u WHERE p.id = t.excerptpostid AND u.id = p.owneruserid AND p.viewcount <= 4877 AND p.viewcount <= 6 AND p.creationdate <= 3 AND t.count >= 0 AND t.count <= 2737||0
SELECT COUNT(*) FROM postlinks p, posthistory p1, posts p2 WHERE p.relatedpostid = p1.postid AND p2.id = p1.postid AND p1.creationdate >= 1291685377 AND p1.creationdate >= 6 AND p2.creationdate <= 1410240847 AND p2.creationdate >= 3||61228
SELECT COUNT(*) FROM comments c, votes v WHERE v.userid = c.userid AND c.creationdate >= 6 AND c.creationdate >= 1279671695||11025465
SELECT COUNT(*) FROM posthistory p, comments c WHERE c.postid = p.postid AND c.creationdate >= 9 AND c.creationdate <= 7 AND c.creationdate >= 6||0
SELECT COUNT(*) FROM posts p, votes v, users u WHERE p.owneruserid = v.userid AND p.owneruserid = u.id AND p.creationdate <= 1 AND v.creationdate = 1297123200 AND v.creationdate >= 1248048000||0
SELECT COUNT(*) FROM comments c, posthistory p WHERE c.postid = p.postid AND c.creationdate <= 1410543314 AND c.creationdate >= 1279637405 AND p.creationdate <= 8||0
SELECT COUNT(*) FROM tags t, posts p, postlinks p1 WHERE p.id = t.excerptpostid AND p.id = p1.relatedpostid AND p.creationdate <= 5 AND p1.creationdate >= 1 AND p1.creationdate >= 5 AND p1.creationdate <= 5||0
SELECT COUNT(*) FROM postlinks p, posthistory p1 WHERE p.relatedpostid = p1.postid AND p.creationdate <= 0 AND p1.creationdate >= 1283506918||0
SELECT COUNT(*) FROM postlinks p, comments c, votes v WHERE p.relatedpostid = c.postid AND p.postid = v.postid AND p.creationdate <= 1 AND p.creationdate >= 1316507554 AND p.creationdate >= 1 AND c.creationdate <= 9 AND c.creationdate >= 1281341904 AND v.creationdate = 1363305600||0
SELECT COUNT(*) FROM votes v, postlinks p, posts p1 WHERE p.postid = v.postid AND p1.id = v.postid AND v.creationdate = 8 AND v.creationdate = 1400025600 AND p1.creationdate >= 1280873373 AND p1.viewcount <= 4746 AND p1.creationdate <= 1407351832||0
SELECT COUNT(*) FROM users u, votes v WHERE u.id = v.userid AND v.creationdate >= 0 AND v.creationdate = 1357862400||0
SELECT COUNT(*) FROM comments c, postlinks p, posts p1 WHERE p.postid = c.postid AND p1.id = p.postid AND p.creationdate <= 1409651940 AND p.creationdate >= 8 AND p1.creationdate >= 1280243098 AND p1.creationdate >= 9||34708
SELECT COUNT(*) FROM posts p, comments c WHERE c.userid = p.owneruserid AND p.viewcount <= 6 AND c.creationdate <= 1410635129 AND c.creationdate <= 6||0
SELECT COUNT(*) FROM tags t, posts p, users u WHERE p.id = t.excerptpostid AND p.owneruserid = u.id AND t.count <= 2737 AND p.creationdate >= 7 AND p.creationdate >= 1 AND u.creationdate >= 7||591
SELECT COUNT(*) FROM badges b, votes v WHERE v.userid = b.userid AND b.date >= 1281025295 AND v.creationdate >= 1280534400||1031500
SELECT COUNT(*) FROM postlinks p, votes v WHERE p.postid = v.postid AND p.creationdate >= 1 AND p.creationdate >= 9 AND p.creationdate <= 6 AND v.votetypeid = 5 AND v.creationdate = 6 AND v.creationdate = 0||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND p.creationdate <= 1||0
SELECT COUNT(*) FROM users u, votes v, posts p WHERE u.id = v.userid AND p.id = v.postid AND u.reputation <= 502 AND p.creationdate <= 1410334800 AND p.viewcount <= 3026 AND p.creationdate <= 1410223519||13562
SELECT COUNT(*) FROM comments c, postlinks p WHERE c.postid = p.postid AND p.creationdate <= 9||0
SELECT COUNT(*) FROM users u, badges b, posthistory p WHERE u.id = b.userid AND u.id = p.userid AND b.date <= 1 AND p.creationdate <= 1409640472||0
SELECT COUNT(*) FROM badges b, comments c WHERE b.userid = c.userid||15900001
SELECT COUNT(*) FROM posts p, posthistory p1 WHERE p.id = p1.postid AND p.favoritecount <= 16 AND p.creationdate >= 1283272341 AND p1.creationdate >= 2||296128
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 3 AND p.creationdate >= 1283433052 AND p.creationdate <= 1410556280||50
SELECT COUNT(*) FROM badges b, posthistory p WHERE p.userid = b.userid AND b.date <= 1410332472 AND b.date <= 0 AND p.creationdate <= 0 AND p.creationdate <= 1408959163||0
SELECT COUNT(*) FROM posthistory p, postlinks p1, comments c WHERE p1.relatedpostid = p.postid AND c.postid = p.postid AND p.creationdate >= 7 AND p.creationdate >= 1279619003 AND p.creationdate >= 1282575335||219383
SELECT COUNT(*) FROM votes v, posts p WHERE p.owneruserid = v.userid AND v.creationdate = 2 AND v.creationdate = 0 AND v.creationdate <= 1410393600||0
SELECT COUNT(*) FROM posthistory p, badges b, votes v WHERE b.userid = p.userid AND p.postid = v.postid AND p.creationdate >= 0 AND v.creationdate <= 1409097600 AND v.creationdate = 1379548800||0
SELECT COUNT(*) FROM comments c, users u WHERE u.id = c.userid AND c.creationdate <= 3 AND u.creationdate <= 1410031325 AND u.creationdate <= 5||0
SELECT COUNT(*) FROM posts p, votes v WHERE p.id = v.postid AND p.creationdate >= 6 AND p.creationdate <= 5 AND v.creationdate = 1339891200||0
SELECT COUNT(*) FROM users u, posthistory p, votes v WHERE u.id = p.userid AND u.id = v.userid AND u.creationdate >= 8 AND p.creationdate <= 6 AND p.creationdate >= 1290360729 AND v.creationdate = 0 AND v.creationdate >= 4||0
SELECT COUNT(*) FROM postlinks p, votes v, comments c WHERE p.postid = v.postid AND v.userid = c.userid AND p.creationdate >= 1 AND p.creationdate >= 1286473342 AND c.creationdate >= 1279636851||6330725
SELECT COUNT(*) FROM postlinks p, comments c WHERE p.relatedpostid = c.postid AND c.creationdate <= 1 AND c.creationdate <= 0 AND c.creationdate <= 1410137338||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND p.score <= 10||596
SELECT COUNT(*) FROM users u, comments c WHERE u.id = c.userid||171470
SELECT COUNT(*) FROM badges b, users u WHERE u.id = b.userid AND b.date <= 8 AND u.reputation <= 5 AND u.reputation <= 223||0
SELECT COUNT(*) FROM comments c, badges b, users u WHERE b.userid = c.userid AND u.id = b.userid AND c.creationdate <= 2 AND c.creationdate >= 6 AND b.date >= 1279616948 AND b.date = 1372926345 AND u.reputation <= 585 AND u.creationdate <= 1410369268||0
SELECT COUNT(*) FROM comments c, votes v WHERE v.userid = c.userid AND c.creationdate <= 1410383453 AND c.creationdate <= 1409936928 AND c.creationdate <= 2 AND v.creationdate >= 3 AND v.creationdate <= 1410048000 AND v.creationdate >= 1234483200||0
SELECT COUNT(*) FROM badges b, votes v WHERE v.userid = b.userid AND b.date <= 1409674124 AND b.date >= 1282829477||1020490
SELECT COUNT(*) FROM votes v, posthistory p, users u WHERE v.userid = p.userid AND u.id = v.userid AND v.creationdate <= 2 AND p.creationdate <= 1410228846 AND p.creationdate >= 1286284910 AND p.creationdate >= 1300307000 AND u.views = 7||0
SELECT COUNT(*) FROM badges b, comments c WHERE b.userid = c.userid AND b.date <= 1408951466 AND c.creationdate <= 1410484904 AND c.creationdate >= 1 AND c.creationdate <= 1410187560||15444790
SELECT COUNT(*) FROM posthistory p, comments c WHERE p.userid = c.userid AND c.creationdate >= 1282918431 AND c.creationdate >= 8||260982131
SELECT COUNT(*) FROM posts p, comments c WHERE c.userid = p.owneruserid AND p.creationdate >= 9 AND p.creationdate >= 3||56398574
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND p.viewcount <= 5373 AND p.viewcount <= 14394||596
SELECT COUNT(*) FROM users u, comments c, posthistory p WHERE u.id = c.userid AND u.id = p.userid AND u.reputation <= 1888 AND c.creationdate >= 1282046341 AND c.creationdate >= 9 AND c.creationdate <= 1410007966 AND p.creationdate >= 1287153757||4240426
SELECT COUNT(*) FROM badges b, posts p WHERE p.owneruserid = b.userid AND b.date >= 1279568347 AND p.creationdate >= 8||3720716
SELECT COUNT(*) FROM users u, posthistory p WHERE u.id = p.userid AND u.reputation <= 9 AND p.creationdate >= 3 AND p.posthistorytypeid = 5 AND p.creationdate <= 1||0
SELECT COUNT(*) FROM votes v, users u WHERE u.id = v.userid AND v.creationdate = 1383782400 AND u.creationdate >= 1280409627 AND u.views <= 3||0
SELECT COUNT(*) FROM postlinks p, comments c WHERE p.postid = c.postid AND p.creationdate <= 4 AND p.creationdate >= 0 AND p.creationdate >= 3 AND c.creationdate >= 1285629421||0
SELECT COUNT(*) FROM posts p, votes v WHERE p.owneruserid = v.userid AND p.viewcount <= 1 AND p.creationdate <= 1410374123 AND p.creationdate >= 1286595167||141830931
SELECT COUNT(*) FROM users u, posts p WHERE u.id = p.owneruserid AND u.creationdate >= 1281723630 AND u.reputation <= 4 AND p.viewcount <= 5050||4913
SELECT COUNT(*) FROM badges b, posthistory p WHERE p.userid = b.userid AND b.date <= 2||0
SELECT COUNT(*) FROM posts p, postlinks p1 WHERE p.id = p1.postid AND p.score = 3 AND p.creationdate <= 1409132170 AND p1.creationdate <= 1410096218 AND p1.creationdate <= 1392245050||931
SELECT COUNT(*) FROM posthistory p, postlinks p1 WHERE p1.relatedpostid = p.postid AND p1.creationdate <= 1||0
SELECT COUNT(*) FROM comments c, posts p WHERE c.userid = p.owneruserid AND p.creationdate >= 7||56398574
SELECT COUNT(*) FROM users u, votes v WHERE u.id = v.userid AND u.creationdate >= 5 AND u.creationdate >= 3 AND u.creationdate >= 1295780717 AND v.creationdate = 1381104000 AND v.creationdate >= 1281571200||0
SELECT COUNT(*) FROM postlinks p, posthistory p1, posts p2 WHERE p.relatedpostid = p1.postid AND p2.id = p.relatedpostid AND p.creationdate >= 3 AND p.creationdate <= 1 AND p.creationdate <= 3 AND p1.creationdate <= 6 AND p2.creationdate <= 8 AND p2.viewcount <= 5706||0
SELECT COUNT(*) FROM votes v, posthistory p, posts p1 WHERE p.postid = v.postid AND p1.id = p.postid AND v.creationdate = 1 AND p.creationdate <= 1408801032 AND p1.viewcount <= 10226||0
SELECT COUNT(*) FROM comments c, posts p, badges b WHERE c.userid = p.owneruserid AND p.owneruserid = b.userid AND p.creationdate >= 1284304322 AND p.viewcount <= 28878 AND b.date <= 1||0
SELECT COUNT(*) FROM comments c, posts p, tags t WHERE c.userid = p.owneruserid AND p.id = t.excerptpostid AND c.creationdate <= 1410638065 AND c.creationdate <= 1410642487 AND t.count <= 439 AND t.count <= 5 AND t.count <= 2000||120290
SELECT COUNT(*) FROM comments c, badges b, posts p WHERE b.userid = c.userid AND p.owneruserid = b.userid AND c.creationdate >= 2 AND c.creationdate <= 0 AND p.favoritecount <= 36 AND p.creationdate >= 1283950475||0
SELECT COUNT(*) FROM posthistory p, postlinks p1, posts p2 WHERE p1.relatedpostid = p.postid AND p2.id = p1.postid AND p.creationdate >= 3 AND p.creationdate >= 1 AND p2.creationdate >= 8 AND p2.creationdate >= 1279631322 AND p2.creationdate >= 1279571108||71074
SELECT COUNT(*) FROM postlinks p, posts p1 WHERE p1.id = p.postid AND p.creationdate >= 1317937286 AND p.creationdate <= 1401885255||8641
SELECT COUNT(*) FROM comments c, users u, posthistory p WHERE u.id = c.userid AND p.userid = c.userid AND c.creationdate <= 1410647616 AND c.creationdate <= 1409763958 AND u.creationdate >= 0 AND u.reputation <= 7 AND u.views <= 174 AND p.creationdate >= 5||30821
SELECT COUNT(*) FROM postlinks p, votes v, posthistory p1 WHERE p.postid = v.postid AND v.userid = p1.userid AND p.creationdate >= 4 AND p.creationdate >= 1302831374 AND p.creationdate >= 9 AND v.creationdate = 1352592000 AND v.creationdate = 8 AND v.creationdate = 1393459200||0
SELECT COUNT(*) FROM posthistory p, postlinks p1, votes v WHERE p1.relatedpostid = p.postid AND p1.postid = v.postid AND p.creationdate >= 3 AND p.creationdate >= 5||467796
SELECT COUNT(*) FROM posts p, votes v WHERE p.id = v.postid AND p.creationdate <= 1410557917 AND v.creationdate = 1389225600 AND v.creationdate >= 1 AND v.creationdate <= 7||0
SELECT COUNT(*) FROM tags t, posts p, users u WHERE p.id = t.excerptpostid AND p.owneruserid = u.id AND p.creationdate >= 2 AND u.creationdate <= 1407598714 AND u.creationdate >= 1||593
SELECT COUNT(*) FROM badges b, posthistory p WHERE b.userid = p.userid AND p.creationdate >= 1280847164 AND p.creationdate <= 1409826513||16094305
SELECT COUNT(*) FROM posthistory p, posts p1 WHERE p1.owneruserid = p.userid AND p.creationdate >= 1292599531 AND p.creationdate >= 4 AND p1.creationdate >= 1279567475||80688556
SELECT COUNT(*) FROM votes v, posts p WHERE p.id = v.postid AND v.creationdate = 1381104000 AND p.creationdate >= 1280176485 AND p.creationdate >= 7 AND p.answercount <= 5||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 9 AND t.count <= 307 AND p.creationdate >= 1283398350||104
SELECT COUNT(*) FROM users u, comments c WHERE u.id = c.userid AND u.creationdate >= 1280245198 AND u.reputation <= 1855 AND c.creationdate <= 4||0
SELECT COUNT(*) FROM badges b, posts p, postlinks p1 WHERE p.owneruserid = b.userid AND p.id = p1.postid AND b.date >= 1279571947 AND b.date >= 7 AND p.score <= 0 AND p.viewcount <= 1050 AND p.viewcount <= 6 AND p1.creationdate <= 1 AND p1.creationdate <= 1||0
SELECT COUNT(*) FROM posts p, postlinks p1, votes v WHERE p.id = p1.relatedpostid AND p1.postid = v.postid AND p.creationdate >= 1280184531 AND p.viewcount <= 3170 AND p1.creationdate <= 1401744260 AND v.creationdate <= 1409097600 AND v.creationdate = 1339372800||0
SELECT COUNT(*) FROM tags t, posts p, posthistory p1 WHERE p.id = t.excerptpostid AND p.id = p1.postid AND t.count <= 369 AND t.count <= 8 AND p.favoritecount <= 33 AND p1.creationdate <= 1407574662 AND p1.creationdate >= 3||271
SELECT COUNT(*) FROM posthistory p, votes v, badges b WHERE p.postid = v.postid AND v.userid = b.userid AND p.creationdate >= 1285112840 AND v.creationdate = 8 AND v.creationdate >= 1 AND v.creationdate = 1370649600||0
SELECT COUNT(*) FROM posthistory p, postlinks p1, posts p2 WHERE p1.relatedpostid = p.postid AND p2.id = p1.relatedpostid AND p.creationdate <= 0 AND p.creationdate <= 0 AND p1.creationdate >= 1284967191 AND p2.creationdate <= 1410131660||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND p.creationdate <= 1410293425||596
SELECT COUNT(*) FROM postlinks p, comments c WHERE p.postid = c.postid AND c.creationdate <= 0||0
SELECT COUNT(*) FROM posthistory p, users u WHERE u.id = p.userid AND p.creationdate >= 5 AND p.creationdate <= 2 AND u.views <= 77||0
SELECT COUNT(*) FROM badges b, posts p, posthistory p1 WHERE p.owneruserid = b.userid AND p1.userid = b.userid AND b.date <= 1 AND b.date <= 1409769132 AND b.date <= 1 AND p.creationdate <= 1410560592 AND p.creationdate >= 8 AND p.creationdate >= 4||0
SELECT COUNT(*) FROM votes v, comments c WHERE v.userid = c.userid AND v.creationdate = 8 AND v.creationdate = 1399334400 AND c.creationdate <= 1410375675 AND c.creationdate <= 1409161760||0
SELECT COUNT(*) FROM postlinks p, comments c WHERE c.postid = p.postid AND p.creationdate <= 6 AND p.creationdate <= 7 AND p.creationdate >= 1317836126 AND c.creationdate >= 1281888729 AND c.creationdate >= 6 AND c.creationdate <= 8||0
SELECT COUNT(*) FROM comments c, votes v, badges b WHERE v.userid = c.userid AND v.userid = b.userid AND v.creationdate >= 1257811200 AND b.date <= 1||0
SELECT COUNT(*) FROM badges b, votes v WHERE v.userid = b.userid AND b.date <= 1409246386 AND v.creationdate = 1347321600 AND v.creationdate >= 3 AND v.creationdate = 1410220800||0
SELECT COUNT(*) FROM tags t, posts p, badges b WHERE p.id = t.excerptpostid AND p.owneruserid = b.userid AND t.count <= 1 AND p.creationdate >= 7 AND b.date <= 6 AND b.date <= 6 AND b.date <= 1409421496||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 1 AND p.creationdate >= 1279582663 AND p.creationdate >= 6 AND p.creationdate >= 1284304322||19
SELECT COUNT(*) FROM postlinks p, votes v, posts p1 WHERE p.postid = v.postid AND p1.id = p.postid AND p.creationdate >= 1319063730 AND p.creationdate <= 7 AND p.creationdate <= 1404256151||0
SELECT COUNT(*) FROM postlinks p, posthistory p1 WHERE p.relatedpostid = p1.postid AND p.creationdate >= 1282905703 AND p1.creationdate <= 1 AND p1.creationdate <= 2||0
SELECT COUNT(*) FROM posts p, comments c, posthistory p1 WHERE c.userid = p.owneruserid AND p1.userid = c.userid AND p.creationdate >= 0 AND c.creationdate <= 1410361642 AND p1.creationdate >= 1282063164||278102697918
SELECT COUNT(*) FROM tags t, posts p, comments c WHERE p.id = t.excerptpostid AND c.userid = p.owneruserid AND t.count >= 10 AND p.creationdate >= 1281595798 AND p.score <= 3 AND c.creationdate <= 1410658235||1214783
SELECT COUNT(*) FROM badges b, comments c WHERE b.userid = c.userid AND b.date <= 1407203307 AND b.date >= 1279624750 AND c.creationdate >= 6 AND c.creationdate >= 1284476861||14860943
SELECT COUNT(*) FROM posthistory p, badges b, comments c WHERE b.userid = p.userid AND c.postid = p.postid AND c.creationdate <= 6 AND c.creationdate <= 0 AND c.creationdate >= 0||0
SELECT COUNT(*) FROM comments c, users u WHERE u.id = c.userid AND u.creationdate <= 9 AND u.creationdate <= 1||0
SELECT COUNT(*) FROM badges b, votes v WHERE v.userid = b.userid AND v.creationdate >= 1260057600||1056687
SELECT COUNT(*) FROM users u, badges b, posts p WHERE u.id = b.userid AND p.owneruserid = b.userid AND u.creationdate <= 4 AND u.reputation <= 1354 AND b.date <= 1410601765 AND p.viewcount <= 4789||0
SELECT COUNT(*) FROM tags t, posts p, comments c WHERE p.id = t.excerptpostid AND c.userid = p.owneruserid AND c.creationdate <= 1409848214 AND c.creationdate >= 1280877587||1377093
SELECT COUNT(*) FROM votes v, badges b, users u WHERE v.userid = b.userid AND u.id = b.userid AND v.creationdate = 3 AND v.creationdate = 2 AND v.creationdate = 1403568000||0
SELECT COUNT(*) FROM posthistory p, votes v WHERE v.userid = p.userid AND v.creationdate >= 0 AND v.creationdate = 6 AND v.creationdate = 0||0
SELECT COUNT(*) FROM comments c, badges b WHERE b.userid = c.userid AND c.creationdate <= 1410427226 AND b.date <= 1409532773||15635082
SELECT COUNT(*) FROM posts p, postlinks p1, posthistory p2 WHERE p.id = p1.postid AND p1.relatedpostid = p2.postid AND p.creationdate <= 7 AND p1.creationdate >= 2||0
SELECT COUNT(*) FROM votes v, posthistory p WHERE v.userid = p.userid AND v.creationdate <= 7 AND v.bountyamount <= 1 AND v.votetypeid = 6||0
SELECT COUNT(*) FROM votes v, posthistory p WHERE p.userid = v.userid AND p.creationdate <= 1402248211||5845135445
SELECT COUNT(*) FROM badges b, posts p WHERE p.owneruserid = b.userid AND b.date >= 0 AND b.date >= 3 AND b.date >= 1280309934 AND p.creationdate >= 7 AND p.viewcount <= 1507 AND p.score <= 81||3631238
SELECT COUNT(*) FROM tags t, posts p, badges b WHERE p.id = t.excerptpostid AND p.owneruserid = b.userid AND t.count <= 186 AND t.count = 5 AND p.creationdate >= 1280250735 AND p.creationdate <= 6 AND p.creationdate <= 1408247157 AND b.date <= 1409527197 AND b.date <= 4 AND b.date = 5||0
SELECT COUNT(*) FROM posts p, badges b WHERE p.owneruserid = b.userid AND p.creationdate <= 0 AND b.date = 1372926345 AND b.date >= 5 AND b.date <= 1410281151||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 602 AND t.count <= 215 AND t.count <= 2564 AND p.creationdate <= 1410392008 AND p.creationdate <= 1 AND p.viewcount <= 924||0
SELECT COUNT(*) FROM users u, comments c, postlinks p WHERE u.id = c.userid AND c.postid = p.postid AND c.creationdate <= 3 AND c.creationdate >= 6 AND c.creationdate >= 1280179752 AND p.creationdate >= 1289870857||0
SELECT COUNT(*) FROM comments c, posthistory p, postlinks p1 WHERE c.postid = p.postid AND p1.relatedpostid = p.postid AND c.creationdate >= 1 AND c.creationdate >= 1279569388 AND c.creationdate >= 1281111905 AND p.creationdate <= 7 AND p.creationdate >= 1310553730 AND p1.creationdate >= 1300656351||0
SELECT COUNT(*) FROM users u, votes v WHERE u.id = v.userid AND v.creationdate = 8 AND v.creationdate >= 1280188800||0
SELECT COUNT(*) FROM comments c, posthistory p, votes v WHERE c.postid = p.postid AND v.userid = c.userid AND c.creationdate >= 1282915078 AND c.creationdate >= 1282044936 AND c.creationdate >= 9 AND p.creationdate >= 7 AND p.creationdate >= 1297013599 AND p.creationdate >= 3 AND v.creationdate = 1403568000 AND v.creationdate = 1 AND v.creationdate = 1345075200||0
SELECT COUNT(*) FROM votes v, badges b WHERE v.userid = b.userid AND v.creationdate >= 1236038400||1056687
SELECT COUNT(*) FROM badges b, users u WHERE u.id = b.userid||79851
SELECT COUNT(*) FROM tags t, posts p, badges b WHERE p.id = t.excerptpostid AND p.owneruserid = b.userid AND t.count <= 253 AND t.count = 2 AND t.count = 45||0
SELECT COUNT(*) FROM votes v, users u WHERE u.id = v.userid AND u.reputation <= 6||3435
SELECT COUNT(*) FROM badges b, posthistory p WHERE b.userid = p.userid AND b.date <= 1410434190 AND b.date <= 1410363079 AND b.date <= 1409183856 AND p.creationdate >= 1280738798 AND p.creationdate >= 1291063550||15169594
SELECT COUNT(*) FROM votes v, posts p WHERE p.owneruserid = v.userid AND p.creationdate <= 1410392477 AND p.score <= 4 AND p.creationdate <= 2||0
SELECT COUNT(*) FROM badges b, posthistory p WHERE p.userid = b.userid AND b.date >= 4 AND b.date >= 1291400808 AND p.creationdate >= 6 AND p.creationdate >= 1||15343787
SELECT COUNT(*) FROM posthistory p, votes v WHERE v.userid = p.userid AND p.creationdate >= 1283577997 AND p.creationdate <= 2 AND v.creationdate = 8||0
SELECT COUNT(*) FROM posthistory p, postlinks p1 WHERE p1.relatedpostid = p.postid AND p.creationdate >= 1280241514 AND p.creationdate >= 0 AND p.creationdate <= 1408646226||68465
SELECT COUNT(*) FROM votes v, posts p WHERE p.id = v.postid AND v.creationdate = 1342483200 AND p.creationdate >= 1281534457 AND p.creationdate <= 9||0
SELECT COUNT(*) FROM posthistory p, badges b, votes v WHERE p.userid = b.userid AND v.userid = p.userid AND b.date >= 9 AND b.date <= 1407189907 AND v.creationdate = 0 AND v.creationdate = 0||0
SELECT COUNT(*) FROM posthistory p, comments c, postlinks p1 WHERE p.userid = c.userid AND p1.postid = c.postid||75022281
SELECT COUNT(*) FROM posts p, users u WHERE p.owneruserid = u.id AND u.reputation <= 8 AND u.creationdate >= 1280891173||8716
SELECT COUNT(*) FROM users u, posts p, badges b WHERE p.owneruserid = u.id AND u.id = b.userid AND u.creationdate >= 8 AND p.creationdate <= 1 AND p.creationdate <= 1410009144 AND p.favoritecount <= 2||0
SELECT COUNT(*) FROM tags t, posts p, users u WHERE p.id = t.excerptpostid AND p.owneruserid = u.id AND t.count >= 1 AND p.viewcount <= 88129 AND p.creationdate <= 1 AND u.creationdate >= 1279743680||0
SELECT COUNT(*) FROM comments c, postlinks p WHERE p.postid = c.postid AND c.creationdate <= 2||0
SELECT COUNT(*) FROM users u, votes v WHERE u.id = v.userid AND u.reputation <= 202 AND u.reputation <= 249 AND u.reputation <= 159 AND v.creationdate = 1344729600 AND v.creationdate = 2 AND v.creationdate = 3||0
SELECT COUNT(*) FROM comments c, users u, badges b WHERE u.id = c.userid AND b.userid = c.userid AND c.creationdate >= 8 AND u.creationdate <= 1407685167 AND u.reputation <= 190 AND u.creationdate <= 4 AND b.date <= 5 AND b.date >= 1 AND b.date >= 1279577046||0
SELECT COUNT(*) FROM postlinks p, votes v, badges b WHERE p.postid = v.postid AND v.userid = b.userid AND v.creationdate = 0 AND b.date >= 1||0
SELECT COUNT(*) FROM comments c, postlinks p WHERE c.postid = p.postid AND c.creationdate >= 1279661463 AND c.creationdate <= 1409872209 AND c.creationdate >= 1279698968 AND p.creationdate <= 7||0
SELECT COUNT(*) FROM comments c, posthistory p WHERE p.userid = c.userid AND c.creationdate <= 4 AND c.creationdate >= 9||0
SELECT COUNT(*) FROM posts p, tags t, comments c WHERE p.id = t.excerptpostid AND p.owneruserid = c.userid AND t.count <= 247 AND t.count <= 6 AND c.creationdate >= 1279620710 AND c.creationdate >= 1282772475||134430
SELECT COUNT(*) FROM posts p, tags t, badges b WHERE p.id = t.excerptpostid AND p.owneruserid = b.userid AND p.creationdate <= 1408309530 AND t.count = 12 AND t.count >= 1 AND b.date <= 1409320811||37
SELECT COUNT(*) FROM comments c, posthistory p WHERE c.postid = p.postid AND c.creationdate >= 1279800358 AND c.creationdate >= 1280250997 AND p.creationdate >= 1||701604
SELECT COUNT(*) FROM votes v, postlinks p, comments c WHERE p.postid = v.postid AND v.userid = c.userid AND v.creationdate >= 0 AND p.creationdate >= 1298343209 AND c.creationdate <= 9||0
SELECT COUNT(*) FROM votes v, posthistory p WHERE p.postid = v.postid AND v.creationdate = 0 AND v.bountyamount <= 0 AND v.creationdate >= 4 AND p.creationdate >= 1297639354 AND p.creationdate >= 1285337622||0
SELECT COUNT(*) FROM posts p, postlinks p1 WHERE p.id = p1.relatedpostid AND p1.creationdate <= 1408648432 AND p1.creationdate >= 2 AND p1.creationdate <= 3||0
SELECT COUNT(*) FROM posthistory p, posts p1, badges b WHERE p1.id = p.postid AND p1.owneruserid = b.userid AND b.date = 4 AND b.date >= 1279568348 AND b.date <= 5||0
SELECT COUNT(*) FROM tags t, posts p, users u WHERE p.id = t.excerptpostid AND u.id = p.owneruserid AND t.count <= 219 AND t.count >= 7 AND t.count <= 83 AND u.reputation <= 3 AND u.creationdate >= 1283253772||0
SELECT COUNT(*) FROM posts p, posthistory p1 WHERE p.id = p1.postid AND p.creationdate >= 9 AND p.creationdate <= 6 AND p.viewcount <= 28723||0
SELECT COUNT(*) FROM comments c, users u, badges b WHERE u.id = c.userid AND u.id = b.userid AND b.date >= 1279648342||15875755
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 86 AND t.count <= 80 AND t.count <= 385||340
SELECT COUNT(*) FROM users u, posthistory p WHERE u.id = p.userid||281859
SELECT COUNT(*) FROM posthistory p, votes v, users u WHERE p.userid = v.userid AND u.id = p.userid AND p.creationdate <= 3 AND v.creationdate = 1319673600 AND u.reputation <= 442 AND u.upvotes <= 22 AND u.creationdate <= 1409195765||0
SELECT COUNT(*) FROM badges b, users u, votes v WHERE u.id = b.userid AND u.id = v.userid AND b.date >= 1280222024 AND b.date >= 1289586257 AND u.creationdate <= 1406138432 AND v.creationdate = 1399334400||0
SELECT COUNT(*) FROM postlinks p, posthistory p1, posts p2 WHERE p.relatedpostid = p1.postid AND p2.id = p.postid AND p.creationdate >= 4 AND p.creationdate <= 5 AND p1.creationdate <= 8 AND p2.creationdate >= 1233584472 AND p2.creationdate <= 1409748516 AND p2.creationdate <= 1||0
SELECT COUNT(*) FROM users u, badges b WHERE u.id = b.userid AND u.creationdate <= 2 AND u.reputation <= 5||0
SELECT COUNT(*) FROM posthistory p, posts p1 WHERE p1.id = p.postid AND p.creationdate >= 1282706183 AND p.creationdate >= 1285702156 AND p.creationdate >= 6 AND p1.creationdate <= 1409183188||290866
SELECT COUNT(*) FROM users u, votes v, posthistory p WHERE u.id = v.userid AND p.postid = v.postid AND u.creationdate >= 9 AND v.creationdate = 3||0
SELECT COUNT(*) FROM postlinks p, votes v, posthistory p1 WHERE p.postid = v.postid AND p.relatedpostid = p1.postid AND p.creationdate >= 7 AND v.creationdate >= 1280620800 AND v.creationdate = 1347321600 AND v.creationdate = 1371254400 AND p1.creationdate >= 5||0
SELECT COUNT(*) FROM posthistory p, posts p1 WHERE p1.owneruserid = p.userid AND p.creationdate <= 2 AND p.creationdate >= 3 AND p.creationdate >= 1279588058 AND p1.viewcount <= 2381||0
SELECT COUNT(*) FROM users u, posts p WHERE p.owneruserid = u.id AND p.creationdate <= 1409078696 AND p.creationdate <= 1 AND p.viewcount <= 0||0
SELECT COUNT(*) FROM posts p, users u WHERE p.owneruserid = u.id AND u.creationdate <= 7 AND u.reputation <= 2147||0
SELECT COUNT(*) FROM votes v, badges b, users u WHERE v.userid = b.userid AND u.id = b.userid AND b.date <= 1407608084 AND b.date >= 1300743698||916777
SELECT COUNT(*) FROM users u, votes v, postlinks p WHERE u.id = v.userid AND p.postid = v.postid AND u.views <= 33 AND u.upvotes <= 6054 AND v.creationdate = 1 AND v.creationdate <= 0 AND p.creationdate <= 1407328293 AND p.creationdate >= 1322675509||0
SELECT COUNT(*) FROM posts p, badges b, posthistory p1 WHERE p.owneruserid = b.userid AND p.owneruserid = p1.userid AND b.date >= 6 AND b.date >= 1292300878 AND p1.creationdate <= 1408021580||11344997256
SELECT COUNT(*) FROM posthistory p, postlinks p1 WHERE p1.relatedpostid = p.postid AND p.creationdate >= 1281046580 AND p.creationdate >= 3 AND p.creationdate <= 7 AND p1.creationdate >= 1310046699 AND p1.creationdate >= 0 AND p1.creationdate >= 1311165313||0
SELECT COUNT(*) FROM postlinks p, posthistory p1 WHERE p.relatedpostid = p1.postid AND p1.creationdate >= 1280418215||68630
SELECT COUNT(*) FROM votes v, comments c WHERE v.userid = c.userid AND v.creationdate = 1357776000 AND v.creationdate = 3 AND v.creationdate <= 0 AND c.creationdate <= 4 AND c.creationdate >= 1280938244 AND c.creationdate <= 4||0
SELECT COUNT(*) FROM votes v, postlinks p WHERE p.postid = v.postid AND v.bountyamount <= 125 AND v.creationdate >= 1280707200 AND v.creationdate = 1||0
SELECT COUNT(*) FROM comments c, posthistory p WHERE p.userid = c.userid AND c.creationdate >= 1280868768 AND p.creationdate >= 1285018558 AND p.creationdate >= 1284239334||259373908
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 3 AND p.creationdate >= 1279568017 AND p.creationdate >= 1294659101||50
SELECT COUNT(*) FROM users u, badges b, votes v WHERE u.id = b.userid AND v.userid = b.userid AND u.creationdate >= 2 AND u.reputation <= 210 AND b.date <= 5 AND v.creationdate = 1292284800 AND v.creationdate >= 1234051200 AND v.creationdate = 2||0
SELECT COUNT(*) FROM posts p, badges b WHERE p.owneruserid = b.userid AND p.viewcount <= 7315||3716492
SELECT COUNT(*) FROM votes v, comments c WHERE v.userid = c.userid AND v.bountyamount <= 0 AND v.creationdate = 0 AND c.score = 0||0
SELECT COUNT(*) FROM postlinks p, comments c WHERE p.postid = c.postid AND p.creationdate <= 1407339647 AND p.creationdate <= 1409590084 AND c.creationdate <= 1410374869 AND c.creationdate <= 5 AND c.creationdate >= 2||0
SELECT COUNT(*) FROM votes v, posts p WHERE p.id = v.postid AND v.creationdate = 1334534400 AND p.creationdate <= 1408456292||0
SELECT COUNT(*) FROM comments c, postlinks p, votes v WHERE p.relatedpostid = c.postid AND p.postid = v.postid AND p.creationdate <= 1407531831 AND p.creationdate <= 5||0
SELECT COUNT(*) FROM badges b, posthistory p, posts p1 WHERE b.userid = p.userid AND p1.id = p.postid AND b.date >= 0 AND p.creationdate <= 6 AND p.creationdate <= 3||0
SELECT COUNT(*) FROM posthistory p, users u WHERE u.id = p.userid AND p.creationdate >= 1285194804 AND u.upvotes <= 629||203652
SELECT COUNT(*) FROM posthistory p, users u, comments c WHERE u.id = p.userid AND p.userid = c.userid AND p.creationdate >= 2||263105194
SELECT COUNT(*) FROM postlinks p, comments c WHERE p.postid = c.postid AND p.creationdate <= 1405761984 AND c.creationdate <= 1||0
SELECT COUNT(*) FROM comments c, postlinks p WHERE c.postid = p.postid AND c.creationdate <= 1410520630 AND p.creationdate <= 4 AND p.creationdate >= 1324161424 AND p.creationdate >= 1334167380||0
SELECT COUNT(*) FROM postlinks p, posthistory p1, posts p2 WHERE p.relatedpostid = p1.postid AND p2.owneruserid = p1.userid AND p.creationdate <= 1408635261 AND p.creationdate <= 1409656248 AND p.creationdate <= 1 AND p1.creationdate >= 1285680480 AND p1.creationdate >= 1283660189||0
SELECT COUNT(*) FROM badges b, comments c, posthistory p WHERE b.userid = c.userid AND c.postid = p.postid AND b.date <= 1 AND b.date >= 1280201024 AND c.creationdate >= 4 AND p.creationdate <= 1410338935||0
SELECT COUNT(*) FROM posthistory p, comments c WHERE p.userid = c.userid AND p.creationdate >= 1293831934 AND p.creationdate <= 1408624173 AND p.creationdate >= 1298825114||242646048
SELECT COUNT(*) FROM badges b, comments c, votes v WHERE b.userid = c.userid AND v.userid = b.userid AND b.date >= 1282931189 AND b.date <= 1409948870 AND c.creationdate <= 1410160196 AND c.creationdate <= 1409889186||2702350993
SELECT COUNT(*) FROM postlinks p, posthistory p1 WHERE p.relatedpostid = p1.postid AND p1.creationdate <= 2 AND p1.creationdate <= 3||0
SELECT COUNT(*) FROM postlinks p, votes v WHERE p.postid = v.postid||69701
SELECT COUNT(*) FROM posthistory p, users u, badges b WHERE u.id = p.userid AND u.id = b.userid AND u.reputation <= 22625||6841340
SELECT COUNT(*) FROM posthistory p, users u WHERE u.id = p.userid AND u.reputation <= 3||18620
SELECT COUNT(*) FROM badges b, votes v WHERE v.userid = b.userid AND b.date >= 1 AND b.date >= 1279737492 AND b.date >= 1280917834 AND v.creationdate = 1383350400 AND v.creationdate = 3 AND v.creationdate >= 3||0
SELECT COUNT(*) FROM posts p, users u WHERE u.id = p.owneruserid AND p.creationdate >= 1284684063 AND p.creationdate <= 3 AND p.creationdate >= 1279588058 AND u.upvotes <= 0||0
SELECT COUNT(*) FROM posthistory p, badges b WHERE b.userid = p.userid AND p.creationdate <= 6 AND b.date >= 1279638851 AND b.date <= 8||0
SELECT COUNT(*) FROM users u, comments c WHERE u.id = c.userid AND u.reputation <= 400||55491
SELECT COUNT(*) FROM badges b, votes v WHERE v.userid = b.userid AND b.date <= 9 AND b.date >= 1291400808 AND v.creationdate = 1347321600||0
SELECT COUNT(*) FROM comments c, users u WHERE u.id = c.userid AND c.creationdate >= 1280898922 AND u.reputation <= 386 AND u.reputation <= 5 AND u.upvotes <= 394||3558
SELECT COUNT(*) FROM posthistory p, votes v, comments c WHERE v.userid = p.userid AND v.userid = c.userid AND v.creationdate = 1294531200 AND v.creationdate <= 0 AND c.creationdate <= 1409925074 AND c.creationdate <= 1 AND c.creationdate >= 3||0
SELECT COUNT(*) FROM tags t, posts p, badges b WHERE p.id = t.excerptpostid AND p.owneruserid = b.userid AND p.creationdate >= 3 AND p.creationdate >= 3 AND b.date <= 0 AND b.date <= 1409883422||0
SELECT COUNT(*) FROM users u, badges b, posthistory p WHERE u.id = b.userid AND u.id = p.userid AND u.views <= 95 AND u.creationdate <= 2 AND b.date >= 1 AND b.date >= 4 AND p.creationdate <= 6 AND p.creationdate <= 1406498322||0
SELECT COUNT(*) FROM badges b, users u WHERE u.id = b.userid AND b.date <= 1 AND u.creationdate >= 9 AND u.upvotes <= 300||0
SELECT COUNT(*) FROM badges b, users u, posthistory p WHERE u.id = b.userid AND p.userid = b.userid AND b.date >= 1||16322646
SELECT COUNT(*) FROM votes v, postlinks p, posthistory p1 WHERE p.postid = v.postid AND p1.postid = v.postid AND v.creationdate = 1393459200 AND p1.creationdate >= 1281893163 AND p1.creationdate <= 0||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 1 AND p.creationdate <= 1409232574||19
SELECT COUNT(*) FROM comments c, votes v WHERE v.userid = c.userid AND c.creationdate >= 1 AND c.creationdate <= 3 AND c.creationdate >= 1 AND v.creationdate = 1||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND p.favoritecount <= 7 AND p.creationdate >= 1281693164||596
SELECT COUNT(*) FROM postlinks p, posts p1 WHERE p1.id = p.relatedpostid AND p.creationdate <= 1401679614 AND p1.viewcount <= 2609 AND p1.creationdate >= 1279568082||5814
SELECT COUNT(*) FROM tags t, posts p, users u WHERE p.id = t.excerptpostid AND p.owneruserid = u.id AND t.count <= 0 AND t.count <= 175 AND u.upvotes <= 213 AND u.reputation <= 773||0
SELECT COUNT(*) FROM posthistory p, users u WHERE u.id = p.userid AND u.views <= 90||158814
SELECT COUNT(*) FROM comments c, postlinks p, votes v WHERE p.relatedpostid = c.postid AND v.userid = c.userid AND c.creationdate <= 1410126033 AND c.creationdate <= 1409819645 AND c.creationdate >= 7||2430044
SELECT COUNT(*) FROM postlinks p, comments c, posts p1 WHERE p.postid = c.postid AND p1.owneruserid = c.userid AND p.creationdate <= 1407341207 AND c.creationdate <= 1 AND c.creationdate >= 1281341175 AND c.creationdate >= 4||0
SELECT COUNT(*) FROM comments c, votes v WHERE v.userid = c.userid AND c.creationdate <= 1409990994 AND c.creationdate >= 1280264077 AND c.creationdate <= 1 AND v.creationdate = 1299715200||0
SELECT COUNT(*) FROM postlinks p, posts p1 WHERE p1.id = p.postid AND p1.creationdate >= 3 AND p1.creationdate <= 8 AND p1.creationdate >= 1279574977||0
SELECT COUNT(*) FROM badges b, posthistory p WHERE b.userid = p.userid AND b.date >= 1284622311 AND b.date <= 9 AND b.date >= 1287620262 AND p.creationdate <= 1409081729 AND p.creationdate >= 1 AND p.creationdate >= 1283423142||0
SELECT COUNT(*) FROM posts p, badges b WHERE p.owneruserid = b.userid AND b.date <= 1409658416||3676296
SELECT COUNT(*) FROM votes v, posts p, postlinks p1 WHERE p.id = v.postid AND p1.postid = v.postid AND v.creationdate = 0 AND v.creationdate >= 0 AND p.creationdate <= 1410012856 AND p.creationdate >= 8 AND p.creationdate >= 1279575158||0
SELECT COUNT(*) FROM badges b, users u, posts p WHERE u.id = b.userid AND p.owneruserid = b.userid AND b.date <= 6 AND b.date <= 1410106640 AND u.creationdate <= 1403613938||0
SELECT COUNT(*) FROM users u, posthistory p, comments c WHERE u.id = p.userid AND u.id = c.userid AND p.creationdate <= 1410450842 AND p.creationdate >= 1281435706||262084459
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND p.viewcount <= 9 AND p.favoritecount <= 7||596
SELECT COUNT(*) FROM badges b, posts p WHERE p.owneruserid = b.userid AND b.date <= 1410601765 AND b.date = 1 AND b.date >= 1279584247 AND p.viewcount <= 2 AND p.creationdate <= 1 AND p.creationdate <= 9||0
SELECT COUNT(*) FROM votes v, postlinks p WHERE p.postid = v.postid AND p.creationdate >= 1292470319 AND p.creationdate <= 1404574643||61500
SELECT COUNT(*) FROM posthistory p, votes v WHERE p.userid = v.userid AND v.creationdate <= 1410566400 AND v.creationdate >= 1281139200||6194116267
SELECT COUNT(*) FROM badges b, posthistory p WHERE p.userid = b.userid AND b.date >= 1280658894 AND b.date <= 8 AND b.date <= 1409950530 AND p.creationdate >= 1307330510||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 2000 AND t.count <= 2||38
SELECT COUNT(*) FROM badges b, comments c WHERE b.userid = c.userid AND b.date >= 9 AND b.date >= 1280355836 AND b.date >= 5 AND c.creationdate >= 3 AND c.creationdate >= 9||15849447
SELECT COUNT(*) FROM comments c, votes v WHERE v.userid = c.userid AND v.creationdate >= 6 AND v.creationdate = 3||0
SELECT COUNT(*) FROM postlinks p, comments c WHERE p.postid = c.postid AND p.creationdate <= 1403031610 AND p.creationdate >= 3 AND p.creationdate <= 4 AND c.creationdate <= 1410403206 AND c.creationdate <= 1410148004||0
SELECT COUNT(*) FROM users u, posts p WHERE u.id = p.owneruserid AND u.creationdate >= 1279566582 AND p.viewcount <= 4018||87093
SELECT COUNT(*) FROM votes v, users u, posthistory p WHERE u.id = v.userid AND p.userid = v.userid AND v.creationdate = 1371254400 AND u.creationdate <= 1410242038 AND p.creationdate <= 1 AND p.creationdate >= 5 AND p.creationdate <= 3||0
SELECT COUNT(*) FROM postlinks p, posthistory p1 WHERE p.relatedpostid = p1.postid AND p.creationdate >= 1 AND p.creationdate >= 1 AND p.creationdate <= 1405526244 AND p1.creationdate >= 1295322089 AND p1.creationdate >= 1287668312||55557
SELECT COUNT(*) FROM postlinks p, posthistory p1, votes v WHERE p.relatedpostid = p1.postid AND p.postid = v.postid AND p.creationdate <= 0 AND p.creationdate >= 1287490532 AND p.creationdate <= 5 AND p1.creationdate <= 1410604759||0
SELECT COUNT(*) FROM badges b, comments c WHERE b.userid = c.userid AND c.creationdate <= 1||0
SELECT COUNT(*) FROM posts p, users u, votes v WHERE p.owneruserid = u.id AND p.id = v.postid AND p.viewcount <= 1879 AND p.creationdate = 8 AND p.answercount = 1||0
SELECT COUNT(*) FROM badges b, posts p, posthistory p1 WHERE p.owneruserid = b.userid AND p.owneruserid = p1.userid AND b.date >= 2 AND b.date >= 1279604349 AND b.date = 0 AND p1.creationdate <= 6 AND p1.creationdate <= 7 AND p1.creationdate <= 1409850704||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 4 AND t.count <= 385 AND t.count <= 6 AND p.creationdate >= 1280865630 AND p.creationdate >= 1280221820||60
SELECT COUNT(*) FROM posts p, postlinks p1 WHERE p.id = p1.relatedpostid AND p.viewcount <= 3937 AND p.score = 19 AND p.creationdate >= 1279647109 AND p1.creationdate >= 1 AND p1.creationdate <= 3||0
SELECT COUNT(*) FROM comments c, posts p WHERE p.id = c.postid AND c.creationdate <= 9||0
SELECT COUNT(*) FROM users u, votes v WHERE u.id = v.userid AND u.creationdate >= 1301140928 AND u.views <= 95 AND u.creationdate >= 3||19168
SELECT COUNT(*) FROM posts p, comments c WHERE p.owneruserid = c.userid AND p.creationdate >= 1282095571 AND c.creationdate <= 1410444831 AND c.creationdate <= 1410561219||55837250
SELECT COUNT(*) FROM posthistory p, comments c WHERE c.postid = p.postid AND c.creationdate >= 3 AND c.creationdate >= 1281721597||698351
SELECT COUNT(*) FROM postlinks p, comments c, badges b WHERE p.postid = c.postid AND b.userid = c.userid AND p.creationdate >= 9 AND p.creationdate >= 7 AND p.creationdate >= 6 AND c.creationdate <= 4 AND c.creationdate <= 1410097614 AND b.date >= 1279588447||0
SELECT COUNT(*) FROM comments c, posthistory p, postlinks p1 WHERE c.postid = p.postid AND p1.postid = c.postid AND c.creationdate <= 0||0
SELECT COUNT(*) FROM users u, badges b, posts p WHERE u.id = b.userid AND p.owneruserid = b.userid AND u.creationdate <= 2 AND b.date <= 2 AND b.date <= 1410491214 AND p.creationdate <= 5||0
SELECT COUNT(*) FROM postlinks p, posthistory p1 WHERE p.relatedpostid = p1.postid AND p.creationdate <= 1410274980 AND p1.creationdate <= 1405259187||70067
SELECT COUNT(*) FROM posthistory p, badges b, users u WHERE b.userid = p.userid AND u.id = p.userid AND b.date >= 3 AND b.date <= 1407762256||15739070
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count = 21||9
SELECT COUNT(*) FROM votes v, posts p WHERE p.id = v.postid AND v.creationdate >= 5 AND v.creationdate = 1281225600 AND p.viewcount <= 1577 AND p.favoritecount <= 5||0
SELECT COUNT(*) FROM users u, badges b WHERE u.id = b.userid AND b.date >= 2 AND b.date <= 6 AND b.date >= 1281511794||0
SELECT COUNT(*) FROM posts p, comments c, postlinks p1 WHERE c.userid = p.owneruserid AND p.id = p1.relatedpostid AND p.viewcount <= 9 AND p.creationdate >= 1281989014 AND p.creationdate <= 9 AND c.creationdate <= 1410534183 AND c.creationdate <= 5 AND p1.creationdate >= 3 AND p1.creationdate >= 1282080496||0
SELECT COUNT(*) FROM posthistory p, badges b, comments c WHERE b.userid = p.userid AND p.userid = c.userid AND p.creationdate <= 1408585549 AND c.creationdate >= 6 AND c.creationdate >= 1280164188 AND c.creationdate = 1||0
SELECT COUNT(*) FROM posts p, postlinks p1, votes v WHERE p.id = p1.relatedpostid AND p.owneruserid = v.userid AND p1.creationdate >= 1||79121783
SELECT COUNT(*) FROM posthistory p, badges b WHERE p.userid = b.userid AND p.creationdate >= 1304608421 AND p.creationdate >= 1279646241 AND p.creationdate <= 8 AND b.date <= 1410201747||0
SELECT COUNT(*) FROM posthistory p, posts p1 WHERE p1.id = p.postid AND p.creationdate >= 5 AND p.creationdate <= 0 AND p.creationdate >= 1279612566 AND p1.creationdate >= 1280418624 AND p1.viewcount <= 4619 AND p1.creationdate >= 1279567692||0
SELECT COUNT(*) FROM votes v, posthistory p WHERE v.userid = p.userid AND p.creationdate >= 9 AND p.creationdate <= 1 AND p.creationdate >= 3||0
SELECT COUNT(*) FROM posts p, tags t WHERE p.id = t.excerptpostid AND p.viewcount <= 6 AND t.count <= 5 AND t.count <= 105 AND t.count <= 838||74
SELECT COUNT(*) FROM comments c, posts p WHERE c.userid = p.owneruserid||56398574
SELECT COUNT(*) FROM votes v, posthistory p, users u WHERE p.userid = v.userid AND u.id = v.userid AND v.creationdate = 1339372800 AND p.creationdate <= 1 AND u.creationdate >= 1296594130 AND u.creationdate <= 5 AND u.creationdate <= 1410078046||0
SELECT COUNT(*) FROM users u, comments c WHERE u.id = c.userid AND u.creationdate >= 1 AND c.creationdate <= 3||0
SELECT COUNT(*) FROM users u, badges b WHERE u.id = b.userid AND u.reputation = 1 AND b.date >= 1280325834||3467
SELECT COUNT(*) FROM users u, posthistory p WHERE u.id = p.userid AND p.creationdate <= 4 AND p.creationdate >= 1 AND p.creationdate <= 4||0
SELECT COUNT(*) FROM tags t, posts p, posthistory p1 WHERE p.id = t.excerptpostid AND p.owneruserid = p1.userid AND p.viewcount <= 6451 AND p1.creationdate >= 1||1646514
SELECT COUNT(*) FROM comments c, posthistory p, votes v WHERE c.postid = p.postid AND v.userid = c.userid AND c.creationdate >= 1279732216 AND c.creationdate >= 8 AND c.creationdate <= 8 AND p.creationdate <= 1410396790 AND v.bountyamount <= 0 AND v.creationdate >= 6 AND v.creationdate = 2||0
SELECT COUNT(*) FROM votes v, comments c, badges b WHERE v.userid = c.userid AND v.userid = b.userid AND c.creationdate >= 1282214664 AND c.creationdate >= 1280340070 AND b.date <= 1407855448||2634595511
SELECT COUNT(*) FROM posts p, comments c, posthistory p1 WHERE c.userid = p.owneruserid AND p1.userid = c.userid AND p.creationdate <= 9 AND p.viewcount <= 3114 AND c.creationdate >= 1280461621 AND c.creationdate >= 7 AND p1.creationdate <= 1 AND p1.creationdate <= 1408389818||0
SELECT COUNT(*) FROM postlinks p, votes v, users u WHERE p.postid = v.postid AND u.id = v.userid AND p.creationdate >= 1334918701 AND v.bountyamount <= 5 AND u.views <= 108 AND u.upvotes <= 56||6594
SELECT COUNT(*) FROM comments c, badges b, users u WHERE b.userid = c.userid AND u.id = c.userid AND c.creationdate <= 1 AND b.date <= 6 AND b.date <= 0 AND b.date <= 6 AND u.creationdate >= 1280202921 AND u.reputation <= 1713||0
SELECT COUNT(*) FROM posts p, badges b WHERE p.owneruserid = b.userid AND p.creationdate >= 8 AND p.creationdate <= 3||0
SELECT COUNT(*) FROM postlinks p, posthistory p1 WHERE p.relatedpostid = p1.postid AND p.creationdate >= 1286899537 AND p.creationdate <= 0 AND p.creationdate <= 4 AND p1.creationdate >= 0 AND p1.creationdate <= 3 AND p1.creationdate <= 1402503522||0
SELECT COUNT(*) FROM badges b, comments c WHERE b.userid = c.userid AND b.date <= 5||0
SELECT COUNT(*) FROM votes v, comments c, badges b WHERE v.userid = c.userid AND b.userid = c.userid AND v.creationdate >= 1282435200 AND v.creationdate = 1410220800 AND v.bountyamount = 0 AND c.creationdate >= 2 AND c.creationdate <= 4 AND c.creationdate <= 9 AND b.date <= 6 AND b.date <= 1410526582 AND b.date >= 1285966540||0
SELECT COUNT(*) FROM users u, comments c WHERE u.id = c.userid AND u.creationdate <= 1410412299 AND c.creationdate >= 1280429283||170697
SELECT COUNT(*) FROM users u, posts p WHERE u.id = p.owneruserid AND u.creationdate <= 7 AND p.viewcount <= 5 AND p.viewcount <= 3||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 559 AND p.viewcount <= 7165 AND p.creationdate <= 1410060098 AND p.creationdate <= 1410200585||555
SELECT COUNT(*) FROM users u, badges b, posts p WHERE u.id = b.userid AND p.owneruserid = b.userid AND b.date >= 1289208173 AND b.date >= 1281129147||3566218
SELECT COUNT(*) FROM badges b, comments c WHERE b.userid = c.userid AND b.date >= 1 AND b.date <= 1 AND b.date >= 1292300878 AND c.creationdate >= 1 AND c.creationdate <= 0||0
SELECT COUNT(*) FROM comments c, posthistory p WHERE c.postid = p.postid AND c.creationdate >= 1280242730 AND c.creationdate >= 5 AND c.creationdate <= 0 AND p.creationdate >= 1287428499 AND p.creationdate <= 3 AND p.creationdate <= 3||0
SELECT COUNT(*) FROM posthistory p, badges b WHERE p.userid = b.userid AND p.creationdate >= 1281372926 AND p.creationdate <= 1405711748 AND b.date <= 8 AND b.date >= 1280224124 AND b.date <= 9||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 229 AND t.count <= 5 AND t.count <= 1 AND p.creationdate <= 5 AND p.creationdate <= 1410533438||0
SELECT COUNT(*) FROM badges b, users u, votes v WHERE u.id = b.userid AND u.id = v.userid AND u.reputation <= 252 AND u.creationdate <= 1408626315 AND u.creationdate >= 1294637187 AND v.creationdate = 8||0
SELECT COUNT(*) FROM votes v, postlinks p, comments c WHERE p.postid = v.postid AND v.userid = c.userid AND p.creationdate >= 1284888860||6442018
SELECT COUNT(*) FROM users u, badges b, posthistory p WHERE u.id = b.userid AND p.userid = b.userid AND b.date >= 1||16322646
SELECT COUNT(*) FROM posts p, postlinks p1, votes v WHERE p.id = p1.postid AND p.owneruserid = v.userid AND p.creationdate >= 8 AND p1.creationdate >= 1 AND p1.creationdate >= 1294419717 AND v.creationdate >= 2 AND v.creationdate = 9 AND v.bountyamount <= 1||0
SELECT COUNT(*) FROM posthistory p, votes v, postlinks p1 WHERE v.userid = p.userid AND p1.postid = v.postid AND p.creationdate >= 1282575335 AND p.creationdate >= 1283181104 AND v.creationdate = 1281225600 AND v.creationdate = 1 AND v.creationdate = 3 AND p1.creationdate >= 1283361329 AND p1.creationdate <= 1403238056 AND p1.creationdate >= 6||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND p.creationdate <= 1409586010||595
SELECT COUNT(*) FROM postlinks p, posts p1, comments c WHERE p1.id = p.relatedpostid AND p.postid = c.postid AND p.creationdate >= 5 AND p1.creationdate <= 1410536845 AND c.creationdate <= 6 AND c.creationdate >= 9||0
SELECT COUNT(*) FROM users u, comments c WHERE u.id = c.userid AND u.creationdate >= 1280172355 AND u.creationdate <= 1409131524 AND u.upvotes <= 1014||114618
SELECT COUNT(*) FROM posts p, postlinks p1 WHERE p.id = p1.relatedpostid AND p.creationdate <= 9 AND p1.creationdate <= 7 AND p1.creationdate <= 1409590741||0
SELECT COUNT(*) FROM postlinks p, votes v, users u WHERE p.postid = v.postid AND u.id = v.userid AND v.creationdate >= 0 AND u.views <= 6 AND u.creationdate >= 8||6452
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 248 AND t.count <= 6 AND t.count <= 2564 AND p.viewcount <= 6 AND p.creationdate >= 1284997882 AND p.creationdate <= 3||0
SELECT COUNT(*) FROM votes v, badges b, users u WHERE v.userid = b.userid AND u.id = v.userid AND v.creationdate <= 1410566400 AND v.creationdate >= 1278720000 AND b.date <= 5 AND u.reputation <= 5442||0
SELECT COUNT(*) FROM posts p, votes v WHERE p.id = v.postid AND p.creationdate <= 1410202586 AND p.creationdate >= 3 AND v.creationdate = 1281052800 AND v.creationdate <= 1409616000||0
SELECT COUNT(*) FROM comments c, posts p WHERE p.owneruserid = c.userid||56398574
SELECT COUNT(*) FROM postlinks p, posts p1 WHERE p1.id = p.postid AND p.creationdate >= 3 AND p1.viewcount <= 1||0
SELECT COUNT(*) FROM votes v, posts p, posthistory p1 WHERE p.id = v.postid AND p.id = p1.postid AND v.creationdate = 1319673600 AND v.creationdate = 1334534400 AND v.creationdate <= 1409788800 AND p.creationdate <= 1410068787 AND p1.creationdate <= 1406846872 AND p1.creationdate <= 1409375310 AND p1.creationdate >= 1287456785||0
SELECT COUNT(*) FROM postlinks p, comments c WHERE p.relatedpostid = c.postid AND p.creationdate <= 1408735966 AND c.creationdate >= 5||32510
SELECT COUNT(*) FROM badges b, comments c WHERE b.userid = c.userid AND b.date <= 1410537767 AND b.date >= 1300032963 AND b.date >= 1280517872 AND c.creationdate <= 1409752644||14389972
SELECT COUNT(*) FROM votes v, postlinks p, posts p1 WHERE p.postid = v.postid AND p1.id = v.postid AND v.creationdate = 1299715200 AND p.creationdate >= 3 AND p.creationdate <= 5 AND p.creationdate >= 1295726155 AND p1.creationdate >= 1279627748 AND p1.creationdate >= 1279607001 AND p1.creationdate >= 8||0
SELECT COUNT(*) FROM posts p, votes v WHERE p.owneruserid = v.userid AND p.creationdate >= 5 AND p.creationdate <= 1409233804 AND p.creationdate >= 1280768133 AND v.creationdate = 7 AND v.creationdate = 0 AND v.creationdate >= 1257811200||0
SELECT COUNT(*) FROM postlinks p, comments c, posts p1 WHERE p.relatedpostid = c.postid AND c.userid = p1.owneruserid AND p.creationdate >= 1283361329 AND p.creationdate >= 1316349379 AND c.creationdate <= 1409552654 AND c.creationdate >= 8 AND p1.creationdate <= 5||0
SELECT COUNT(*) FROM postlinks p, posts p1 WHERE p1.id = p.postid AND p1.viewcount <= 3637||10493
SELECT COUNT(*) FROM posthistory p, badges b WHERE p.userid = b.userid AND b.date <= 1409796818||16164212
SELECT COUNT(*) FROM posthistory p, comments c WHERE c.postid = p.postid AND p.creationdate <= 9 AND p.creationdate <= 1408111485 AND p.creationdate >= 1300307000 AND c.creationdate <= 1409583937 AND c.creationdate <= 7||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND p.creationdate <= 7||0
SELECT COUNT(*) FROM users u, posthistory p WHERE u.id = p.userid AND u.creationdate >= 1292925222||212903
SELECT COUNT(*) FROM badges b, votes v WHERE v.userid = b.userid AND b.date >= 1279605549 AND v.creationdate >= 8 AND v.creationdate = 6 AND v.creationdate = 1344211200||0
SELECT COUNT(*) FROM votes v, badges b, posthistory p WHERE v.userid = b.userid AND v.userid = p.userid AND v.creationdate = 2 AND p.creationdate >= 5 AND p.creationdate <= 6 AND p.creationdate <= 1||0
SELECT COUNT(*) FROM users u, comments c, posthistory p WHERE u.id = c.userid AND u.id = p.userid AND u.creationdate <= 6 AND u.creationdate >= 1280280775 AND c.creationdate >= 1281484330 AND c.creationdate <= 1 AND c.creationdate <= 1410270741 AND p.creationdate >= 8 AND p.creationdate <= 5 AND p.creationdate <= 1406132569||0
SELECT COUNT(*) FROM posts p, users u, comments c WHERE p.owneruserid = u.id AND u.id = c.userid AND p.creationdate >= 1283433052 AND p.creationdate >= 1280434177 AND p.creationdate >= 1280191053 AND u.creationdate >= 1280391213 AND u.creationdate <= 1409692700 AND c.creationdate <= 1410364421 AND c.creationdate >= 1280601622||53583920
SELECT COUNT(*) FROM badges b, users u, posthistory p WHERE u.id = b.userid AND p.userid = b.userid AND b.date <= 1 AND u.creationdate <= 1408297922 AND p.creationdate >= 1292538467 AND p.creationdate <= 1408021580 AND p.creationdate <= 3||0
SELECT COUNT(*) FROM posts p, posthistory p1 WHERE p.owneruserid = p1.userid AND p.creationdate <= 1410446523 AND p.creationdate >= 1 AND p.creationdate >= 7 AND p1.creationdate <= 1406331630||80585058
SELECT COUNT(*) FROM users u, badges b WHERE u.id = b.userid AND u.reputation <= 376 AND u.creationdate >= 1299676834 AND b.date <= 2 AND b.date <= 1407203307||0
SELECT COUNT(*) FROM votes v, postlinks p, comments c WHERE p.postid = v.postid AND v.userid = c.userid AND v.creationdate = 1406160000 AND v.creationdate >= 1245801600 AND p.creationdate >= 7 AND p.creationdate <= 3 AND p.creationdate <= 9||0
SELECT COUNT(*) FROM postlinks p, votes v WHERE p.postid = v.postid AND p.creationdate >= 9 AND v.creationdate = 1284422400 AND v.creationdate = 1344729600||0
SELECT COUNT(*) FROM comments c, posthistory p, postlinks p1 WHERE p.userid = c.userid AND p1.relatedpostid = p.postid AND c.creationdate >= 1281511558 AND p1.creationdate <= 6||0
SELECT COUNT(*) FROM posthistory p, users u, votes v WHERE u.id = p.userid AND u.id = v.userid||14111005
SELECT COUNT(*) FROM postlinks p, votes v WHERE p.postid = v.postid AND p.creationdate >= 1301602666 AND p.creationdate <= 6 AND p.creationdate <= 1407936203||0
SELECT COUNT(*) FROM users u, comments c, posts p WHERE u.id = c.userid AND u.id = p.owneruserid AND u.reputation <= 1 AND u.views <= 1 AND u.creationdate <= 8 AND c.creationdate >= 1280088933 AND c.creationdate <= 1410387876 AND p.creationdate <= 4||0
SELECT COUNT(*) FROM postlinks p, comments c WHERE p.postid = c.postid AND p.creationdate <= 1408993845||34535
SELECT COUNT(*) FROM users u, votes v WHERE u.id = v.userid||34789
SELECT COUNT(*) FROM posts p, posthistory p1, users u WHERE p.id = p1.postid AND u.id = p1.userid AND p1.creationdate >= 1290074349 AND u.reputation <= 7 AND u.creationdate <= 4||0
SELECT COUNT(*) FROM comments c, postlinks p WHERE c.postid = p.postid AND c.creationdate >= 6 AND c.creationdate >= 1281397902 AND p.creationdate >= 1308216312 AND p.creationdate <= 1409038799 AND p.creationdate >= 2||32592
SELECT COUNT(*) FROM users u, badges b WHERE u.id = b.userid||79851
SELECT COUNT(*) FROM posthistory p, posts p1 WHERE p1.id = p.postid AND p1.creationdate >= 1280192098 AND p1.viewcount <= 7||84791
SELECT COUNT(*) FROM badges b, comments c WHERE b.userid = c.userid||15900001
SELECT COUNT(*) FROM votes v, users u, posthistory p WHERE u.id = v.userid AND u.id = p.userid AND u.creationdate >= 1280171982||12733697
SELECT COUNT(*) FROM posthistory p, comments c WHERE c.postid = p.postid AND c.creationdate <= 3 AND c.creationdate <= 1410404051||0
SELECT COUNT(*) FROM posthistory p, posts p1, postlinks p2 WHERE p1.owneruserid = p.userid AND p2.relatedpostid = p.postid AND p2.creationdate >= 9 AND p2.creationdate <= 1407411300||23987365
SELECT COUNT(*) FROM tags t, posts p, users u WHERE p.id = t.excerptpostid AND u.id = p.owneruserid AND t.count <= 253 AND t.count <= 2564 AND t.count <= 838 AND p.favoritecount <= 4 AND p.viewcount <= 5 AND p.viewcount <= 2152 AND u.creationdate >= 1281078513 AND u.creationdate <= 1 AND u.creationdate >= 1295948028||0
SELECT COUNT(*) FROM posts p, badges b, posthistory p1 WHERE p.owneruserid = b.userid AND b.userid = p1.userid AND p.viewcount <= 3 AND p.viewcount <= 2761 AND b.date <= 1410386380 AND p1.creationdate <= 1408278308 AND p1.creationdate >= 1308671669||10581882560
SELECT COUNT(*) FROM votes v, posts p, users u WHERE p.id = v.postid AND u.id = v.userid AND v.creationdate = 0 AND v.creationdate <= 1410480000 AND p.creationdate >= 4 AND p.creationdate <= 1410318828||0
SELECT COUNT(*) FROM comments c, votes v, postlinks p WHERE v.userid = c.userid AND p.postid = c.postid AND c.creationdate >= 1281064119 AND p.creationdate <= 1410641671||3119273
SELECT COUNT(*) FROM posts p, postlinks p1 WHERE p.id = p1.postid AND p.creationdate >= 0 AND p1.creationdate >= 1297966722||10758
SELECT COUNT(*) FROM posts p, badges b WHERE p.owneruserid = b.userid AND p.creationdate <= 1409652924 AND b.date <= 3||0
SELECT COUNT(*) FROM postlinks p, posthistory p1 WHERE p.relatedpostid = p1.postid AND p1.creationdate <= 1 AND p1.creationdate <= 1407510474 AND p1.creationdate >= 1302016874||0
SELECT COUNT(*) FROM comments c, votes v WHERE v.userid = c.userid AND v.creationdate = 0 AND v.bountyamount <= 125||0
SELECT COUNT(*) FROM votes v, users u WHERE u.id = v.userid||34789
SELECT COUNT(*) FROM posts p, posthistory p1, votes v WHERE p.id = p1.postid AND p.owneruserid = v.userid AND p1.creationdate <= 1406741202 AND p1.creationdate <= 1409765758 AND v.creationdate >= 1280448000||1524396601
SELECT COUNT(*) FROM users u, comments c, posthistory p WHERE u.id = c.userid AND c.postid = p.postid AND u.creationdate <= 7 AND c.creationdate <= 9 AND c.creationdate <= 6 AND c.creationdate <= 7 AND p.creationdate <= 1407174754 AND p.creationdate >= 1281531521||0
SELECT COUNT(*) FROM posts p, badges b, posthistory p1 WHERE p.owneruserid = b.userid AND p.id = p1.postid AND p.creationdate <= 3 AND p.creationdate <= 1410189977 AND b.date >= 9 AND b.date <= 1408293951 AND b.date = 1360328553||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 7 AND t.count <= 463 AND p.creationdate <= 1410454814 AND p.creationdate >= 1||92
SELECT COUNT(*) FROM posthistory p, comments c, votes v WHERE p.userid = c.userid AND p.postid = v.postid AND p.creationdate <= 1 AND p.creationdate <= 0 AND p.creationdate <= 1402447446 AND v.creationdate >= 1280361600||0
SELECT COUNT(*) FROM posts p, tags t WHERE p.id = t.excerptpostid AND t.count = 143 AND t.count <= 1 AND t.count <= 118||0
SELECT COUNT(*) FROM votes v, postlinks p WHERE p.postid = v.postid AND p.creationdate <= 0||0
SELECT COUNT(*) FROM users u, posts p, votes v WHERE u.id = p.owneruserid AND u.id = v.userid AND u.views <= 268 AND u.reputation <= 1646 AND p.creationdate >= 1279572863 AND p.creationdate <= 5 AND p.creationdate <= 4 AND v.creationdate >= 1233532800 AND v.creationdate = 1395619200||0
SELECT COUNT(*) FROM users u, posts p WHERE p.owneruserid = u.id AND u.upvotes <= 6||35309
SELECT COUNT(*) FROM votes v, badges b WHERE v.userid = b.userid AND v.creationdate = 1341705600 AND v.creationdate = 1338163200 AND b.date <= 1410375690 AND b.date <= 6||0
SELECT COUNT(*) FROM votes v, posthistory p WHERE v.userid = p.userid AND v.creationdate <= 4 AND v.bountyamount <= 50 AND v.bountyamount <= 5||0
SELECT COUNT(*) FROM posts p, comments c, badges b WHERE c.userid = p.owneruserid AND p.owneruserid = b.userid AND p.viewcount <= 7415 AND p.score = 0 AND b.date >= 1280937934 AND b.date <= 3 AND b.date = 1312578356||0
SELECT COUNT(*) FROM postlinks p, comments c WHERE c.postid = p.postid AND p.creationdate >= 1280430082 AND p.creationdate <= 8 AND p.creationdate <= 1408485153 AND c.creationdate <= 7 AND c.creationdate <= 1410311751 AND c.creationdate <= 0||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 1784||589
SELECT COUNT(*) FROM badges b, posthistory p, users u WHERE b.userid = p.userid AND u.id = p.userid AND b.date >= 1281567596 AND p.creationdate <= 6 AND p.creationdate <= 3 AND p.creationdate <= 4 AND u.creationdate <= 6||0
SELECT COUNT(*) FROM badges b, posthistory p, postlinks p1 WHERE b.userid = p.userid AND p1.relatedpostid = p.postid AND b.date >= 8 AND p.creationdate <= 1403967303 AND p.creationdate <= 0||0
SELECT COUNT(*) FROM posts p, posthistory p1 WHERE p.owneruserid = p1.userid AND p1.creationdate <= 2 AND p1.creationdate <= 1408449349||0
SELECT COUNT(*) FROM posthistory p, votes v WHERE p.postid = v.postid||1331347
SELECT COUNT(*) FROM postlinks p, comments c WHERE c.postid = p.postid AND p.creationdate >= 8 AND p.creationdate <= 1407982312 AND p.creationdate >= 6 AND c.creationdate >= 1281006681 AND c.creationdate <= 4 AND c.creationdate <= 0||0
SELECT COUNT(*) FROM badges b, posthistory p WHERE p.userid = b.userid AND b.date <= 1409903931 AND b.date >= 4 AND b.date <= 1409835556||16165646
SELECT COUNT(*) FROM postlinks p, posthistory p1, posts p2 WHERE p.relatedpostid = p1.postid AND p2.id = p1.postid AND p.creationdate <= 1409218778 AND p.creationdate >= 1281350986 AND p.creationdate >= 1294363385 AND p2.viewcount <= 7 AND p2.viewcount <= 92612||10
SELECT COUNT(*) FROM postlinks p, posts p1, tags t WHERE p1.id = p.postid AND p1.id = t.excerptpostid AND p.creationdate <= 8 AND p.creationdate = 1398411588 AND p.creationdate >= 1286320177 AND p1.creationdate <= 1409652591 AND t.count >= 6||0
SELECT COUNT(*) FROM postlinks p, votes v, posts p1 WHERE p.postid = v.postid AND p1.id = p.postid AND v.creationdate = 1307318400 AND v.creationdate = 3 AND p1.commentcount <= 7||0
SELECT COUNT(*) FROM postlinks p, posts p1 WHERE p1.id = p.relatedpostid AND p.creationdate >= 1296222596 AND p.creationdate >= 1300330564 AND p.creationdate >= 1302448151||10627
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 5 AND t.count <= 0 AND t.count <= 4 AND p.creationdate <= 1409498132 AND p.viewcount <= 2417 AND p.creationdate <= 1409766848||0
SELECT COUNT(*) FROM votes v, badges b WHERE v.userid = b.userid AND v.bountyamount <= 0 AND v.votetypeid = 9 AND b.date <= 1410646211||0
SELECT COUNT(*) FROM votes v, posthistory p, posts p1 WHERE v.userid = p.userid AND p1.owneruserid = p.userid AND p1.creationdate >= 1282197366 AND p1.score = 19 AND p1.creationdate <= 1410352469||31299890713
SELECT COUNT(*) FROM badges b, posts p WHERE p.owneruserid = b.userid||3728360
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 154 AND t.count <= 8||95
SELECT COUNT(*) FROM users u, posts p, posthistory p1 WHERE u.id = p.owneruserid AND p.id = p1.postid AND u.reputation <= 738 AND p1.creationdate >= 1281584765 AND p1.creationdate <= 3 AND p1.creationdate <= 5||0
SELECT COUNT(*) FROM postlinks p, posthistory p1, badges b WHERE p.relatedpostid = p1.postid AND b.userid = p1.userid AND p.creationdate <= 1409651399||5469858
SELECT COUNT(*) FROM postlinks p, comments c WHERE p.relatedpostid = c.postid AND p.creationdate <= 1 AND p.creationdate >= 1311092911||0
SELECT COUNT(*) FROM badges b, comments c WHERE b.userid = c.userid AND b.date >= 1280168921 AND b.date >= 1280222027 AND c.creationdate >= 2||15853317
SELECT COUNT(*) FROM posthistory p, votes v WHERE p.postid = v.postid AND p.creationdate >= 1291555944 AND p.creationdate <= 1407935303 AND p.creationdate <= 1410284924 AND v.creationdate >= 1280448000 AND v.bountyamount <= 0||1135647
SELECT COUNT(*) FROM votes v, users u WHERE u.id = v.userid AND v.creationdate = 1 AND v.creationdate = 1297641600 AND u.creationdate <= 1410176594 AND u.views <= 2||0
SELECT COUNT(*) FROM comments c, badges b WHERE b.userid = c.userid AND c.creationdate >= 1282214664 AND c.creationdate >= 3 AND c.creationdate <= 1410396848||15756252
SELECT COUNT(*) FROM postlinks p, votes v, badges b WHERE p.postid = v.postid AND v.userid = b.userid AND p.creationdate <= 8 AND p.creationdate <= 1410594444 AND v.bountyamount <= 1 AND v.creationdate >= 1281398400 AND b.date <= 1||0
SELECT COUNT(*) FROM postlinks p, comments c, posthistory p1 WHERE p.relatedpostid = c.postid AND p.relatedpostid = p1.postid AND c.creationdate >= 1279636732 AND p1.creationdate >= 1314008652 AND p1.creationdate <= 1410491386||160902
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 67 AND t.count <= 0||0
SELECT COUNT(*) FROM postlinks p, posts p1, posthistory p2 WHERE p1.id = p.postid AND p.relatedpostid = p2.postid AND p.creationdate >= 4 AND p2.creationdate <= 2 AND p2.creationdate >= 1315494098||0
SELECT COUNT(*) FROM users u, comments c WHERE u.id = c.userid AND u.views <= 649 AND c.creationdate <= 1410364326 AND c.creationdate >= 1||99151
SELECT COUNT(*) FROM posthistory p, votes v, users u WHERE v.userid = p.userid AND u.id = p.userid AND p.creationdate >= 1288107583 AND p.creationdate <= 1405571876 AND p.creationdate <= 1||0
SELECT COUNT(*) FROM users u, votes v WHERE u.id = v.userid AND u.creationdate >= 0 AND v.creationdate >= 2||34789
SELECT COUNT(*) FROM votes v, users u, badges b WHERE u.id = v.userid AND v.userid = b.userid AND u.views <= 293 AND u.creationdate <= 9 AND b.date <= 1408376248 AND b.date <= 7||0
SELECT COUNT(*) FROM votes v, posts p, comments c WHERE p.id = v.postid AND p.id = c.postid AND p.viewcount <= 1||437351
SELECT COUNT(*) FROM posts p, tags t WHERE p.id = t.excerptpostid AND p.score <= 6 AND p.creationdate >= 1280241514 AND p.creationdate <= 1410525197 AND t.count >= 9 AND t.count <= 252 AND t.count <= 244||401
SELECT COUNT(*) FROM posthistory p, users u WHERE u.id = p.userid AND p.creationdate >= 1313149465 AND p.creationdate >= 1295768498 AND p.creationdate <= 1407730818 AND u.reputation <= 1||14682
SELECT COUNT(*) FROM users u, posts p WHERE p.owneruserid = u.id AND p.viewcount <= 9 AND p.creationdate <= 8 AND p.viewcount <= 1811||0
SELECT COUNT(*) FROM postlinks p, comments c WHERE p.postid = c.postid||35295
SELECT COUNT(*) FROM votes v, postlinks p WHERE p.postid = v.postid AND v.creationdate = 1284422400 AND v.creationdate = 1294531200 AND p.creationdate <= 1||0
SELECT COUNT(*) FROM users u, posts p, posthistory p1 WHERE u.id = p.owneruserid AND u.id = p1.userid AND u.views <= 5 AND p.creationdate <= 1 AND p1.creationdate >= 1281985500 AND p1.creationdate >= 1289508865||0
SELECT COUNT(*) FROM badges b, comments c WHERE b.userid = c.userid AND c.creationdate >= 1279637085||15890622
SELECT COUNT(*) FROM posts p, badges b, comments c WHERE p.owneruserid = b.userid AND b.userid = c.userid AND p.creationdate >= 1266439152 AND p.viewcount <= 1696 AND b.date <= 1410078769 AND c.creationdate >= 1280254949||14985308976
SELECT COUNT(*) FROM users u, posthistory p, votes v WHERE u.id = p.userid AND p.userid = v.userid AND p.creationdate >= 1283356893 AND p.creationdate >= 1296000352 AND p.creationdate >= 5 AND v.votetypeid = 1||0
SELECT COUNT(*) FROM posts p, tags t, postlinks p1 WHERE p.id = t.excerptpostid AND p.id = p1.relatedpostid AND p1.creationdate >= 1300018529 AND p1.creationdate <= 3 AND p1.creationdate >= 1329693011||0
SELECT COUNT(*) FROM posthistory p, votes v, posts p1 WHERE v.userid = p.userid AND p1.owneruserid = v.userid AND p.creationdate <= 2 AND p.creationdate >= 2 AND p.creationdate >= 1283284120 AND v.creationdate >= 7 AND p1.creationdate <= 3 AND p1.viewcount <= 2864 AND p1.creationdate >= 4||0
SELECT COUNT(*) FROM badges b, posts p WHERE p.owneruserid = b.userid AND b.date <= 1410100460 AND b.date <= 9 AND b.date <= 6 AND p.viewcount <= 2458 AND p.viewcount <= 1||0
SELECT COUNT(*) FROM votes v, postlinks p, posts p1 WHERE p.postid = v.postid AND p1.id = p.postid AND v.creationdate >= 0 AND v.creationdate = 1341705600 AND p1.viewcount = 14||0
SELECT COUNT(*) FROM posts p, posthistory p1, votes v WHERE p.id = p1.postid AND v.userid = p1.userid AND p.creationdate <= 1409439771 AND p.creationdate >= 1279568771 AND p.viewcount <= 7 AND p1.creationdate >= 4||929665871
SELECT COUNT(*) FROM posts p, badges b, votes v WHERE p.owneruserid = b.userid AND v.userid = b.userid AND p.creationdate <= 1 AND v.creationdate = 1 AND v.creationdate = 1375228800 AND v.creationdate <= 1409184000||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 1784 AND t.count <= 1 AND t.count <= 252 AND p.creationdate <= 1409479802 AND p.viewcount <= 10802 AND p.creationdate >= 1287652622||19
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 67 AND t.count <= 6 AND t.count <= 2 AND p.score <= 60 AND p.creationdate >= 1280757227||38
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 4 AND t.count <= 437 AND p.creationdate <= 3 AND p.viewcount <= 2778 AND p.creationdate <= 1410319823||0
SELECT COUNT(*) FROM posts p, users u, votes v WHERE p.owneruserid = u.id AND u.id = v.userid AND p.viewcount <= 2 AND p.creationdate >= 1279793475 AND p.creationdate <= 1 AND u.creationdate <= 1410220491 AND u.reputation <= 144 AND v.creationdate = 1393545600 AND v.creationdate = 0 AND v.creationdate = 1347148800||0
SELECT COUNT(*) FROM badges b, users u, posts p WHERE u.id = b.userid AND p.owneruserid = u.id AND b.date >= 1279598948 AND u.creationdate <= 1409034662 AND u.reputation <= 603 AND p.viewcount <= 6 AND p.creationdate <= 0||0
SELECT COUNT(*) FROM votes v, comments c, users u WHERE v.userid = c.userid AND u.id = v.userid AND v.bountyamount <= 300 AND v.creationdate = 1297641600 AND c.creationdate >= 1281305203 AND c.creationdate <= 3 AND c.creationdate >= 1 AND u.views <= 10 AND u.creationdate >= 1287911505 AND u.creationdate <= 1410373294||0
SELECT COUNT(*) FROM posts p, posthistory p1, badges b WHERE p.owneruserid = p1.userid AND p.owneruserid = b.userid AND p.creationdate >= 1280176485 AND p1.creationdate <= 2 AND p1.creationdate >= 1287933986 AND b.date >= 8 AND b.date >= 1279708692 AND b.date >= 1293224850||0
SELECT COUNT(*) FROM users u, votes v, posts p WHERE u.id = v.userid AND p.owneruserid = v.userid AND v.creationdate <= 9 AND v.creationdate = 1 AND p.creationdate >= 3 AND p.favoritecount <= 1||0
SELECT COUNT(*) FROM badges b, comments c, posts p WHERE b.userid = c.userid AND p.owneruserid = b.userid AND b.date <= 3 AND c.creationdate <= 3 AND c.creationdate >= 4 AND c.creationdate >= 1281063661||0
SELECT COUNT(*) FROM badges b, comments c, posts p WHERE b.userid = c.userid AND p.owneruserid = b.userid AND b.date >= 2 AND b.date <= 7 AND c.creationdate >= 1283960811 AND c.creationdate <= 4 AND p.creationdate <= 6 AND p.creationdate >= 0||0
SELECT COUNT(*) FROM posts p, comments c WHERE c.userid = p.owneruserid||56398574
SELECT COUNT(*) FROM posthistory p, users u WHERE u.id = p.userid AND p.creationdate <= 4 AND u.reputation <= 0 AND u.views <= 2 AND u.creationdate >= 3||0
SELECT COUNT(*) FROM users u, badges b WHERE u.id = b.userid AND u.creationdate <= 6||0
SELECT COUNT(*) FROM postlinks p, posts p1 WHERE p1.id = p.postid AND p.creationdate >= 4 AND p.creationdate >= 0 AND p.creationdate >= 1295363302 AND p1.viewcount <= 8||15
SELECT COUNT(*) FROM users u, votes v WHERE u.id = v.userid AND u.upvotes <= 95 AND u.creationdate >= 4 AND v.creationdate >= 2||21467
SELECT COUNT(*) FROM tags t, posts p, votes v WHERE p.id = t.excerptpostid AND p.owneruserid = v.userid AND p.creationdate >= 1281561136 AND p.viewcount <= 7902 AND v.creationdate >= 1272326400||950349
SELECT COUNT(*) FROM postlinks p, votes v, badges b WHERE p.postid = v.postid AND v.userid = b.userid AND p.creationdate <= 1410212616 AND v.creationdate >= 1282780800 AND b.date <= 5 AND b.date <= 1408629307 AND b.date <= 1408118260||0
SELECT COUNT(*) FROM comments c, users u WHERE u.id = c.userid AND c.creationdate >= 1279580490 AND c.creationdate >= 0 AND c.creationdate <= 1409820580 AND u.creationdate <= 1410203885||169604
SELECT COUNT(*) FROM users u, posts p WHERE p.owneruserid = u.id AND u.views <= 357 AND u.views <= 98 AND u.creationdate >= 3 AND p.viewcount <= 3 AND p.viewcount <= 6||16504
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND p.creationdate <= 8||0
SELECT COUNT(*) FROM posthistory p, posts p1, comments c WHERE p1.owneruserid = p.userid AND p1.id = c.postid AND p1.creationdate >= 5 AND p1.creationdate <= 1410546626 AND p1.creationdate <= 0||0
SELECT COUNT(*) FROM posts p, users u WHERE p.owneruserid = u.id AND p.creationdate >= 1280192098 AND p.creationdate <= 6 AND p.creationdate <= 3||0
SELECT COUNT(*) FROM votes v, users u WHERE u.id = v.userid AND u.creationdate >= 1279624748 AND u.creationdate >= 4 AND u.reputation <= 1||2992
SELECT COUNT(*) FROM comments c, postlinks p WHERE p.postid = c.postid AND c.creationdate <= 3||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 385 AND t.count <= 1 AND t.count <= 2 AND p.creationdate <= 6 AND p.creationdate <= 1409866118 AND p.score >= 7||0
SELECT COUNT(*) FROM votes v, comments c WHERE v.userid = c.userid AND v.creationdate = 0||0
SELECT COUNT(*) FROM badges b, votes v, posts p WHERE v.userid = b.userid AND p.owneruserid = v.userid AND b.date <= 9 AND b.date >= 1280917834 AND b.date >= 1280194423 AND v.votetypeid = 6||0
SELECT COUNT(*) FROM postlinks p, posthistory p1, posts p2 WHERE p.relatedpostid = p1.postid AND p2.owneruserid = p1.userid AND p1.creationdate <= 1 AND p1.creationdate >= 7 AND p1.creationdate <= 7||0
SELECT COUNT(*) FROM users u, badges b WHERE u.id = b.userid||79851
SELECT COUNT(*) FROM comments c, votes v, posthistory p WHERE v.userid = c.userid AND c.postid = p.postid AND c.creationdate <= 1409648138 AND v.bountyamount <= 50 AND p.creationdate <= 1410370708 AND p.creationdate <= 1409625856 AND p.creationdate <= 0||0
SELECT COUNT(*) FROM posthistory p, postlinks p1 WHERE p1.relatedpostid = p.postid AND p.creationdate <= 1410190100||71200
SELECT COUNT(*) FROM users u, votes v, badges b WHERE u.id = v.userid AND u.id = b.userid AND u.creationdate >= 5 AND u.creationdate <= 8 AND u.reputation <= 5 AND v.creationdate >= 1 AND v.creationdate >= 1 AND v.creationdate >= 1281657600 AND b.date >= 9 AND b.date >= 3||0
SELECT COUNT(*) FROM postlinks p, posthistory p1 WHERE p.relatedpostid = p1.postid AND p.creationdate >= 9 AND p1.creationdate >= 1281542193||67635
SELECT COUNT(*) FROM comments c, postlinks p, votes v WHERE p.relatedpostid = c.postid AND v.userid = c.userid AND c.creationdate >= 8 AND p.creationdate >= 1308359335 AND p.creationdate >= 9 AND p.creationdate <= 1407944357 AND v.creationdate >= 9 AND v.creationdate >= 4||2203566
SELECT COUNT(*) FROM badges b, users u WHERE u.id = b.userid AND b.date <= 9 AND b.date >= 3 AND b.date >= 1282447208||0
SELECT COUNT(*) FROM posthistory p, postlinks p1 WHERE p1.relatedpostid = p.postid AND p.creationdate <= 0||0
SELECT COUNT(*) FROM users u, posthistory p WHERE u.id = p.userid AND u.reputation <= 9 AND p.creationdate <= 6 AND p.creationdate <= 6||0
SELECT COUNT(*) FROM tags t, posts p, users u WHERE p.id = t.excerptpostid AND p.owneruserid = u.id AND t.count <= 289||507
SELECT COUNT(*) FROM postlinks p, posthistory p1, comments c WHERE p.relatedpostid = p1.postid AND c.postid = p1.postid AND p.creationdate >= 8 AND p.creationdate <= 1 AND p.creationdate <= 0 AND c.creationdate >= 1280220751||0
SELECT COUNT(*) FROM badges b, votes v WHERE v.userid = b.userid AND b.date <= 1410565453 AND b.date >= 5 AND v.creationdate >= 1 AND v.creationdate = 3 AND v.creationdate <= 1409529600||0
SELECT COUNT(*) FROM users u, comments c WHERE u.id = c.userid AND u.creationdate >= 1279571027 AND u.creationdate <= 2 AND c.creationdate <= 1409275690||0
SELECT COUNT(*) FROM votes v, postlinks p, comments c WHERE p.postid = v.postid AND p.postid = c.postid AND v.bountyamount <= 100 AND v.creationdate <= 0 AND p.creationdate >= 1322675509 AND p.creationdate >= 1 AND p.creationdate <= 1408544967 AND c.creationdate <= 1410014305 AND c.creationdate >= 1||0
SELECT COUNT(*) FROM postlinks p, posts p1, votes v WHERE p1.id = p.postid AND p1.owneruserid = v.userid AND p1.viewcount <= 4932||40886273
SELECT COUNT(*) FROM users u, posthistory p WHERE u.id = p.userid AND u.creationdate >= 3 AND u.creationdate >= 0||281859
SELECT COUNT(*) FROM comments c, badges b WHERE b.userid = c.userid AND c.creationdate >= 1 AND c.creationdate <= 6 AND b.date <= 1409164368 AND b.date <= 1410171964 AND b.date >= 1280955037||0
SELECT COUNT(*) FROM votes v, posthistory p, postlinks p1 WHERE p.userid = v.userid AND p1.postid = v.postid AND v.creationdate = 0 AND v.creationdate = 1319673600 AND v.creationdate = 0 AND p.creationdate <= 1407587263 AND p.creationdate >= 3 AND p.creationdate >= 1281988741 AND p1.creationdate >= 1317836126||0
SELECT COUNT(*) FROM posthistory p, postlinks p1 WHERE p1.relatedpostid = p.postid AND p.creationdate >= 1303787111||55322
SELECT COUNT(*) FROM comments c, votes v WHERE v.userid = c.userid AND c.creationdate = 9 AND c.creationdate <= 2||0
SELECT COUNT(*) FROM postlinks p, posthistory p1, votes v WHERE p.relatedpostid = p1.postid AND p1.userid = v.userid AND v.creationdate = 0 AND v.creationdate >= 8 AND v.creationdate <= 1408665600||0
SELECT COUNT(*) FROM comments c, posts p WHERE p.owneruserid = c.userid AND c.creationdate <= 1409859801 AND c.creationdate >= 1281117216 AND c.creationdate >= 8 AND p.score <= 53 AND p.creationdate <= 1409586589 AND p.viewcount <= 5||53130036
SELECT COUNT(*) FROM postlinks p, posts p1 WHERE p1.id = p.relatedpostid AND p.creationdate <= 7 AND p.creationdate >= 1321369226 AND p1.viewcount <= 5189 AND p1.answercount <= 18 AND p1.score <= 84||0
SELECT COUNT(*) FROM posts p, posthistory p1 WHERE p.owneruserid = p1.userid AND p.creationdate <= 1409753462 AND p.creationdate <= 1410274893 AND p.creationdate >= 5 AND p1.creationdate >= 4||83891895
SELECT COUNT(*) FROM tags t, posts p, votes v WHERE p.id = t.excerptpostid AND p.id = v.postid AND v.creationdate >= 1234483200||618
SELECT COUNT(*) FROM votes v, posthistory p WHERE p.userid = v.userid AND v.creationdate = 1342828800 AND v.creationdate = 9 AND v.creationdate = 0 AND p.creationdate >= 4 AND p.creationdate <= 1409136811 AND p.creationdate >= 1286717147||0
SELECT COUNT(*) FROM votes v, postlinks p, comments c WHERE p.postid = v.postid AND p.relatedpostid = c.postid AND v.creationdate = 1332374400||0
SELECT COUNT(*) FROM posthistory p, votes v WHERE p.userid = v.userid||6269080205
SELECT COUNT(*) FROM postlinks p, posthistory p1, comments c WHERE p.relatedpostid = p1.postid AND p.relatedpostid = c.postid AND p.creationdate >= 9 AND p1.creationdate = 0 AND p1.creationdate = 1353564445 AND p1.creationdate >= 1286916886 AND c.creationdate <= 1410491626||0
SELECT COUNT(*) FROM posthistory p, posts p1 WHERE p1.id = p.postid AND p.creationdate <= 4||0
SELECT COUNT(*) FROM votes v, postlinks p WHERE p.postid = v.postid||69701
SELECT COUNT(*) FROM votes v, posthistory p WHERE v.userid = p.userid AND v.creationdate >= 1281139200 AND v.creationdate = 1381104000 AND p.creationdate <= 3||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND p.viewcount <= 4110||596
SELECT COUNT(*) FROM comments c, users u, badges b WHERE u.id = c.userid AND b.userid = c.userid AND u.upvotes <= 236 AND u.downvotes <= 9 AND u.creationdate >= 1313690370 AND b.date >= 1279721892 AND b.date >= 4 AND b.date >= 1279725792||631933
SELECT COUNT(*) FROM postlinks p, comments c, users u WHERE p.relatedpostid = c.postid AND u.id = c.userid AND p.creationdate <= 1405329695 AND p.creationdate >= 1 AND p.creationdate <= 0||0
SELECT COUNT(*) FROM users u, posthistory p WHERE u.id = p.userid AND u.views = 6 AND u.creationdate >= 1279792875||5301
SELECT COUNT(*) FROM badges b, comments c WHERE b.userid = c.userid||15900001
SELECT COUNT(*) FROM posts p, tags t WHERE p.id = t.excerptpostid AND t.count = 6||9
SELECT COUNT(*) FROM users u, comments c WHERE u.id = c.userid AND u.reputation <= 8814 AND c.creationdate >= 3||112356
SELECT COUNT(*) FROM posthistory p, posts p1 WHERE p1.owneruserid = p.userid AND p.creationdate <= 1410236166 AND p.creationdate <= 1 AND p.creationdate >= 1300297114 AND p1.commentcount <= 15 AND p1.creationdate <= 4||0
SELECT COUNT(*) FROM tags t, posts p, comments c WHERE p.id = t.excerptpostid AND p.owneruserid = c.userid AND t.count = 45 AND t.count <= 385 AND t.count <= 124 AND p.creationdate <= 1410293425 AND p.creationdate >= 1283804933 AND c.creationdate <= 1410097614 AND c.creationdate >= 1279572406||3291
SELECT COUNT(*) FROM votes v, users u, badges b WHERE u.id = v.userid AND u.id = b.userid AND v.creationdate = 0 AND u.upvotes = 5 AND u.reputation <= 2834 AND b.date >= 1 AND b.date >= 1 AND b.date >= 5||0
SELECT COUNT(*) FROM postlinks p, comments c, posts p1 WHERE c.postid = p.postid AND p1.id = p.postid AND p.creationdate >= 7 AND p.creationdate <= 0 AND c.creationdate <= 1||0
SELECT COUNT(*) FROM posthistory p, badges b WHERE b.userid = p.userid AND p.creationdate <= 1407971379 AND p.creationdate <= 1409891504 AND b.date <= 1410146385||15805363
SELECT COUNT(*) FROM comments c, posts p WHERE c.userid = p.owneruserid AND c.creationdate >= 1279693025 AND p.creationdate <= 0 AND p.viewcount <= 1696 AND p.viewcount <= 15463||0
SELECT COUNT(*) FROM postlinks p, votes v, posts p1 WHERE p.postid = v.postid AND p1.id = p.postid AND p.creationdate <= 1403238056 AND p.creationdate <= 1409590084 AND v.creationdate = 1332374400 AND p1.score = 9 AND p1.viewcount <= 2028 AND p1.viewcount <= 3268||0
SELECT COUNT(*) FROM postlinks p, comments c, posthistory p1 WHERE p.relatedpostid = c.postid AND c.postid = p1.postid AND p.creationdate <= 1405027102 AND p.creationdate <= 3 AND p1.creationdate >= 1294334659||0
SELECT COUNT(*) FROM badges b, posthistory p WHERE p.userid = b.userid AND b.date <= 1410405134||16288919
SELECT COUNT(*) FROM comments c, posthistory p WHERE c.postid = p.postid AND c.creationdate >= 9 AND c.creationdate <= 1409210098 AND c.creationdate >= 9||691211
SELECT COUNT(*) FROM badges b, posts p, users u WHERE p.owneruserid = b.userid AND u.id = b.userid AND b.date = 4 AND p.creationdate <= 8 AND p.creationdate <= 5 AND u.creationdate >= 7 AND u.downvotes <= 60||0
SELECT COUNT(*) FROM comments c, posts p, posthistory p1 WHERE p.id = c.postid AND c.postid = p1.postid AND c.creationdate >= 2||704085
SELECT COUNT(*) FROM votes v, comments c, badges b WHERE v.userid = c.userid AND v.userid = b.userid AND v.creationdate = 3 AND c.creationdate <= 8 AND c.creationdate <= 3 AND c.creationdate <= 1407945603 AND b.date <= 6 AND b.date >= 1290852672||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND p.creationdate >= 0||596
SELECT COUNT(*) FROM comments c, votes v, users u WHERE v.userid = c.userid AND u.id = v.userid AND c.creationdate <= 1410138902 AND c.creationdate <= 1410140904 AND c.creationdate >= 1279669735 AND v.creationdate = 1283990400 AND v.creationdate = 1375833600 AND v.bountyamount <= 2||0
SELECT COUNT(*) FROM comments c, posts p, badges b WHERE p.id = c.postid AND b.userid = c.userid AND c.creationdate <= 4 AND p.creationdate >= 1280179049 AND p.creationdate >= 7||0
SELECT COUNT(*) FROM votes v, badges b WHERE v.userid = b.userid AND v.creationdate >= 1248048000 AND b.date <= 1409865261||1049014
SELECT COUNT(*) FROM votes v, badges b, users u WHERE v.userid = b.userid AND u.id = b.userid AND v.creationdate = 1370649600 AND b.date >= 1282183460 AND u.upvotes <= 630||0
SELECT COUNT(*) FROM users u, posts p WHERE p.owneruserid = u.id AND p.creationdate >= 1287414730 AND p.creationdate >= 1 AND p.creationdate >= 7||87372
SELECT COUNT(*) FROM comments c, postlinks p WHERE p.relatedpostid = c.postid||33326
SELECT COUNT(*) FROM votes v, posts p WHERE p.id = v.postid AND v.creationdate = 4 AND v.creationdate = 1284422400 AND v.creationdate <= 0 AND p.creationdate >= 9 AND p.creationdate >= 1285347899 AND p.creationdate >= 1280262828||0
SELECT COUNT(*) FROM badges b, users u, votes v WHERE u.id = b.userid AND u.id = v.userid AND u.views <= 122||194110
SELECT COUNT(*) FROM comments c, postlinks p WHERE p.postid = c.postid AND c.creationdate <= 7 AND p.creationdate >= 0 AND p.creationdate <= 1402954070||0
SELECT COUNT(*) FROM comments c, posthistory p WHERE p.userid = c.userid AND p.creationdate >= 9||263105194
SELECT COUNT(*) FROM posts p, users u WHERE p.owneruserid = u.id AND p.creationdate >= 1279813013 AND p.creationdate >= 1279568771 AND u.creationdate >= 3||90089
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 2 AND p.favoritecount = 1 AND p.viewcount <= 4951 AND p.viewcount <= 2491||0
SELECT COUNT(*) FROM votes v, badges b WHERE v.userid = b.userid AND v.creationdate = 1339891200 AND v.creationdate >= 1260057600 AND b.date >= 6||0
SELECT COUNT(*) FROM votes v, postlinks p, posthistory p1 WHERE p.postid = v.postid AND p1.userid = v.userid AND v.bountyamount = 0 AND p.creationdate <= 3 AND p.creationdate <= 3 AND p1.creationdate <= 1408169755 AND p1.creationdate <= 1409310099 AND p1.creationdate <= 1407189683||0
SELECT COUNT(*) FROM posthistory p, badges b, users u WHERE b.userid = p.userid AND u.id = b.userid AND b.date >= 3 AND b.date <= 8 AND u.views = 0 AND u.creationdate >= 1279573490 AND u.views <= 2||0
SELECT COUNT(*) FROM badges b, posthistory p WHERE b.userid = p.userid AND b.date >= 1280196823||16186045
SELECT COUNT(*) FROM badges b, posthistory p WHERE b.userid = p.userid AND p.creationdate >= 1280206612||16255628
SELECT COUNT(*) FROM users u, posthistory p, postlinks p1 WHERE u.id = p.userid AND p1.relatedpostid = p.postid AND u.creationdate <= 1408282379 AND p.creationdate <= 1410166017 AND p.creationdate >= 7 AND p1.creationdate >= 7 AND p1.creationdate <= 0 AND p1.creationdate <= 1||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count >= 8 AND t.count <= 838 AND t.count = 21 AND p.creationdate >= 1279653676 AND p.creationdate >= 0||9
SELECT COUNT(*) FROM votes v, posthistory p WHERE v.userid = p.userid AND v.creationdate = 1371254400 AND v.creationdate >= 1280793600 AND p.creationdate >= 1284239334 AND p.creationdate = 4||0
SELECT COUNT(*) FROM posts p, votes v, comments c WHERE p.owneruserid = v.userid AND v.userid = c.userid AND v.creationdate = 1281225600 AND v.bountyamount <= 400 AND c.creationdate <= 5 AND c.creationdate >= 1||0
SELECT COUNT(*) FROM votes v, postlinks p WHERE p.postid = v.postid AND v.creationdate = 0 AND v.bountyamount <= 0 AND v.creationdate <= 9 AND p.creationdate >= 6 AND p.creationdate <= 1405026569||0
SELECT COUNT(*) FROM postlinks p, posthistory p1 WHERE p.relatedpostid = p1.postid AND p.creationdate >= 1317752826 AND p1.creationdate >= 4||64919
SELECT COUNT(*) FROM posthistory p, comments c WHERE c.postid = p.postid AND p.creationdate <= 1408995722 AND p.creationdate >= 1310662935 AND p.creationdate <= 0||0
SELECT COUNT(*) FROM users u, badges b, posthistory p WHERE u.id = b.userid AND u.id = p.userid AND b.date >= 1281025295 AND b.date >= 1 AND p.creationdate >= 0||16156368
SELECT COUNT(*) FROM posthistory p, users u WHERE u.id = p.userid AND p.creationdate <= 1409791209 AND p.creationdate >= 2 AND u.reputation <= 1 AND u.upvotes <= 76||12091
SELECT COUNT(*) FROM badges b, votes v, posts p WHERE v.userid = b.userid AND p.owneruserid = b.userid AND b.date = 1348667818 AND v.bountyamount <= 300 AND v.creationdate <= 2 AND v.creationdate = 4 AND p.viewcount <= 20600||0
SELECT COUNT(*) FROM users u, comments c, posts p WHERE u.id = c.userid AND u.id = p.owneruserid AND u.upvotes <= 296||4676874
SELECT COUNT(*) FROM posts p, users u, posthistory p1 WHERE u.id = p.owneruserid AND p.id = p1.postid AND p.viewcount = 9 AND u.creationdate >= 3 AND u.creationdate >= 1284603937 AND u.creationdate <= 1409868170 AND p1.creationdate <= 1408790722 AND p1.creationdate = 9||0
SELECT COUNT(*) FROM posthistory p, posts p1, users u WHERE p1.id = p.postid AND u.id = p.userid AND p.creationdate <= 6 AND p.creationdate <= 1 AND p.creationdate >= 1282193612 AND p1.creationdate <= 8 AND p1.creationdate >= 1280672728 AND u.reputation <= 160||0
SELECT COUNT(*) FROM postlinks p, votes v WHERE p.postid = v.postid AND v.creationdate = 1292457600 AND v.creationdate = 1397606400||0
SELECT COUNT(*) FROM users u, votes v WHERE u.id = v.userid AND u.creationdate <= 2 AND v.creationdate = 1397606400||0
SELECT COUNT(*) FROM tags t, posts p, posthistory p1 WHERE p.id = t.excerptpostid AND p.owneruserid = p1.userid AND t.count <= 219 AND t.count <= 157 AND p.viewcount <= 4797 AND p1.creationdate <= 5||0
SELECT COUNT(*) FROM posthistory p, comments c WHERE c.postid = p.postid AND p.creationdate >= 1297422013 AND p.creationdate >= 7 AND p.creationdate <= 1408362242||649357
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 267 AND p.creationdate >= 2 AND p.creationdate <= 1409852710 AND p.creationdate <= 1410544080||507
SELECT COUNT(*) FROM posts p, users u, badges b WHERE u.id = p.owneruserid AND u.id = b.userid AND p.creationdate >= 1281326270 AND p.viewcount <= 6686 AND p.creationdate >= 7 AND u.creationdate <= 1409317951 AND u.creationdate <= 0 AND b.date <= 9 AND b.date >= 0||0
SELECT COUNT(*) FROM badges b, votes v WHERE v.userid = b.userid AND b.date <= 1409420903 AND v.creationdate = 1332374400||0
SELECT COUNT(*) FROM posts p, tags t WHERE p.id = t.excerptpostid AND p.creationdate >= 1280930541 AND p.favoritecount = 3 AND p.creationdate <= 1409340460||0
SELECT COUNT(*) FROM posthistory p, votes v, postlinks p1 WHERE v.userid = p.userid AND p1.postid = v.postid AND p.creationdate = 1408973288 AND p.creationdate >= 6 AND p1.creationdate >= 7 AND p1.creationdate >= 1299403750||0
SELECT COUNT(*) FROM users u, badges b, posthistory p WHERE u.id = b.userid AND u.id = p.userid AND u.creationdate >= 1288174088 AND u.downvotes <= 45 AND b.date >= 1280926834 AND p.creationdate <= 4 AND p.creationdate <= 1400532497||0
SELECT COUNT(*) FROM tags t, posts p, votes v WHERE p.id = t.excerptpostid AND p.owneruserid = v.userid AND t.count <= 838 AND t.count <= 559 AND p.viewcount <= 1945 AND p.creationdate >= 7 AND p.creationdate >= 9 AND v.creationdate = 4 AND v.creationdate >= 1 AND v.creationdate >= 1||0
SELECT COUNT(*) FROM badges b, votes v WHERE v.userid = b.userid AND b.date <= 8 AND b.date >= 6 AND b.date >= 1280249024 AND v.creationdate = 1400025600 AND v.creationdate = 1390348800||0
SELECT COUNT(*) FROM votes v, users u, comments c WHERE u.id = v.userid AND v.userid = c.userid AND v.creationdate <= 1410048000 AND v.creationdate = 0 AND u.creationdate = 1346195364 AND c.creationdate >= 7 AND c.creationdate <= 1410245173 AND c.creationdate <= 1410391736||0
SELECT COUNT(*) FROM votes v, badges b, users u WHERE v.userid = b.userid AND u.id = b.userid AND v.creationdate <= 1410566400 AND v.creationdate = 0 AND b.date >= 1279814899 AND b.date <= 1409700796 AND u.creationdate >= 8||0
SELECT COUNT(*) FROM posts p, users u WHERE u.id = p.owneruserid AND p.viewcount <= 6762 AND u.creationdate >= 1 AND u.creationdate <= 9||0
SELECT COUNT(*) FROM posthistory p, badges b WHERE b.userid = p.userid AND b.date >= 1 AND b.date >= 4 AND b.date <= 1||0
SELECT COUNT(*) FROM comments c, users u WHERE u.id = c.userid AND c.creationdate >= 1279818407 AND c.creationdate <= 5 AND c.creationdate <= 5 AND u.creationdate >= 1292612399 AND u.creationdate <= 9||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 2564 AND t.count <= 253 AND p.creationdate <= 1410387063 AND p.viewcount <= 2214 AND p.viewcount <= 5||503
SELECT COUNT(*) FROM postlinks p, comments c, posts p1 WHERE p.relatedpostid = c.postid AND p1.id = p.relatedpostid AND p.creationdate <= 1408646840 AND p.creationdate <= 0 AND c.creationdate <= 3 AND c.creationdate >= 1 AND p1.creationdate >= 1279624681 AND p1.creationdate >= 1279642791||0
SELECT COUNT(*) FROM comments c, postlinks p, posts p1 WHERE c.postid = p.postid AND p1.id = c.postid AND c.creationdate >= 1279798213 AND c.creationdate <= 4 AND p.creationdate <= 8 AND p.creationdate <= 3 AND p1.creationdate <= 1410268418||0
SELECT COUNT(*) FROM users u, comments c WHERE u.id = c.userid AND u.views <= 241 AND u.creationdate <= 1410053400 AND u.creationdate <= 3||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 1 AND t.count >= 5 AND t.count <= 1 AND p.creationdate <= 1409819604||0
SELECT COUNT(*) FROM postlinks p, votes v WHERE p.postid = v.postid AND p.creationdate <= 1409589109 AND p.creationdate >= 1319912094 AND p.creationdate <= 1407942800 AND v.creationdate = 1 AND v.creationdate >= 1281312000 AND v.creationdate >= 1234483200||0
SELECT COUNT(*) FROM posthistory p, users u, comments c WHERE u.id = p.userid AND p.userid = c.userid AND u.creationdate >= 3 AND u.creationdate >= 6 AND u.creationdate <= 1409805301 AND c.creationdate >= 1279884729 AND c.creationdate >= 4||262839502
SELECT COUNT(*) FROM posts p, comments c WHERE p.owneruserid = c.userid AND p.creationdate >= 1281267018 AND p.creationdate = 1345118102 AND p.viewcount <= 2||0
SELECT COUNT(*) FROM tags t, posts p, postlinks p1 WHERE p.id = t.excerptpostid AND p.id = p1.postid AND t.count <= 5413 AND p.creationdate >= 1 AND p.creationdate >= 1 AND p.creationdate >= 1285201336||0
SELECT COUNT(*) FROM postlinks p, votes v WHERE p.postid = v.postid AND p.creationdate >= 6 AND v.creationdate >= 1280966400||69056
SELECT COUNT(*) FROM badges b, comments c, posthistory p WHERE b.userid = c.userid AND c.postid = p.postid AND b.date <= 1410142189 AND b.date >= 1284621412 AND p.creationdate >= 1281422466 AND p.creationdate <= 1409776370 AND p.creationdate <= 2||0
SELECT COUNT(*) FROM comments c, votes v, users u WHERE v.userid = c.userid AND u.id = v.userid AND c.creationdate >= 1280174897 AND v.votetypeid = 15 AND v.creationdate = 1393459200||0
SELECT COUNT(*) FROM postlinks p, posthistory p1, badges b WHERE p.relatedpostid = p1.postid AND b.userid = p1.userid AND p.creationdate <= 1405710111 AND p.creationdate >= 1305557184 AND p.creationdate >= 0 AND p1.creationdate <= 3 AND p1.creationdate >= 1282342356 AND p1.creationdate <= 1409672173 AND b.date >= 1285209754||0
SELECT COUNT(*) FROM users u, votes v WHERE u.id = v.userid AND u.creationdate >= 7 AND u.creationdate >= 1290037524 AND v.creationdate >= 4 AND v.creationdate = 7||0
SELECT COUNT(*) FROM posthistory p, users u WHERE u.id = p.userid AND p.creationdate <= 3 AND p.creationdate >= 4 AND p.creationdate <= 1409848654 AND u.reputation <= 829||0
SELECT COUNT(*) FROM comments c, postlinks p WHERE p.postid = c.postid AND c.creationdate >= 3 AND c.creationdate <= 1409778160 AND c.creationdate >= 1281019857||34806
SELECT COUNT(*) FROM users u, votes v, postlinks p WHERE u.id = v.userid AND p.postid = v.postid AND p.creationdate >= 8||20082
SELECT COUNT(*) FROM posthistory p, posts p1 WHERE p1.id = p.postid||303187
SELECT COUNT(*) FROM postlinks p, posts p1, posthistory p2 WHERE p1.id = p.postid AND p1.owneruserid = p2.userid AND p.creationdate >= 8 AND p.creationdate >= 1306331071 AND p2.creationdate <= 7 AND p2.creationdate <= 1410517169||0
SELECT COUNT(*) FROM posthistory p, postlinks p1 WHERE p1.relatedpostid = p.postid AND p.creationdate <= 1408629101 AND p1.creationdate >= 1340275321||56503
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 9 AND t.count <= 437 AND t.count >= 3 AND p.creationdate <= 5 AND p.viewcount <= 14287 AND p.viewcount <= 4423||0
SELECT COUNT(*) FROM posts p, posthistory p1 WHERE p.owneruserid = p1.userid AND p.creationdate <= 1410274209 AND p.creationdate <= 6 AND p.creationdate >= 6 AND p1.creationdate >= 1281626555 AND p1.creationdate >= 1280242009 AND p1.creationdate >= 4||0
SELECT COUNT(*) FROM postlinks p, votes v WHERE p.postid = v.postid AND p.creationdate <= 1410520630||69683
SELECT COUNT(*) FROM posts p, users u WHERE u.id = p.owneruserid AND p.creationdate >= 2 AND p.creationdate <= 4 AND p.creationdate >= 1280910054 AND u.downvotes <= 65||0
SELECT COUNT(*) FROM postlinks p, votes v WHERE p.postid = v.postid AND p.creationdate <= 1 AND p.creationdate <= 8 AND p.creationdate >= 1288901451 AND v.bountyamount <= 100 AND v.bountyamount <= 150||0
SELECT COUNT(*) FROM votes v, users u WHERE u.id = v.userid AND v.bountyamount <= 0 AND v.creationdate = 0 AND v.creationdate = 0 AND u.creationdate <= 1408845922 AND u.reputation = 3 AND u.creationdate >= 6||0
SELECT COUNT(*) FROM votes v, postlinks p WHERE p.postid = v.postid AND v.creationdate >= 3 AND v.creationdate = 1395619200 AND p.creationdate >= 5 AND p.creationdate <= 7 AND p.creationdate <= 1403031610||0
SELECT COUNT(*) FROM comments c, users u, posts p WHERE u.id = c.userid AND u.id = p.owneruserid AND c.creationdate >= 5 AND c.creationdate <= 1410373545 AND p.answercount = 8||5061
SELECT COUNT(*) FROM comments c, badges b WHERE b.userid = c.userid AND c.creationdate <= 1410448084 AND c.creationdate <= 1410340239 AND b.date >= 5 AND b.date >= 2 AND b.date <= 1409260470||15586948
SELECT COUNT(*) FROM postlinks p, comments c, posthistory p1 WHERE p.relatedpostid = c.postid AND p.relatedpostid = p1.postid AND p.creationdate <= 1408573468 AND p.creationdate >= 2 AND c.creationdate >= 1279715724 AND c.creationdate >= 1280429296 AND c.creationdate <= 1||0
SELECT COUNT(*) FROM posthistory p, postlinks p1 WHERE p1.relatedpostid = p.postid AND p.creationdate >= 0 AND p.creationdate >= 1300627500 AND p.creationdate <= 1410286426 AND p1.creationdate >= 1295562995 AND p1.creationdate >= 2 AND p1.creationdate >= 2||56988
SELECT COUNT(*) FROM badges b, comments c, posts p WHERE b.userid = c.userid AND p.id = c.postid AND b.date <= 4 AND b.date <= 1410078769 AND p.creationdate >= 6 AND p.creationdate <= 6 AND p.creationdate >= 6||0
SELECT COUNT(*) FROM badges b, posthistory p WHERE b.userid = p.userid AND b.date <= 1408110840 AND b.date <= 5||0
SELECT COUNT(*) FROM votes v, users u WHERE u.id = v.userid AND v.creationdate = 1 AND u.creationdate <= 6 AND u.creationdate <= 3||0
SELECT COUNT(*) FROM posts p, postlinks p1 WHERE p.id = p1.postid AND p.creationdate <= 1409139792 AND p1.creationdate <= 1407901324 AND p1.creationdate >= 7 AND p1.creationdate <= 8||0
SELECT COUNT(*) FROM posthistory p, comments c, badges b WHERE p.userid = c.userid AND b.userid = c.userid AND p.creationdate <= 1400747773 AND p.creationdate <= 6 AND b.date <= 1410379525 AND b.date <= 1||0
SELECT COUNT(*) FROM postlinks p, comments c, users u WHERE p.postid = c.postid AND u.id = c.userid AND p.creationdate <= 7 AND c.creationdate >= 1279569745 AND c.creationdate <= 2 AND c.creationdate >= 1 AND u.creationdate <= 1 AND u.views <= 5||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 219 AND p.creationdate >= 1280178685 AND p.creationdate <= 1409749769 AND p.creationdate >= 1||489
SELECT COUNT(*) FROM comments c, postlinks p, votes v WHERE p.relatedpostid = c.postid AND v.userid = c.userid AND c.creationdate <= 1410446786 AND c.creationdate >= 1233586250 AND p.creationdate <= 1 AND p.linktypeid = 1 AND v.creationdate = 1334534400 AND v.creationdate = 1410220800||0
SELECT COUNT(*) FROM posthistory p, votes v WHERE p.postid = v.postid AND p.creationdate >= 2 AND p.creationdate <= 6 AND v.creationdate <= 5 AND v.votetypeid = 1 AND v.creationdate <= 1409702400||0
SELECT COUNT(*) FROM posts p, badges b, posthistory p1 WHERE p.owneruserid = b.userid AND b.userid = p1.userid AND p.creationdate <= 9||0
SELECT COUNT(*) FROM badges b, posthistory p, comments c WHERE b.userid = p.userid AND c.postid = p.postid AND b.date <= 3 AND b.date >= 5 AND b.date >= 5 AND p.creationdate >= 1295892149 AND p.creationdate <= 4||0
SELECT COUNT(*) FROM comments c, users u WHERE u.id = c.userid AND c.creationdate <= 1 AND c.creationdate >= 1282494018 AND c.creationdate <= 1409911785||0
SELECT COUNT(*) FROM posthistory p, votes v, users u WHERE p.userid = v.userid AND u.id = v.userid AND p.creationdate >= 3 AND p.creationdate <= 1404921311 AND v.votetypeid = 1||0
SELECT COUNT(*) FROM votes v, posthistory p, postlinks p1 WHERE v.userid = p.userid AND p1.postid = v.postid AND v.creationdate = 1294531200 AND v.creationdate = 5 AND p.creationdate >= 1282605675 AND p1.creationdate >= 1 AND p1.creationdate >= 1299152030 AND p1.creationdate <= 1392245050||0
SELECT COUNT(*) FROM postlinks p, votes v, comments c WHERE p.postid = v.postid AND v.userid = c.userid AND p.creationdate <= 5 AND p.creationdate <= 9 AND p.creationdate >= 4 AND v.creationdate = 1332374400 AND v.creationdate = 1347148800||0
SELECT COUNT(*) FROM posthistory p, votes v WHERE p.userid = v.userid AND v.creationdate = 1383350400||0
SELECT COUNT(*) FROM posthistory p, comments c WHERE p.userid = c.userid||263105194
SELECT COUNT(*) FROM tags t, posts p, votes v WHERE p.id = t.excerptpostid AND p.owneruserid = v.userid AND t.count <= 184 AND t.count <= 245 AND t.count <= 2 AND p.viewcount <= 2 AND v.creationdate = 0 AND v.creationdate = 4||0
SELECT COUNT(*) FROM votes v, posthistory p, badges b WHERE v.userid = p.userid AND v.userid = b.userid AND v.creationdate >= 1279929600 AND v.creationdate <= 1409270400 AND v.creationdate >= 1248307200 AND p.creationdate <= 9 AND p.creationdate >= 1302688879||0
SELECT COUNT(*) FROM votes v, users u, comments c WHERE u.id = v.userid AND v.userid = c.userid AND v.creationdate = 0 AND v.bountyamount >= 0 AND v.creationdate <= 3 AND u.creationdate >= 0 AND u.creationdate <= 1408627918 AND u.creationdate >= 9 AND c.creationdate >= 3 AND c.creationdate >= 1280573090 AND c.creationdate >= 1282494018||0
SELECT COUNT(*) FROM posts p, postlinks p1 WHERE p.id = p1.relatedpostid AND p1.creationdate >= 8||11102
SELECT COUNT(*) FROM posts p, votes v, comments c WHERE p.id = v.postid AND v.userid = c.userid AND p.creationdate <= 1409608864 AND p.viewcount <= 1611 AND v.creationdate >= 1279843200 AND v.creationdate = 2 AND c.creationdate >= 1279747220 AND c.creationdate >= 2||0
SELECT COUNT(*) FROM postlinks p, votes v WHERE p.postid = v.postid AND p.creationdate <= 9 AND p.creationdate <= 1405456305 AND p.creationdate <= 1407248263 AND v.votetypeid = 6 AND v.creationdate = 1357862400||0
SELECT COUNT(*) FROM badges b, users u WHERE u.id = b.userid AND b.date <= 5 AND b.date <= 0 AND b.date >= 1283869282 AND u.reputation <= 604||0
SELECT COUNT(*) FROM postlinks p, posthistory p1, badges b WHERE p.relatedpostid = p1.postid AND p1.userid = b.userid AND p.creationdate <= 1404508713 AND p.creationdate <= 1403714842 AND p.creationdate <= 3 AND p1.creationdate >= 1297739132 AND p1.creationdate >= 1281341999 AND b.date >= 1279802299||0
SELECT COUNT(*) FROM comments c, votes v WHERE v.userid = c.userid AND c.creationdate <= 1409772708 AND c.creationdate <= 1410192068 AND c.creationdate <= 1409970633 AND v.creationdate = 1334793600||0
SELECT COUNT(*) FROM posthistory p, votes v WHERE p.postid = v.postid AND p.creationdate <= 1407212000 AND p.creationdate <= 4 AND p.creationdate <= 1409466366 AND v.creationdate = 1290470400||0
SELECT COUNT(*) FROM posts p, users u, posthistory p1 WHERE u.id = p.owneruserid AND u.id = p1.userid AND p.viewcount <= 37288 AND p.viewcount <= 5137 AND u.creationdate <= 7 AND p1.creationdate >= 6 AND p1.creationdate >= 9||0
SELECT COUNT(*) FROM badges b, comments c, postlinks p WHERE b.userid = c.userid AND c.postid = p.postid AND b.date <= 8 AND b.date >= 9 AND b.date >= 8 AND c.creationdate >= 0 AND c.creationdate >= 8||0
SELECT COUNT(*) FROM votes v, postlinks p WHERE p.postid = v.postid AND v.creationdate = 1373414400 AND v.creationdate >= 4 AND v.bountyamount <= 0 AND p.creationdate <= 1409981129 AND p.creationdate >= 3 AND p.creationdate >= 5||0
SELECT COUNT(*) FROM comments c, posthistory p, users u WHERE c.postid = p.postid AND u.id = c.userid AND c.creationdate >= 0 AND c.creationdate <= 1409785760 AND p.creationdate <= 1410378099 AND p.creationdate <= 1409784786 AND u.reputation = 5 AND u.reputation <= 179 AND u.reputation <= 432||243
SELECT COUNT(*) FROM postlinks p, comments c WHERE c.postid = p.postid AND p.creationdate <= 1409217944 AND p.creationdate <= 6 AND c.creationdate >= 1280192840 AND c.creationdate <= 3 AND c.creationdate <= 1410136193||0
SELECT COUNT(*) FROM comments c, users u WHERE u.id = c.userid AND c.creationdate <= 1410365992||170963
SELECT COUNT(*) FROM users u, posthistory p WHERE u.id = p.userid AND u.creationdate <= 1408522890 AND u.creationdate <= 2 AND u.creationdate <= 6 AND p.creationdate <= 1407903726 AND p.creationdate <= 1409244634 AND p.creationdate <= 1409515315||0
SELECT COUNT(*) FROM comments c, badges b WHERE b.userid = c.userid AND c.creationdate >= 1279568253 AND c.creationdate <= 1410334790 AND c.creationdate >= 1279957443||15829902
SELECT COUNT(*) FROM postlinks p, comments c WHERE p.postid = c.postid AND p.creationdate >= 1299152030 AND p.creationdate >= 1295461292||34347
SELECT COUNT(*) FROM badges b, posthistory p WHERE b.userid = p.userid AND p.creationdate >= 1299830170||14854391
SELECT COUNT(*) FROM comments c, users u WHERE u.id = c.userid||171470
SELECT COUNT(*) FROM posthistory p, badges b, comments c WHERE p.userid = b.userid AND b.userid = c.userid AND p.creationdate >= 1297739132 AND p.creationdate <= 1406321614 AND p.creationdate <= 3 AND b.date <= 1410372448 AND b.date <= 4 AND c.creationdate >= 1282505011 AND c.creationdate >= 2 AND c.creationdate >= 1||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 249 AND t.count <= 2000 AND p.creationdate >= 1284210903||501
SELECT COUNT(*) FROM posthistory p, votes v WHERE p.postid = v.postid AND p.creationdate >= 1287352675 AND v.creationdate >= 1281312000 AND v.creationdate = 3 AND v.creationdate = 8||0
SELECT COUNT(*) FROM users u, votes v, posts p WHERE u.id = v.userid AND p.id = v.postid AND u.creationdate >= 2 AND u.creationdate >= 1280933219 AND u.creationdate <= 5 AND v.creationdate <= 1408665600 AND v.creationdate = 1281052800 AND v.creationdate <= 1410220800 AND p.creationdate <= 0 AND p.creationdate >= 5 AND p.creationdate <= 1409295832||0
SELECT COUNT(*) FROM posthistory p, votes v WHERE p.userid = v.userid AND p.creationdate <= 1 AND p.creationdate <= 1410131660 AND p.creationdate <= 9 AND v.creationdate = 1 AND v.creationdate >= 1245801600||0
SELECT COUNT(*) FROM comments c, users u, votes v WHERE u.id = c.userid AND v.userid = c.userid AND c.creationdate <= 1410284828 AND u.upvotes <= 9 AND u.creationdate <= 3||0
SELECT COUNT(*) FROM users u, posts p, posthistory p1 WHERE p.owneruserid = u.id AND p.owneruserid = p1.userid AND u.creationdate <= 1409090075 AND u.reputation <= 1 AND p.answercount >= 0 AND p.creationdate <= 1409224388 AND p.answercount <= 13 AND p1.creationdate >= 1283577997||13913
SELECT COUNT(*) FROM posts p, comments c WHERE p.owneruserid = c.userid AND c.creationdate >= 0||56398574
SELECT COUNT(*) FROM comments c, users u WHERE u.id = c.userid AND c.creationdate >= 1282831735 AND c.creationdate <= 3 AND u.creationdate >= 1280907053 AND u.creationdate <= 1408365982 AND u.creationdate <= 3||0
SELECT COUNT(*) FROM posts p, postlinks p1, comments c WHERE p.id = p1.relatedpostid AND p1.relatedpostid = c.postid AND p.commentcount <= 9 AND p.viewcount = 35 AND p.creationdate <= 3 AND p1.creationdate >= 0 AND c.creationdate <= 2 AND c.creationdate <= 1410534183||0
SELECT COUNT(*) FROM posthistory p, votes v, users u WHERE p.postid = v.postid AND u.id = v.userid AND p.creationdate <= 1407923041 AND v.creationdate >= 1281571200 AND u.views <= 638||193490
SELECT COUNT(*) FROM postlinks p, posthistory p1, users u WHERE p.relatedpostid = p1.postid AND u.id = p1.userid AND p.creationdate >= 4 AND p.creationdate <= 1 AND u.views <= 216 AND u.reputation <= 280 AND u.reputation <= 210||0
SELECT COUNT(*) FROM postlinks p, votes v WHERE p.postid = v.postid AND p.creationdate >= 1289236043 AND v.creationdate = 0||0
SELECT COUNT(*) FROM tags t, posts p, comments c WHERE p.id = t.excerptpostid AND p.owneruserid = c.userid AND t.count <= 4 AND t.count = 2 AND c.creationdate >= 3||24294
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid||596
SELECT COUNT(*) FROM badges b, comments c, users u WHERE b.userid = c.userid AND u.id = c.userid AND b.date >= 1293628058 AND c.creationdate >= 1279578502||15039980
SELECT COUNT(*) FROM posts p, posthistory p1, badges b WHERE p.id = p1.postid AND p.owneruserid = b.userid AND b.date <= 1408702737 AND b.date >= 7||8638113
SELECT COUNT(*) FROM users u, votes v WHERE u.id = v.userid AND u.views <= 6 AND u.views = 25 AND v.creationdate = 1379030400 AND v.creationdate <= 1410307200||0
SELECT COUNT(*) FROM postlinks p, comments c, badges b WHERE p.relatedpostid = c.postid AND b.userid = c.userid AND p.creationdate <= 1405453689 AND b.date >= 6 AND b.date >= 1284585095||3428290
SELECT COUNT(*) FROM comments c, users u WHERE u.id = c.userid AND c.creationdate >= 4 AND u.upvotes <= 5||36249
SELECT COUNT(*) FROM postlinks p, posts p1 WHERE p1.id = p.relatedpostid AND p1.viewcount <= 3251 AND p1.score >= 6 AND p1.viewcount <= 5885||3220
SELECT COUNT(*) FROM comments c, badges b WHERE b.userid = c.userid AND b.date <= 1410623132||15899840
SELECT COUNT(*) FROM posthistory p, badges b WHERE p.userid = b.userid AND p.creationdate >= 3 AND b.date <= 1410375690 AND b.date >= 3 AND b.date <= 1410056914||16222884
SELECT COUNT(*) FROM posts p, users u WHERE p.owneruserid = u.id AND p.creationdate <= 1410303809 AND p.viewcount <= 2236 AND u.creationdate <= 6 AND u.downvotes <= 5||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count = 1 AND t.count >= 10||0
SELECT COUNT(*) FROM posthistory p, votes v, users u WHERE v.userid = p.userid AND u.id = p.userid AND p.creationdate <= 1410461343 AND p.creationdate >= 1298471078 AND p.creationdate >= 1 AND v.creationdate = 0 AND v.creationdate = 0 AND u.creationdate <= 1 AND u.reputation <= 2||0
SELECT COUNT(*) FROM tags t, posts p, badges b WHERE p.id = t.excerptpostid AND p.owneruserid = b.userid AND t.count <= 2 AND t.count <= 6||3533
SELECT COUNT(*) FROM posthistory p, postlinks p1, posts p2 WHERE p1.relatedpostid = p.postid AND p2.id = p1.postid AND p.creationdate >= 8 AND p1.creationdate <= 1406327458 AND p1.creationdate >= 9 AND p2.viewcount <= 3305 AND p2.creationdate <= 2 AND p2.viewcount <= 2827||0
SELECT COUNT(*) FROM posthistory p, posts p1 WHERE p1.owneruserid = p.userid AND p.creationdate >= 1284135272||83300332
SELECT COUNT(*) FROM votes v, users u, posthistory p WHERE u.id = v.userid AND p.postid = v.postid||223587
SELECT COUNT(*) FROM postlinks p, votes v WHERE p.postid = v.postid AND p.creationdate >= 1309403775||58345
SELECT COUNT(*) FROM votes v, users u WHERE u.id = v.userid AND v.creationdate = 4 AND u.upvotes <= 422 AND u.creationdate <= 1409419415||0
SELECT COUNT(*) FROM posthistory p, users u WHERE u.id = p.userid AND p.creationdate >= 7 AND u.creationdate >= 1322080157||162254
SELECT COUNT(*) FROM comments c, posts p WHERE p.owneruserid = c.userid AND c.creationdate >= 1280867625 AND c.creationdate >= 1279568310 AND p.creationdate <= 1410392002||56163468
SELECT COUNT(*) FROM tags t, posts p, posthistory p1 WHERE p.id = t.excerptpostid AND p.id = p1.postid AND t.count >= 7 AND p.creationdate <= 1 AND p.creationdate >= 9 AND p.score <= 42 AND p1.creationdate >= 3 AND p1.creationdate >= 9 AND p1.creationdate <= 2||0
SELECT COUNT(*) FROM comments c, posts p WHERE p.id = c.postid AND c.creationdate >= 8 AND c.creationdate >= 1280873843 AND c.creationdate >= 1281378012 AND p.creationdate >= 1279667268 AND p.creationdate >= 1 AND p.viewcount <= 1670||165906
SELECT COUNT(*) FROM tags t, posts p, posthistory p1 WHERE p.id = t.excerptpostid AND p.owneruserid = p1.userid AND t.count <= 68 AND p.creationdate <= 1 AND p.creationdate <= 1 AND p.creationdate <= 1 AND p1.creationdate >= 9 AND p1.creationdate >= 1||0
SELECT COUNT(*) FROM users u, badges b WHERE u.id = b.userid AND u.creationdate >= 1284617075 AND u.reputation <= 739 AND b.date >= 3 AND b.date <= 1409052160 AND b.date >= 1281996223||60349
SELECT COUNT(*) FROM postlinks p, posts p1 WHERE p1.id = p.postid AND p.creationdate <= 3 AND p.creationdate >= 0 AND p1.creationdate <= 1409593205 AND p1.creationdate >= 1289107392||0
SELECT COUNT(*) FROM postlinks p, votes v, posts p1 WHERE p.postid = v.postid AND p1.id = p.relatedpostid AND p.creationdate >= 0 AND p.creationdate >= 1294081333 AND p.creationdate <= 1407192477 AND v.creationdate >= 1280102400||62128
SELECT COUNT(*) FROM posthistory p, badges b WHERE p.userid = b.userid AND p.creationdate <= 1409163437||16088850
SELECT COUNT(*) FROM posts p, votes v WHERE p.owneruserid = v.userid AND v.creationdate = 1 AND v.creationdate = 1307318400 AND v.creationdate = 1389225600||0
SELECT COUNT(*) FROM votes v, comments c, posts p WHERE v.userid = c.userid AND p.owneruserid = c.userid AND v.bountyamount <= 250 AND v.creationdate = 9 AND v.creationdate = 8 AND p.creationdate >= 1279893487 AND p.viewcount <= 2755 AND p.viewcount <= 15051||0
SELECT COUNT(*) FROM users u, posts p WHERE u.id = p.owneruserid AND u.views <= 66 AND p.creationdate <= 3 AND p.creationdate <= 3||0
SELECT COUNT(*) FROM posts p, users u WHERE p.owneruserid = u.id AND p.creationdate <= 0 AND u.reputation <= 5 AND u.creationdate >= 3 AND u.creationdate >= 1287407445||0
SELECT COUNT(*) FROM votes v, badges b, users u WHERE v.userid = b.userid AND u.id = v.userid AND v.creationdate = 1381795200 AND v.creationdate = 1290470400 AND u.creationdate >= 6 AND u.creationdate >= 1 AND u.views <= 9||0
SELECT COUNT(*) FROM posts p, tags t WHERE p.id = t.excerptpostid AND t.count <= 120 AND t.count <= 3||50
SELECT COUNT(*) FROM postlinks p, comments c, users u WHERE c.postid = p.postid AND u.id = c.userid AND p.creationdate <= 4 AND p.creationdate <= 1 AND u.creationdate <= 6 AND u.creationdate >= 4 AND u.views <= 8||0
SELECT COUNT(*) FROM posts p, users u, comments c WHERE u.id = p.owneruserid AND u.id = c.userid AND p.viewcount <= 0 AND p.viewcount <= 5 AND p.creationdate >= 5 AND u.creationdate >= 1280234949 AND u.creationdate <= 1410536620 AND u.downvotes <= 0||297606
SELECT COUNT(*) FROM comments c, badges b WHERE b.userid = c.userid||15900001
SELECT COUNT(*) FROM comments c, votes v, users u WHERE v.userid = c.userid AND u.id = c.userid AND c.creationdate >= 4 AND v.creationdate = 1 AND v.creationdate >= 1250726400 AND u.creationdate >= 1280201101||0
SELECT COUNT(*) FROM comments c, postlinks p WHERE p.relatedpostid = c.postid AND c.creationdate <= 1409404745 AND c.creationdate >= 1283621168 AND p.creationdate <= 1408630486 AND p.creationdate >= 1314135608||29035
SELECT COUNT(*) FROM tags t, posts p, comments c WHERE p.id = t.excerptpostid AND p.owneruserid = c.userid AND t.count >= 5 AND t.count <= 6 AND c.creationdate >= 6 AND c.creationdate <= 1 AND c.creationdate <= 3||0
SELECT COUNT(*) FROM posthistory p, votes v WHERE v.userid = p.userid AND p.creationdate <= 1408688703 AND p.creationdate <= 1410528733 AND p.creationdate <= 1407621764 AND v.creationdate = 1402358400||0
SELECT COUNT(*) FROM postlinks p, votes v WHERE p.postid = v.postid||69701
SELECT COUNT(*) FROM votes v, comments c WHERE v.userid = c.userid AND v.creationdate = 1363305600 AND v.creationdate <= 1409529600 AND v.creationdate = 3||0
SELECT COUNT(*) FROM posthistory p, postlinks p1 WHERE p1.relatedpostid = p.postid AND p.creationdate <= 1407174754||70751
SELECT COUNT(*) FROM posthistory p, posts p1, users u WHERE p1.id = p.postid AND p1.owneruserid = u.id AND p.creationdate <= 1409543979 AND p.creationdate <= 1407650558 AND p1.favoritecount <= 6 AND p1.viewcount <= 2377||272549
SELECT COUNT(*) FROM postlinks p, posthistory p1 WHERE p.relatedpostid = p1.postid AND p1.creationdate >= 1287064624 AND p1.creationdate >= 0 AND p1.creationdate <= 1400344277||61447
SELECT COUNT(*) FROM comments c, users u, posthistory p WHERE u.id = c.userid AND c.postid = p.postid AND c.creationdate <= 1410623709 AND c.creationdate >= 7 AND c.creationdate <= 9 AND u.creationdate >= 2 AND u.creationdate <= 8 AND p.creationdate >= 1290074349||0
SELECT COUNT(*) FROM badges b, comments c WHERE b.userid = c.userid AND b.date <= 1410183311 AND b.date <= 1409308328 AND c.creationdate <= 2||0
SELECT COUNT(*) FROM posts p, postlinks p1 WHERE p.id = p1.relatedpostid AND p.creationdate >= 2 AND p.creationdate <= 6 AND p.creationdate <= 5 AND p1.creationdate <= 4||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 3 AND t.count <= 4 AND p.creationdate <= 1409235070 AND p.creationdate <= 1410334800 AND p.creationdate >= 1280177373||49
SELECT COUNT(*) FROM tags t, posts p, comments c WHERE p.id = t.excerptpostid AND p.owneruserid = c.userid AND t.count = 2 AND p.creationdate >= 1279584902 AND p.commentcount <= 28 AND p.creationdate >= 2 AND c.creationdate <= 0||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 267 AND t.count <= 118 AND t.count <= 408 AND p.viewcount <= 3 AND p.creationdate <= 1||0
SELECT COUNT(*) FROM comments c, posthistory p WHERE p.userid = c.userid AND c.creationdate <= 9 AND c.creationdate >= 1280258665 AND c.creationdate <= 1410190281||0
SELECT COUNT(*) FROM votes v, users u, posts p WHERE u.id = v.userid AND p.owneruserid = u.id AND v.creationdate = 1372291200 AND u.views <= 1 AND u.creationdate >= 6 AND u.creationdate <= 8 AND p.viewcount <= 1 AND p.creationdate <= 1410370957 AND p.creationdate <= 9||0
SELECT COUNT(*) FROM votes v, posthistory p, users u WHERE v.userid = p.userid AND u.id = p.userid AND v.creationdate >= 2 AND v.bountyamount >= 0 AND u.downvotes <= 200 AND u.upvotes <= 127 AND u.creationdate <= 2||0
SELECT COUNT(*) FROM users u, comments c, badges b WHERE u.id = c.userid AND u.id = b.userid AND u.reputation <= 182 AND u.creationdate >= 9 AND u.creationdate >= 3 AND b.date >= 8 AND b.date >= 1280770510||188358
SELECT COUNT(*) FROM comments c, postlinks p, votes v WHERE p.relatedpostid = c.postid AND v.userid = c.userid AND c.creationdate >= 2 AND c.creationdate >= 1280867625 AND p.creationdate >= 1293722898 AND v.creationdate = 1337817600 AND v.creationdate >= 1236038400||0
SELECT COUNT(*) FROM posts p, posthistory p1, comments c WHERE p.owneruserid = p1.userid AND c.postid = p1.postid AND p.creationdate >= 1 AND p1.creationdate >= 1281393217 AND p1.creationdate >= 1 AND p1.creationdate >= 1314008652 AND c.creationdate >= 1279574453 AND c.creationdate <= 1409851699||184227432
SELECT COUNT(*) FROM postlinks p, comments c WHERE p.postid = c.postid||35295
SELECT COUNT(*) FROM comments c, votes v WHERE v.userid = c.userid AND v.creationdate = 0 AND v.creationdate = 1347148800||0
SELECT COUNT(*) FROM comments c, posthistory p, votes v WHERE c.postid = p.postid AND v.userid = c.userid AND c.creationdate >= 2 AND c.creationdate <= 2 AND c.creationdate <= 1410040794 AND p.creationdate >= 8 AND p.creationdate <= 1406406033 AND p.creationdate <= 1410094068 AND v.creationdate = 0||0
SELECT COUNT(*) FROM badges b, posts p, posthistory p1 WHERE p.owneruserid = b.userid AND p.owneruserid = p1.userid AND b.date >= 1279598348 AND b.date <= 1409281245 AND b.date <= 1409737267 AND p.commentcount <= 27 AND p.creationdate >= 1284390748 AND p.viewcount <= 0 AND p1.creationdate <= 0 AND p1.creationdate >= 9||0
SELECT COUNT(*) FROM postlinks p, votes v, posts p1 WHERE p.postid = v.postid AND p1.id = v.postid AND p.creationdate >= 1310639508 AND p.creationdate >= 1320042803 AND p.creationdate >= 3 AND p1.favoritecount <= 3 AND p1.creationdate <= 5||0
SELECT COUNT(*) FROM votes v, users u WHERE u.id = v.userid AND v.creationdate >= 1279843200 AND v.creationdate = 1394064000 AND v.creationdate = 1307318400 AND u.upvotes <= 151 AND u.creationdate <= 5 AND u.creationdate <= 2||0
SELECT COUNT(*) FROM tags t, posts p, postlinks p1 WHERE p.id = t.excerptpostid AND p.id = p1.postid AND t.count <= 489 AND t.count <= 2 AND t.count <= 2000 AND p1.creationdate <= 1405282508 AND p1.creationdate >= 1299171691 AND p1.creationdate >= 1||0
SELECT COUNT(*) FROM posts p, users u, posthistory p1 WHERE u.id = p.owneruserid AND u.id = p1.userid AND p.creationdate >= 1280192098 AND p.favoritecount <= 6 AND u.creationdate <= 1409917397 AND u.reputation <= 1796 AND u.reputation <= 1||967692
SELECT COUNT(*) FROM posthistory p, badges b, comments c WHERE p.userid = b.userid AND b.userid = c.userid AND b.date >= 1279732392 AND b.date >= 1287209975||77353037499
SELECT COUNT(*) FROM users u, comments c, votes v WHERE u.id = c.userid AND u.id = v.userid AND u.reputation <= 3679 AND u.creationdate <= 8 AND u.creationdate <= 1410454574 AND c.creationdate >= 2 AND c.creationdate <= 1410642123 AND c.creationdate <= 0 AND v.creationdate <= 1409788800 AND v.creationdate = 0 AND v.creationdate = 1323475200||0
SELECT COUNT(*) FROM postlinks p, votes v WHERE p.postid = v.postid AND v.creationdate >= 0 AND v.creationdate <= 1409184000||68674
SELECT COUNT(*) FROM postlinks p, comments c, badges b WHERE p.relatedpostid = c.postid AND b.userid = c.userid AND p.creationdate <= 1407702501 AND c.creationdate >= 1280167471 AND c.creationdate >= 3 AND c.creationdate >= 3 AND b.date <= 4 AND b.date >= 0||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 186 AND t.count <= 1 AND p.creationdate <= 8 AND p.creationdate <= 1409802329 AND p.creationdate <= 1409783272||0
SELECT COUNT(*) FROM comments c, postlinks p, posts p1 WHERE p.postid = c.postid AND p1.id = p.relatedpostid AND c.creationdate <= 1410290291 AND c.creationdate <= 3 AND c.creationdate <= 3 AND p.creationdate >= 3 AND p.creationdate <= 1407320809 AND p.creationdate <= 5 AND p1.creationdate <= 1410216706 AND p1.creationdate >= 4||0
SELECT COUNT(*) FROM postlinks p, posts p1, tags t WHERE p1.id = p.postid AND p1.id = t.excerptpostid AND t.count <= 4 AND t.count <= 7 AND t.count <= 124||0
SELECT COUNT(*) FROM users u, posts p, posthistory p1 WHERE u.id = p.owneruserid AND u.id = p1.userid AND u.creationdate <= 1||0
SELECT COUNT(*) FROM posthistory p, postlinks p1 WHERE p1.relatedpostid = p.postid AND p.creationdate >= 3||71242
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 67 AND t.count <= 80 AND t.count >= 7 AND p.creationdate <= 1410289913||232
SELECT COUNT(*) FROM comments c, users u, posthistory p WHERE u.id = c.userid AND p.userid = c.userid AND c.creationdate >= 1280192840 AND c.creationdate <= 1410364326 AND c.creationdate <= 7 AND u.upvotes <= 1 AND u.reputation <= 3 AND u.creationdate >= 1279568741 AND p.creationdate >= 1299067496 AND p.creationdate <= 5||0
SELECT COUNT(*) FROM votes v, posthistory p, users u WHERE p.postid = v.postid AND u.id = v.userid AND v.votetypeid = 15 AND v.creationdate = 1 AND v.creationdate = 6 AND p.creationdate >= 1291074789 AND p.creationdate <= 1410287415 AND p.creationdate <= 6||0
SELECT COUNT(*) FROM postlinks p, comments c, badges b WHERE p.relatedpostid = c.postid AND b.userid = c.userid AND p.creationdate >= 1320699139 AND p.creationdate >= 1308947988 AND c.score = 4 AND b.date <= 6 AND b.date >= 1281107246||0
SELECT COUNT(*) FROM tags t, posts p, posthistory p1 WHERE p.id = t.excerptpostid AND p.owneruserid = p1.userid AND t.count <= 247 AND t.count >= 1 AND p.creationdate <= 1410041542 AND p1.creationdate >= 1298635291 AND p1.creationdate >= 1285702156||1353834
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid||596
SELECT COUNT(*) FROM badges b, posts p WHERE p.owneruserid = b.userid AND p.creationdate <= 0||0
SELECT COUNT(*) FROM badges b, posts p, posthistory p1 WHERE p.owneruserid = b.userid AND b.userid = p1.userid AND b.date <= 1410527777 AND b.date >= 1298408636 AND b.date >= 1 AND p.creationdate <= 1||0
SELECT COUNT(*) FROM tags t, posts p, users u WHERE p.id = t.excerptpostid AND p.owneruserid = u.id||593
SELECT COUNT(*) FROM postlinks p, posts p1, users u WHERE p1.id = p.relatedpostid AND p1.owneruserid = u.id AND p.creationdate <= 1 AND p1.score <= 17 AND u.creationdate <= 1408618850 AND u.reputation <= 1||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 1 AND t.count <= 154 AND p.viewcount <= 5 AND p.viewcount <= 5||19
SELECT COUNT(*) FROM badges b, comments c WHERE b.userid = c.userid AND b.date <= 7 AND c.creationdate >= 6||0
SELECT COUNT(*) FROM votes v, postlinks p, posthistory p1 WHERE p.postid = v.postid AND p1.userid = v.userid AND v.votetypeid = 9 AND v.creationdate >= 1280707200 AND p1.creationdate <= 6||0
SELECT COUNT(*) FROM posthistory p, comments c WHERE c.postid = p.postid AND p.creationdate <= 3 AND c.creationdate >= 1279695451 AND c.creationdate <= 3 AND c.creationdate <= 1410567820||0
SELECT COUNT(*) FROM badges b, comments c, postlinks p WHERE b.userid = c.userid AND p.relatedpostid = c.postid AND b.date >= 1280368739 AND b.date <= 1410420456 AND c.creationdate >= 7||3781969
SELECT COUNT(*) FROM comments c, posthistory p, posts p1 WHERE c.postid = p.postid AND p1.id = c.postid AND c.creationdate <= 1 AND p.creationdate >= 3 AND p.creationdate <= 1408585549 AND p.creationdate <= 1409793601||0
SELECT COUNT(*) FROM posts p, tags t WHERE p.id = t.excerptpostid AND p.creationdate >= 1286595167 AND p.creationdate >= 3 AND p.creationdate >= 1280221820 AND t.count <= 4 AND t.count <= 80 AND t.count <= 520||60
SELECT COUNT(*) FROM users u, posts p WHERE p.owneruserid = u.id AND p.creationdate <= 1410255576 AND p.creationdate <= 1408587448 AND p.creationdate >= 5||88237
SELECT COUNT(*) FROM users u, comments c WHERE u.id = c.userid AND u.reputation <= 1 AND u.reputation <= 210 AND c.creationdate >= 1285754892||2758
SELECT COUNT(*) FROM badges b, comments c WHERE b.userid = c.userid AND c.creationdate >= 8 AND c.creationdate >= 1279622885 AND c.creationdate >= 3||15890819
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 8 AND t.count <= 7 AND p.creationdate <= 1409392455 AND p.viewcount <= 3899||91
SELECT COUNT(*) FROM posts p, users u, posthistory p1 WHERE u.id = p.owneruserid AND p.owneruserid = p1.userid AND p.creationdate <= 1408757881 AND p.viewcount <= 7 AND p.viewcount <= 14706 AND u.creationdate >= 1280280775 AND u.creationdate >= 1 AND p1.creationdate >= 1289061562 AND p1.creationdate >= 1292965187 AND p1.creationdate <= 1||0
SELECT COUNT(*) FROM users u, posthistory p WHERE u.id = p.userid AND p.creationdate <= 1406846872||267461
SELECT COUNT(*) FROM posthistory p, badges b WHERE b.userid = p.userid AND p.creationdate >= 8||16322646
SELECT COUNT(*) FROM posthistory p, comments c, badges b WHERE c.postid = p.postid AND b.userid = c.userid AND p.creationdate <= 1407413445 AND p.creationdate >= 0 AND p.creationdate <= 1410286426 AND c.creationdate >= 1279569544 AND c.creationdate <= 1410486494 AND b.date >= 1279573146||67489955
SELECT COUNT(*) FROM votes v, users u WHERE u.id = v.userid||34789
SELECT COUNT(*) FROM votes v, postlinks p WHERE p.postid = v.postid AND v.bountyamount <= 150 AND v.creationdate >= 0||69685
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count = 20 AND t.count <= 245 AND p.creationdate <= 1409837991||4
SELECT COUNT(*) FROM posthistory p, badges b WHERE b.userid = p.userid AND p.creationdate >= 1285953711 AND p.creationdate >= 1 AND p.creationdate >= 1293553926||15278522
SELECT COUNT(*) FROM votes v, users u WHERE u.id = v.userid AND v.creationdate = 1 AND u.creationdate <= 1407343860||0
SELECT COUNT(*) FROM votes v, posthistory p WHERE v.userid = p.userid AND v.creationdate >= 1234483200 AND v.bountyamount >= 0 AND p.creationdate >= 1282730491||14163569
SELECT COUNT(*) FROM users u, posts p, votes v WHERE p.owneruserid = u.id AND u.id = v.userid AND u.creationdate <= 1409353449 AND u.creationdate >= 1283359096 AND p.creationdate >= 0 AND v.bountyamount <= 250 AND v.creationdate = 1285286400 AND v.creationdate = 0||0
SELECT COUNT(*) FROM posthistory p, votes v WHERE v.userid = p.userid AND v.creationdate >= 1280275200 AND v.creationdate = 0 AND v.creationdate = 0||0
SELECT COUNT(*) FROM comments c, postlinks p, votes v WHERE p.relatedpostid = c.postid AND p.postid = v.postid AND c.creationdate <= 1410303937 AND p.creationdate >= 1323854640 AND v.creationdate = 3 AND v.creationdate >= 1233532800 AND v.creationdate = 0||0
SELECT COUNT(*) FROM comments c, posthistory p WHERE c.postid = p.postid AND c.creationdate <= 0 AND p.creationdate >= 1284434641 AND p.creationdate >= 1281584765 AND p.creationdate >= 4||0
SELECT COUNT(*) FROM posthistory p, comments c WHERE p.userid = c.userid AND c.creationdate <= 6 AND c.creationdate >= 1281133140 AND c.creationdate <= 1409835330||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 170||463
SELECT COUNT(*) FROM badges b, posts p, users u WHERE p.owneruserid = b.userid AND u.id = b.userid AND b.date <= 1 AND b.date >= 4 AND b.date >= 8||0
SELECT COUNT(*) FROM badges b, posthistory p, comments c WHERE b.userid = p.userid AND p.userid = c.userid AND b.date >= 1280912131 AND b.date <= 2 AND b.date >= 1279571047 AND p.creationdate <= 1410460349 AND p.creationdate >= 1304030297 AND p.creationdate >= 1 AND c.creationdate >= 1281335882||0
SELECT COUNT(*) FROM votes v, badges b, comments c WHERE v.userid = b.userid AND v.userid = c.userid||2810041173
SELECT COUNT(*) FROM comments c, badges b, users u WHERE b.userid = c.userid AND u.id = c.userid AND c.creationdate >= 1281413869 AND c.creationdate >= 1279722301 AND c.creationdate >= 1286516697 AND b.date <= 1409051555 AND u.creationdate >= 1280317140 AND u.views <= 6 AND u.creationdate >= 1289230496||66721
SELECT COUNT(*) FROM tags t, posts p, posthistory p1 WHERE p.id = t.excerptpostid AND p.id = p1.postid AND p.creationdate <= 4 AND p.viewcount <= 3026 AND p1.creationdate >= 0||0
SELECT COUNT(*) FROM comments c, posts p, posthistory p1 WHERE p.owneruserid = c.userid AND p1.userid = c.userid AND c.creationdate >= 1281057420 AND c.creationdate >= 1279718885 AND p.creationdate >= 1279624919 AND p.favoritecount <= 69 AND p.creationdate <= 7 AND p1.creationdate >= 2 AND p1.creationdate <= 6||0
SELECT COUNT(*) FROM tags t, posts p, postlinks p1 WHERE p.id = t.excerptpostid AND p.id = p1.postid AND t.count <= 463 AND t.count <= 319 AND p.creationdate >= 1 AND p.creationdate <= 1409729969 AND p1.creationdate >= 1291805036 AND p1.creationdate <= 0||0
SELECT COUNT(*) FROM postlinks p, posts p1, votes v WHERE p1.id = p.postid AND p1.id = v.postid AND v.creationdate >= 9 AND v.creationdate = 1 AND v.bountyamount >= 0||0
SELECT COUNT(*) FROM posts p, tags t, comments c WHERE p.id = t.excerptpostid AND p.id = c.postid AND p.creationdate <= 1408953920 AND p.viewcount <= 5224||0
SELECT COUNT(*) FROM users u, badges b WHERE u.id = b.userid AND u.upvotes <= 79 AND u.creationdate <= 7||0
SELECT COUNT(*) FROM comments c, posthistory p WHERE p.userid = c.userid AND c.creationdate >= 7 AND p.creationdate <= 2 AND p.creationdate = 1408569996||0
SELECT COUNT(*) FROM posts p, tags t, posthistory p1 WHERE p.id = t.excerptpostid AND p.id = p1.postid AND p.score <= 2 AND p1.creationdate >= 1 AND p1.creationdate <= 1405709631||1949
SELECT COUNT(*) FROM posthistory p, badges b, comments c WHERE p.userid = b.userid AND b.userid = c.userid AND p.creationdate <= 1409634981 AND b.date <= 1410460508 AND b.date >= 1280351335 AND b.date <= 1409209312 AND c.creationdate >= 1 AND c.creationdate <= 1409865157||75965942936
SELECT COUNT(*) FROM posts p, postlinks p1, votes v WHERE p.id = p1.postid AND p1.postid = v.postid AND p.creationdate <= 3 AND p.viewcount <= 6331 AND p.viewcount <= 2787 AND p1.creationdate <= 1404256668 AND v.creationdate <= 2||0
SELECT COUNT(*) FROM users u, comments c WHERE u.id = c.userid AND u.creationdate <= 1406813578 AND u.creationdate <= 3 AND c.creationdate <= 0 AND c.creationdate <= 1410642537||0
SELECT COUNT(*) FROM comments c, posthistory p WHERE c.postid = p.postid AND c.creationdate <= 1410227874 AND c.creationdate <= 1409849370 AND p.creationdate <= 8||0
SELECT COUNT(*) FROM votes v, users u WHERE u.id = v.userid AND v.creationdate = 3 AND u.creationdate >= 2 AND u.creationdate >= 2 AND u.creationdate <= 6||0
SELECT COUNT(*) FROM posts p, tags t WHERE p.id = t.excerptpostid AND p.viewcount <= 3026 AND p.creationdate <= 6||0
SELECT COUNT(*) FROM comments c, posts p WHERE p.id = c.postid AND p.creationdate <= 9||0
SELECT COUNT(*) FROM comments c, posthistory p, badges b WHERE p.userid = c.userid AND b.userid = p.userid AND p.creationdate <= 1404746699||73703921491
SELECT COUNT(*) FROM badges b, users u, posts p WHERE u.id = b.userid AND p.owneruserid = b.userid AND b.date <= 1409158227 AND u.creationdate >= 1297735790||1348403
SELECT COUNT(*) FROM comments c, badges b, votes v WHERE b.userid = c.userid AND v.userid = b.userid AND b.date >= 8 AND b.date >= 3 AND v.creationdate <= 5 AND v.creationdate >= 1279756800||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 360 AND t.count <= 463 AND p.creationdate >= 1280965588 AND p.creationdate <= 1407429724||521
SELECT COUNT(*) FROM posthistory p, badges b WHERE b.userid = p.userid AND p.creationdate <= 2 AND p.creationdate <= 1410342913 AND b.date <= 4 AND b.date <= 4 AND b.date >= 1280060616||0
SELECT COUNT(*) FROM posts p, badges b WHERE p.owneruserid = b.userid AND b.date >= 6 AND b.date <= 1408950477 AND b.date <= 1406223636||3504572
SELECT COUNT(*) FROM posthistory p, posts p1 WHERE p1.id = p.postid AND p.posthistorytypeid = 4||16010
SELECT COUNT(*) FROM tags t, posts p, posthistory p1 WHERE p.id = t.excerptpostid AND p.owneruserid = p1.userid AND t.count <= 9 AND t.count <= 2 AND t.count <= 369 AND p1.creationdate <= 3||0
SELECT COUNT(*) FROM badges b, users u WHERE u.id = b.userid AND b.date <= 1410446887 AND b.date >= 4 AND b.date >= 1287670531 AND u.upvotes <= 35 AND u.upvotes = 1||7422
SELECT COUNT(*) FROM posts p, posthistory p1, comments c WHERE p.owneruserid = p1.userid AND c.userid = p.owneruserid AND p.creationdate <= 4 AND p.viewcount <= 6 AND p.creationdate >= 1279569092 AND p1.creationdate = 2 AND c.creationdate <= 1410450601 AND c.creationdate >= 0 AND c.creationdate >= 1284588589||0
SELECT COUNT(*) FROM comments c, votes v WHERE v.userid = c.userid AND c.creationdate <= 1||0
SELECT COUNT(*) FROM badges b, posts p, comments c WHERE p.owneruserid = b.userid AND p.id = c.postid AND b.date <= 1409888857 AND b.date >= 5 AND b.date >= 1 AND p.creationdate >= 0 AND p.creationdate >= 1 AND p.creationdate <= 1409877565 AND c.creationdate <= 1410373545 AND c.creationdate <= 1410171882 AND c.creationdate >= 1||7678985
SELECT COUNT(*) FROM badges b, comments c, postlinks p WHERE b.userid = c.userid AND p.postid = c.postid AND b.date >= 1279568349 AND c.creationdate <= 0 AND c.creationdate >= 3 AND c.creationdate <= 1409788580 AND p.creationdate <= 7 AND p.creationdate <= 4||0
SELECT COUNT(*) FROM users u, comments c, votes v WHERE u.id = c.userid AND u.id = v.userid||11031325
SELECT COUNT(*) FROM posthistory p, users u, posts p1 WHERE u.id = p.userid AND p1.owneruserid = p.userid AND p.creationdate <= 1404319785 AND p.creationdate <= 1409740326 AND u.creationdate >= 1282251130||18801458
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 157 AND p.viewcount = 166||0
SELECT COUNT(*) FROM posts p, postlinks p1, comments c WHERE p.id = p1.postid AND c.userid = p.owneruserid AND p.viewcount <= 9231 AND p1.creationdate >= 8 AND c.creationdate <= 3 AND c.creationdate >= 8||0
SELECT COUNT(*) FROM comments c, badges b WHERE b.userid = c.userid AND b.date <= 1410300578||15841310
SELECT COUNT(*) FROM comments c, postlinks p, posthistory p1 WHERE c.postid = p.postid AND p.relatedpostid = p1.postid AND c.creationdate >= 3 AND p.creationdate <= 3 AND p.creationdate <= 9 AND p1.creationdate >= 3||0
SELECT COUNT(*) FROM votes v, postlinks p WHERE p.postid = v.postid AND v.creationdate >= 8 AND v.creationdate = 1383264000 AND p.creationdate >= 1289586944 AND p.creationdate <= 9||0
SELECT COUNT(*) FROM users u, badges b WHERE u.id = b.userid AND u.creationdate >= 1294842478 AND u.creationdate >= 1279566529||66507
SELECT COUNT(*) FROM comments c, posts p WHERE c.userid = p.owneruserid AND c.creationdate <= 6 AND p.creationdate <= 1409414498 AND p.creationdate >= 1282198382||0
SELECT COUNT(*) FROM tags t, posts p, users u WHERE p.id = t.excerptpostid AND p.owneruserid = u.id AND t.count <= 360 AND p.creationdate <= 1409108429 AND u.views <= 121 AND u.creationdate >= 1302248863||49
SELECT COUNT(*) FROM comments c, posthistory p, postlinks p1 WHERE c.postid = p.postid AND p1.relatedpostid = c.postid AND c.creationdate >= 1282248876 AND c.creationdate <= 7 AND c.creationdate >= 1280416277 AND p.creationdate <= 6 AND p.creationdate >= 3 AND p.creationdate <= 1409521959 AND p1.creationdate >= 1297138163 AND p1.creationdate >= 1321369226||0
SELECT COUNT(*) FROM users u, votes v WHERE u.id = v.userid||34789
SELECT COUNT(*) FROM postlinks p, posthistory p1, users u WHERE p.relatedpostid = p1.postid AND u.id = p1.userid AND p.creationdate >= 1309968925 AND p.creationdate >= 2 AND p.creationdate <= 1408634723 AND p1.creationdate <= 7 AND u.reputation = 13 AND u.creationdate >= 1299971882||0
SELECT COUNT(*) FROM votes v, users u, comments c WHERE u.id = v.userid AND u.id = c.userid AND v.creationdate = 1283990400 AND v.creationdate = 1327363200 AND u.reputation <= 268 AND c.creationdate <= 1410630777||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 5 AND t.count >= 6 AND p.creationdate >= 1279639261 AND p.creationdate >= 7 AND p.viewcount <= 1540||0
SELECT COUNT(*) FROM users u, posthistory p, badges b WHERE u.id = p.userid AND u.id = b.userid AND u.creationdate <= 1410257586 AND p.creationdate >= 1282605675 AND p.creationdate <= 1408989101 AND b.date <= 5||0
SELECT COUNT(*) FROM posts p, users u WHERE u.id = p.owneruserid AND u.views <= 523||68456
SELECT COUNT(*) FROM comments c, postlinks p WHERE p.postid = c.postid AND c.creationdate <= 1409763632 AND c.creationdate >= 3||35004
SELECT COUNT(*) FROM comments c, votes v WHERE v.userid = c.userid AND c.creationdate >= 1||11031325
SELECT COUNT(*) FROM votes v, postlinks p WHERE p.postid = v.postid AND p.creationdate >= 1293722898 AND p.creationdate >= 3 AND p.creationdate <= 1400942903||58724
SELECT COUNT(*) FROM posts p, posthistory p1 WHERE p.id = p1.postid AND p.score >= 1 AND p.creationdate >= 1279726391 AND p.viewcount <= 7716 AND p1.creationdate <= 3||0
SELECT COUNT(*) FROM votes v, posthistory p WHERE p.userid = v.userid AND v.creationdate = 1402012800 AND p.creationdate <= 3 AND p.creationdate >= 8||0
SELECT COUNT(*) FROM votes v, comments c, badges b WHERE v.userid = c.userid AND b.userid = c.userid AND v.creationdate >= 1282694400||2786474019
SELECT COUNT(*) FROM badges b, posts p WHERE p.owneruserid = b.userid||3728360
SELECT COUNT(*) FROM posthistory p, users u, posts p1 WHERE u.id = p.userid AND p1.owneruserid = p.userid AND u.creationdate >= 1280663409||48327907
SELECT COUNT(*) FROM posthistory p, users u WHERE u.id = p.userid AND u.reputation <= 304 AND u.creationdate >= 7||133190
SELECT COUNT(*) FROM votes v, postlinks p, comments c WHERE p.postid = v.postid AND v.userid = c.userid AND p.creationdate <= 1410274980 AND c.creationdate >= 1280943331 AND c.creationdate >= 1 AND c.creationdate >= 3||6542048
SELECT COUNT(*) FROM badges b, users u WHERE u.id = b.userid AND b.date <= 1 AND u.reputation <= 2||0
SELECT COUNT(*) FROM comments c, users u, posts p WHERE u.id = c.userid AND u.id = p.owneruserid AND u.creationdate <= 1409693348 AND u.reputation <= 2103 AND p.viewcount <= 2 AND p.viewcount <= 9||927348
SELECT COUNT(*) FROM posthistory p, users u WHERE u.id = p.userid AND p.creationdate >= 1284384911 AND u.views <= 1 AND u.creationdate >= 9 AND u.creationdate <= 1409418936||39415
SELECT COUNT(*) FROM posts p, votes v WHERE p.owneruserid = v.userid AND v.creationdate = 2||0
SELECT COUNT(*) FROM postlinks p, votes v WHERE p.postid = v.postid AND p.creationdate >= 9 AND p.creationdate >= 1288084583 AND v.creationdate >= 1280361600||65180
SELECT COUNT(*) FROM postlinks p, posthistory p1, badges b WHERE p.relatedpostid = p1.postid AND b.userid = p1.userid AND p.creationdate >= 1287301582 AND p1.creationdate >= 1281560141 AND p1.creationdate >= 1280781447 AND p1.creationdate >= 1283351342 AND b.date >= 1281341971 AND b.date >= 3||5148773
SELECT COUNT(*) FROM comments c, postlinks p, votes v WHERE c.postid = p.postid AND v.userid = c.userid AND c.creationdate >= 1281378012 AND c.creationdate >= 4 AND c.creationdate <= 9 AND p.creationdate >= 1282892214 AND p.creationdate <= 1407531212 AND v.creationdate = 1393459200 AND v.creationdate >= 1258588800 AND v.creationdate = 1393545600||0
SELECT COUNT(*) FROM comments c, users u, votes v WHERE u.id = c.userid AND v.userid = c.userid AND u.creationdate >= 1 AND u.creationdate <= 1 AND v.creationdate = 8 AND v.creationdate >= 5 AND v.creationdate >= 3||0
SELECT COUNT(*) FROM posthistory p, votes v, postlinks p1 WHERE p.postid = v.postid AND p1.relatedpostid = p.postid AND p.creationdate <= 3 AND p.creationdate <= 1408375662 AND p.creationdate >= 1 AND v.creationdate = 1284422400 AND v.creationdate = 1402358400 AND v.creationdate = 1344902400 AND p1.creationdate <= 1404935647 AND p1.creationdate <= 1404862199 AND p1.creationdate <= 6||0
SELECT COUNT(*) FROM posthistory p, users u WHERE u.id = p.userid AND p.creationdate <= 1408983159 AND u.creationdate >= 1279566891||257681
SELECT COUNT(*) FROM badges b, comments c WHERE b.userid = c.userid AND b.date >= 8 AND b.date >= 1280769010 AND b.date >= 6 AND c.creationdate <= 3 AND c.creationdate <= 3||0
SELECT COUNT(*) FROM posthistory p, posts p1, votes v WHERE p1.id = p.postid AND p.postid = v.postid AND p.creationdate >= 8 AND p1.viewcount <= 2761 AND v.creationdate = 1351900800 AND v.bountyamount <= 5 AND v.creationdate = 1375142400||0
SELECT COUNT(*) FROM badges b, comments c WHERE b.userid = c.userid AND c.creationdate <= 1409579813||15678117
SELECT COUNT(*) FROM postlinks p, votes v WHERE p.postid = v.postid AND p.creationdate >= 1 AND v.creationdate = 1402358400 AND v.creationdate >= 1260057600||0
SELECT COUNT(*) FROM badges b, posthistory p WHERE b.userid = p.userid AND b.date <= 1409155456 AND b.date <= 1409967477 AND b.date >= 1 AND p.creationdate <= 1 AND p.creationdate >= 1286923929 AND p.creationdate >= 1||0
SELECT COUNT(*) FROM posthistory p, votes v, badges b WHERE p.postid = v.postid AND p.userid = b.userid AND v.creationdate = 1406332800 AND v.creationdate <= 1409788800 AND v.creationdate = 4||0
SELECT COUNT(*) FROM posthistory p, votes v WHERE p.userid = v.userid AND p.creationdate >= 1279579058 AND p.creationdate >= 1287942218 AND p.creationdate <= 1410096921 AND v.creationdate = 0 AND v.creationdate = 1393459200||0
SELECT COUNT(*) FROM posthistory p, comments c WHERE p.userid = c.userid||263105194
SELECT COUNT(*) FROM comments c, posts p WHERE p.owneruserid = c.userid AND c.creationdate <= 1 AND p.creationdate <= 8 AND p.creationdate >= 1280319142 AND p.creationdate <= 1410359364||0
SELECT COUNT(*) FROM posthistory p, votes v, comments c WHERE p.postid = v.postid AND v.userid = c.userid AND v.creationdate = 0 AND c.creationdate >= 2 AND c.creationdate >= 1||0
SELECT COUNT(*) FROM comments c, posthistory p, users u WHERE c.postid = p.postid AND u.id = p.userid AND c.creationdate <= 1410659111 AND c.creationdate <= 1410525363 AND c.creationdate >= 1279724492 AND p.creationdate <= 1409753970 AND p.creationdate >= 1298946187 AND p.creationdate <= 5||0
SELECT COUNT(*) FROM comments c, badges b WHERE b.userid = c.userid AND c.creationdate <= 1410493878 AND b.date >= 9 AND b.date <= 5||0
SELECT COUNT(*) FROM posts p, users u, posthistory p1 WHERE u.id = p.owneruserid AND p.owneruserid = p1.userid AND p.viewcount <= 2414 AND u.reputation <= 511 AND u.creationdate <= 1410078046||1954631
SELECT COUNT(*) FROM posthistory p, users u WHERE u.id = p.userid AND p.creationdate >= 1306195399 AND u.reputation <= 5 AND u.creationdate = 1||0
SELECT COUNT(*) FROM posthistory p, votes v, posts p1 WHERE p.userid = v.userid AND p1.owneruserid = p.userid AND v.creationdate >= 1282694400 AND p1.creationdate <= 4 AND p1.viewcount = 260 AND p1.score >= 5||0
SELECT COUNT(*) FROM votes v, posts p WHERE p.id = v.postid AND v.creationdate >= 1 AND v.creationdate = 0 AND v.creationdate = 1383264000 AND p.creationdate >= 0 AND p.creationdate >= 3 AND p.viewcount <= 2||0
SELECT COUNT(*) FROM tags t, posts p, postlinks p1 WHERE p.id = t.excerptpostid AND p.id = p1.relatedpostid AND p.creationdate >= 6 AND p.viewcount <= 2 AND p1.creationdate >= 5 AND p1.creationdate >= 1314027331 AND p1.creationdate <= 0||0
SELECT COUNT(*) FROM votes v, postlinks p WHERE p.postid = v.postid AND v.creationdate = 9 AND v.creationdate = 1369353600||0
SELECT COUNT(*) FROM tags t, posts p, comments c WHERE p.id = t.excerptpostid AND p.id = c.postid AND t.count <= 170 AND p.favoritecount <= 36 AND c.creationdate >= 1280960634 AND c.creationdate <= 1410086266||0
SELECT COUNT(*) FROM posthistory p, postlinks p1 WHERE p1.relatedpostid = p.postid AND p.creationdate <= 5 AND p1.creationdate <= 6||0
SELECT COUNT(*) FROM votes v, postlinks p WHERE p.postid = v.postid AND v.creationdate <= 3 AND v.creationdate <= 9 AND v.creationdate >= 2 AND p.creationdate >= 1297102175||0
SELECT COUNT(*) FROM posthistory p, posts p1 WHERE p1.id = p.postid AND p.creationdate >= 7 AND p.creationdate >= 3 AND p1.creationdate >= 0||303187
SELECT COUNT(*) FROM postlinks p, posts p1, votes v WHERE p1.id = p.postid AND p1.id = v.postid AND p1.creationdate >= 3 AND p1.creationdate >= 1281465670||64363
SELECT COUNT(*) FROM users u, comments c WHERE u.id = c.userid AND u.creationdate >= 1279993459 AND u.creationdate <= 3 AND u.reputation <= 840||0
SELECT COUNT(*) FROM badges b, comments c, postlinks p WHERE b.userid = c.userid AND p.postid = c.postid AND c.creationdate >= 9 AND c.creationdate <= 1409932672 AND c.creationdate <= 1410547584 AND p.creationdate >= 1309968925 AND p.creationdate >= 1294060407||3956390
SELECT COUNT(*) FROM badges b, votes v WHERE v.userid = b.userid AND b.date >= 1 AND b.date <= 1408659305 AND b.date >= 3 AND v.creationdate = 0 AND v.votetypeid = 2||0
SELECT COUNT(*) FROM badges b, comments c WHERE b.userid = c.userid AND b.date >= 1283431146 AND c.creationdate >= 1280232981 AND c.creationdate >= 8 AND c.creationdate >= 1279572205||15615733
SELECT COUNT(*) FROM votes v, badges b WHERE v.userid = b.userid AND v.creationdate >= 1233532800 AND v.creationdate <= 3||0
SELECT COUNT(*) FROM comments c, postlinks p, votes v WHERE c.postid = p.postid AND p.postid = v.postid AND v.creationdate = 1406160000 AND v.creationdate = 8 AND v.bountyamount <= 200||0
SELECT COUNT(*) FROM users u, posthistory p WHERE u.id = p.userid AND u.creationdate <= 1 AND p.creationdate <= 6 AND p.creationdate <= 1409312163||0
SELECT COUNT(*) FROM votes v, posts p WHERE p.id = v.postid AND v.creationdate >= 7 AND p.score <= 2||80647
SELECT COUNT(*) FROM posts p, votes v, posthistory p1 WHERE p.owneruserid = v.userid AND p1.postid = v.postid AND p.creationdate >= 1279583144 AND p.creationdate <= 8 AND p.creationdate >= 1 AND v.creationdate <= 1410566400 AND v.creationdate = 1339113600 AND v.votetypeid = 2 AND p1.creationdate >= 1292571837||0
SELECT COUNT(*) FROM tags t, posts p, badges b WHERE p.id = t.excerptpostid AND p.owneruserid = b.userid AND t.count <= 463 AND t.count <= 7 AND p.creationdate >= 1287820121 AND p.creationdate <= 3||0
SELECT COUNT(*) FROM postlinks p, votes v WHERE p.postid = v.postid AND p.creationdate >= 1 AND p.creationdate >= 1310731622 AND v.creationdate = 1344211200||0
SELECT COUNT(*) FROM badges b, posthistory p WHERE b.userid = p.userid AND b.date >= 1284594395||15898942
SELECT COUNT(*) FROM badges b, posts p, posthistory p1 WHERE p.owneruserid = b.userid AND p.owneruserid = p1.userid AND b.date >= 1285209754 AND p1.creationdate >= 9 AND p1.creationdate <= 3||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND p.viewcount <= 8592 AND p.creationdate <= 1||0
SELECT COUNT(*) FROM votes v, comments c, users u WHERE v.userid = c.userid AND u.id = c.userid AND v.creationdate = 1381795200 AND v.creationdate >= 1280620800 AND v.creationdate = 8 AND c.creationdate >= 5 AND c.creationdate <= 4 AND u.creationdate <= 0||0
SELECT COUNT(*) FROM votes v, badges b, users u WHERE v.userid = b.userid AND u.id = b.userid AND v.creationdate = 9 AND v.creationdate >= 1279497600 AND b.date >= 3 AND b.date <= 0 AND u.reputation = 5 AND u.views <= 91||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count >= 4 AND t.count >= 1 AND t.count <= 1784 AND p.creationdate >= 1283872356 AND p.creationdate >= 1284661280 AND p.viewcount = 2||0
SELECT COUNT(*) FROM posthistory p, votes v WHERE p.postid = v.postid AND v.creationdate >= 1281657600||1314051
SELECT COUNT(*) FROM posthistory p, votes v, users u WHERE p.postid = v.postid AND u.id = v.userid AND p.creationdate >= 1283284120 AND p.creationdate >= 1287064624 AND p.creationdate <= 1409158904 AND u.upvotes <= 205||137405
SELECT COUNT(*) FROM users u, comments c, votes v WHERE u.id = c.userid AND u.id = v.userid AND u.reputation <= 1855 AND u.creationdate <= 1409975387 AND u.creationdate >= 1300329385 AND v.creationdate = 3 AND v.creationdate = 1378771200 AND v.creationdate = 1351900800||0
SELECT COUNT(*) FROM badges b, posthistory p, users u WHERE p.userid = b.userid AND u.id = b.userid AND b.date <= 1409695894 AND p.creationdate >= 4 AND u.upvotes <= 63||1147304
SELECT COUNT(*) FROM votes v, users u WHERE u.id = v.userid AND u.creationdate <= 8 AND u.creationdate >= 6 AND u.creationdate >= 1282567311||0
SELECT COUNT(*) FROM votes v, badges b WHERE v.userid = b.userid AND v.creationdate = 1378771200 AND v.votetypeid = 16 AND v.creationdate = 1297123200 AND b.date <= 1410272024 AND b.date >= 1281685200 AND b.date >= 3||0
SELECT COUNT(*) FROM posthistory p, comments c WHERE c.postid = p.postid AND p.creationdate <= 1408910083 AND p.creationdate <= 2||0
SELECT COUNT(*) FROM posthistory p, postlinks p1 WHERE p1.relatedpostid = p.postid AND p.creationdate <= 1408398860 AND p.creationdate >= 0 AND p.creationdate >= 1308812443 AND p1.creationdate >= 2||51816
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 248 AND t.count <= 2 AND p.creationdate >= 3 AND p.creationdate >= 7 AND p.creationdate <= 1410247599||38
SELECT COUNT(*) FROM badges b, votes v, posthistory p WHERE v.userid = b.userid AND v.userid = p.userid AND b.date <= 8 AND b.date <= 1408629307 AND b.date <= 1410248734 AND p.creationdate <= 8 AND p.creationdate >= 8 AND p.creationdate >= 2||0
SELECT COUNT(*) FROM votes v, posthistory p, posts p1 WHERE p.postid = v.postid AND p1.owneruserid = p.userid AND v.creationdate <= 4 AND v.creationdate >= 0 AND v.creationdate = 1374451200 AND p1.creationdate >= 6 AND p1.viewcount <= 2905 AND p1.creationdate <= 9||0
SELECT COUNT(*) FROM users u, badges b WHERE u.id = b.userid AND u.creationdate >= 1290596249 AND u.creationdate >= 1290682783 AND b.date >= 1279603149 AND b.date >= 9||67970
SELECT COUNT(*) FROM postlinks p, comments c, posts p1 WHERE p.relatedpostid = c.postid AND p1.id = p.relatedpostid AND p.creationdate >= 1308947988 AND p.creationdate <= 1409658732 AND p1.creationdate <= 1409738895||31155
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count = 5 AND t.count <= 386 AND t.count <= 2000||14
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 4 AND t.count <= 97 AND t.count <= 8 AND p.creationdate <= 4||0
SELECT COUNT(*) FROM posts p, posthistory p1, postlinks p2 WHERE p.owneruserid = p1.userid AND p.id = p2.postid AND p1.creationdate >= 1 AND p1.creationdate >= 1||4260354
SELECT COUNT(*) FROM votes v, comments c WHERE v.userid = c.userid AND v.creationdate = 9 AND c.creationdate >= 1281019857||0
SELECT COUNT(*) FROM tags t, posts p, users u WHERE p.id = t.excerptpostid AND p.owneruserid = u.id AND t.count <= 875 AND t.count <= 225 AND p.creationdate >= 1 AND p.creationdate >= 1284682486 AND p.viewcount <= 1 AND u.reputation <= 3||10
SELECT COUNT(*) FROM votes v, posts p WHERE p.id = v.postid AND v.creationdate >= 6 AND v.creationdate = 0 AND v.creationdate = 0||0
SELECT COUNT(*) FROM tags t, posts p, badges b WHERE p.id = t.excerptpostid AND p.owneruserid = b.userid AND t.count >= 5 AND t.count <= 3 AND t.count <= 8 AND p.creationdate <= 1 AND p.viewcount <= 4200||0
SELECT COUNT(*) FROM tags t, posts p, users u WHERE p.id = t.excerptpostid AND p.owneruserid = u.id AND t.count <= 2 AND t.count <= 1 AND t.count >= 0 AND p.creationdate <= 1409862282 AND p.creationdate <= 1409543922 AND u.upvotes = 4 AND u.creationdate <= 1410385310 AND u.creationdate <= 1||0
SELECT COUNT(*) FROM badges b, posthistory p, postlinks p1 WHERE p.userid = b.userid AND p1.relatedpostid = p.postid AND b.date <= 1410147591 AND b.date <= 1 AND p.creationdate >= 3 AND p.creationdate >= 1284713049||0
SELECT COUNT(*) FROM comments c, votes v, postlinks p WHERE v.userid = c.userid AND p.postid = c.postid AND c.creationdate <= 1410556663 AND p.creationdate >= 1 AND p.creationdate <= 1409502488 AND p.creationdate >= 1300656351||3006013
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 175 AND t.count <= 6 AND t.count <= 520 AND p.creationdate <= 1409766134 AND p.viewcount <= 15328 AND p.creationdate >= 1280418215||83
SELECT COUNT(*) FROM posts p, users u, comments c WHERE u.id = p.owneruserid AND p.id = c.postid AND p.creationdate >= 4 AND p.favoritecount <= 34 AND p.viewcount <= 3366 AND u.creationdate <= 1 AND u.reputation <= 1||0
SELECT COUNT(*) FROM comments c, users u WHERE u.id = c.userid AND u.creationdate >= 5 AND u.creationdate <= 3||0
SELECT COUNT(*) FROM votes v, badges b, posts p WHERE v.userid = b.userid AND p.owneruserid = b.userid AND b.date <= 6 AND b.date >= 1279601948 AND b.date <= 1410292710 AND p.creationdate <= 9 AND p.creationdate >= 1282227207||0
SELECT COUNT(*) FROM tags t, posts p, votes v WHERE p.id = t.excerptpostid AND p.owneruserid = v.userid AND t.count <= 111 AND p.creationdate >= 1280524543 AND p.creationdate >= 0 AND v.creationdate = 1 AND v.creationdate >= 9||0
SELECT COUNT(*) FROM badges b, comments c WHERE b.userid = c.userid AND c.creationdate >= 1282294011 AND c.creationdate <= 1410443924||15758777
SELECT COUNT(*) FROM votes v, comments c WHERE v.userid = c.userid AND c.creationdate >= 1279648523||11025949
SELECT COUNT(*) FROM postlinks p, votes v WHERE p.postid = v.postid AND p.creationdate >= 3 AND v.creationdate >= 6||69701
SELECT COUNT(*) FROM badges b, comments c, votes v WHERE b.userid = c.userid AND v.userid = b.userid AND b.date <= 1408289875 AND b.date <= 1410544065 AND v.creationdate = 1299715200 AND v.creationdate <= 0||0
SELECT COUNT(*) FROM comments c, postlinks p, posthistory p1 WHERE p.postid = c.postid AND c.postid = p1.postid AND p.creationdate <= 1407507480 AND p1.creationdate <= 3||0
SELECT COUNT(*) FROM comments c, votes v WHERE v.userid = c.userid AND c.creationdate >= 9 AND c.creationdate >= 1282931601||10940178
SELECT COUNT(*) FROM posthistory p, badges b, users u WHERE p.userid = b.userid AND u.id = p.userid AND p.creationdate >= 1317801557 AND p.creationdate <= 9 AND u.views <= 189||0
SELECT COUNT(*) FROM posts p, users u WHERE p.owneruserid = u.id AND u.reputation <= 152 AND u.reputation <= 4||5129
SELECT COUNT(*) FROM posthistory p, votes v WHERE p.userid = v.userid AND p.creationdate <= 1407373288||6088508730
SELECT COUNT(*) FROM users u, badges b WHERE u.id = b.userid AND u.creationdate >= 1281030220 AND u.creationdate <= 1408926277 AND u.upvotes <= 7035 AND b.date <= 1409351811 AND b.date <= 1408078060||70206
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 124||409
SELECT COUNT(*) FROM posthistory p, posts p1 WHERE p1.id = p.postid AND p.creationdate <= 8 AND p.creationdate >= 1281393217||0
SELECT COUNT(*) FROM users u, posts p WHERE u.id = p.owneruserid AND u.reputation <= 1299 AND u.creationdate <= 8 AND p.creationdate >= 2 AND p.creationdate <= 4||0
SELECT COUNT(*) FROM posts p, tags t WHERE p.id = t.excerptpostid AND p.creationdate >= 7 AND p.creationdate >= 1279602162 AND t.count <= 386 AND t.count <= 786||531
SELECT COUNT(*) FROM postlinks p, posthistory p1, users u WHERE p.relatedpostid = p1.postid AND u.id = p1.userid AND p.creationdate >= 1281559156 AND p.creationdate <= 1406810717 AND p.creationdate <= 1398205197 AND u.creationdate >= 1296942165 AND u.upvotes <= 6054 AND u.views <= 2||2278
SELECT COUNT(*) FROM votes v, postlinks p WHERE p.postid = v.postid AND p.creationdate >= 9||69701
SELECT COUNT(*) FROM users u, comments c, postlinks p WHERE u.id = c.userid AND p.postid = c.postid AND u.creationdate <= 2||0
SELECT COUNT(*) FROM posts p, votes v WHERE p.owneruserid = v.userid AND p.viewcount <= 5152 AND p.creationdate >= 4 AND p.creationdate >= 6 AND v.bountyamount <= 0 AND v.creationdate = 9||0
SELECT COUNT(*) FROM badges b, comments c, posts p WHERE b.userid = c.userid AND p.owneruserid = c.userid AND b.date <= 1410280247 AND b.date >= 1279568349 AND c.creationdate >= 1281298662||15036989875
SELECT COUNT(*) FROM postlinks p, posts p1, votes v WHERE p1.id = p.relatedpostid AND p.postid = v.postid AND p.creationdate <= 9 AND p1.creationdate >= 1279816423 AND p1.creationdate >= 1284444267 AND p1.creationdate <= 1409485972 AND v.bountyamount <= 150 AND v.bountyamount >= 5 AND v.creationdate >= 1279670400||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 3 AND t.count <= 8||50
SELECT COUNT(*) FROM posts p, posthistory p1, comments c WHERE p.owneruserid = p1.userid AND p1.userid = c.userid AND p.creationdate >= 0 AND p.creationdate <= 1407997996 AND p.viewcount <= 3183 AND c.creationdate >= 1287506902||265607461420
SELECT COUNT(*) FROM posts p, users u, comments c WHERE u.id = p.owneruserid AND u.id = c.userid AND p.creationdate <= 6 AND p.creationdate >= 7 AND p.creationdate <= 1410360892 AND u.creationdate >= 7||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 157 AND p.favoritecount = 1 AND p.creationdate <= 8||0
SELECT COUNT(*) FROM votes v, badges b, comments c WHERE v.userid = b.userid AND v.userid = c.userid AND b.date >= 9||2810041173
SELECT COUNT(*) FROM votes v, postlinks p, posts p1 WHERE p.postid = v.postid AND p1.owneruserid = v.userid AND p.creationdate >= 1288117776 AND p1.viewcount <= 3703 AND p1.creationdate <= 1410466181 AND p1.creationdate >= 1293605928||45492574
SELECT COUNT(*) FROM votes v, posthistory p WHERE p.postid = v.postid AND v.creationdate <= 7 AND v.creationdate = 1410393600 AND v.creationdate = 2 AND p.creationdate >= 1283423142 AND p.creationdate <= 1406362149||0
SELECT COUNT(*) FROM users u, comments c, posts p WHERE u.id = c.userid AND u.id = p.owneruserid AND u.reputation <= 589 AND u.reputation <= 8 AND c.creationdate >= 2 AND c.creationdate <= 2||0
SELECT COUNT(*) FROM posthistory p, users u, badges b WHERE u.id = p.userid AND b.userid = p.userid AND p.creationdate <= 3 AND p.creationdate >= 1294653252 AND b.date >= 8||0
SELECT COUNT(*) FROM posthistory p, posts p1 WHERE p1.id = p.postid AND p.creationdate <= 1409773652 AND p1.creationdate <= 1410092905 AND p1.creationdate <= 1410196885||299838
SELECT COUNT(*) FROM badges b, posts p WHERE p.owneruserid = b.userid AND b.date <= 0 AND p.viewcount <= 39097 AND p.favoritecount <= 35||0
SELECT COUNT(*) FROM posts p, tags t, users u WHERE p.id = t.excerptpostid AND p.owneruserid = u.id AND t.count <= 253 AND t.count <= 7 AND u.creationdate <= 1407289981 AND u.downvotes <= 16 AND u.views = 1||0
SELECT COUNT(*) FROM posthistory p, posts p1 WHERE p1.owneruserid = p.userid AND p.creationdate >= 1 AND p.creationdate <= 7 AND p1.creationdate <= 3 AND p1.creationdate <= 1410116163||0
SELECT COUNT(*) FROM badges b, comments c, posts p WHERE b.userid = c.userid AND c.userid = p.owneruserid AND p.viewcount <= 3||14978296901
SELECT COUNT(*) FROM comments c, posthistory p, users u WHERE p.userid = c.userid AND u.id = c.userid AND c.creationdate <= 1 AND c.creationdate <= 1 AND u.creationdate >= 1287130417 AND u.upvotes <= 23 AND u.creationdate >= 1281313466||0
SELECT COUNT(*) FROM posts p, comments c WHERE p.owneruserid = c.userid AND p.viewcount <= 3189 AND p.creationdate <= 1410435668 AND c.creationdate <= 3||0
SELECT COUNT(*) FROM posts p, badges b, users u WHERE p.owneruserid = b.userid AND u.id = b.userid AND p.creationdate >= 3 AND b.date <= 6 AND b.date <= 8 AND b.date >= 1 AND u.creationdate <= 8 AND u.creationdate <= 4 AND u.creationdate <= 1409651962||0
SELECT COUNT(*) FROM badges b, users u WHERE u.id = b.userid AND b.date <= 1408399918 AND b.date >= 0 AND b.date >= 1279576746 AND u.creationdate <= 1407882468 AND u.creationdate >= 1280264942||72605
SELECT COUNT(*) FROM badges b, users u, posthistory p WHERE u.id = b.userid AND b.userid = p.userid AND b.date <= 1410499572 AND b.date >= 1280247224 AND u.creationdate >= 1287079027 AND u.creationdate >= 1 AND u.creationdate >= 9 AND p.creationdate <= 1407230090||5834755
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND p.viewcount <= 1872 AND p.creationdate <= 1409139024||595
SELECT COUNT(*) FROM posthistory p, postlinks p1, comments c WHERE p1.relatedpostid = p.postid AND c.postid = p1.postid AND c.creationdate <= 1410546585 AND c.creationdate <= 2 AND c.creationdate >= 5||0
SELECT COUNT(*) FROM users u, comments c, posts p WHERE u.id = c.userid AND c.userid = p.owneruserid AND u.creationdate >= 2||56398574
SELECT COUNT(*) FROM postlinks p, comments c, votes v WHERE p.relatedpostid = c.postid AND v.userid = c.userid AND p.creationdate >= 1283340691 AND c.creationdate >= 7 AND c.creationdate <= 7 AND c.creationdate <= 6 AND v.creationdate = 1307318400 AND v.creationdate >= 1234483200 AND v.creationdate = 1376784000||0
SELECT COUNT(*) FROM comments c, users u WHERE u.id = c.userid AND c.creationdate >= 1282251798 AND c.creationdate >= 1 AND u.views <= 16 AND u.creationdate >= 1280194360||37315
SELECT COUNT(*) FROM badges b, users u WHERE u.id = b.userid AND b.date <= 4 AND b.date <= 9 AND b.date >= 1279732392 AND u.reputation <= 486 AND u.creationdate <= 6||0
SELECT COUNT(*) FROM users u, posts p WHERE p.owneruserid = u.id AND u.creationdate >= 4 AND u.creationdate <= 1410271839 AND p.creationdate <= 1409761211 AND p.creationdate >= 3 AND p.creationdate <= 6||0
SELECT COUNT(*) FROM users u, posts p WHERE p.owneruserid = u.id AND u.creationdate <= 1410186362 AND p.favoritecount <= 2 AND p.creationdate <= 1409470210||86335
SELECT COUNT(*) FROM comments c, users u WHERE u.id = c.userid AND c.creationdate <= 1410487938 AND c.creationdate >= 3 AND c.creationdate <= 1409329952||168702
SELECT COUNT(*) FROM votes v, comments c, posts p WHERE v.userid = c.userid AND p.owneruserid = c.userid AND v.votetypeid = 5 AND v.creationdate <= 2 AND v.creationdate >= 0 AND c.creationdate <= 1409445384 AND c.creationdate <= 0 AND c.creationdate <= 1 AND p.creationdate >= 6 AND p.favoritecount <= 5||0
SELECT COUNT(*) FROM posts p, badges b, users u WHERE p.owneruserid = b.userid AND u.id = p.owneruserid AND p.favoritecount <= 9 AND p.viewcount <= 10226 AND p.creationdate >= 1279573904||3696475
SELECT COUNT(*) FROM badges b, posts p, votes v WHERE p.owneruserid = b.userid AND v.userid = b.userid AND b.date >= 1283692458 AND b.date >= 1279597448 AND p.viewcount <= 3302 AND v.bountyamount <= 125 AND v.creationdate = 5||0
SELECT COUNT(*) FROM posthistory p, badges b, users u WHERE p.userid = b.userid AND u.id = b.userid AND p.creationdate >= 1279692936 AND b.date = 1402336507||0
SELECT COUNT(*) FROM users u, posts p WHERE u.id = p.owneruserid AND u.creationdate >= 4 AND u.creationdate >= 6 AND p.creationdate <= 1410105206 AND p.answercount <= 6||89692
SELECT COUNT(*) FROM postlinks p, posthistory p1 WHERE p.relatedpostid = p1.postid AND p.creationdate <= 1407142329||68053
SELECT COUNT(*) FROM votes v, comments c, posts p WHERE v.userid = c.userid AND p.owneruserid = c.userid AND c.creationdate <= 1410602075 AND c.creationdate >= 1280258665||11391717603
SELECT COUNT(*) FROM posthistory p, postlinks p1 WHERE p1.relatedpostid = p.postid||71242
SELECT COUNT(*) FROM comments c, users u WHERE u.id = c.userid AND u.downvotes <= 88 AND u.reputation <= 249||47542
SELECT COUNT(*) FROM posts p, badges b, users u WHERE p.owneruserid = b.userid AND u.id = p.owneruserid AND p.creationdate >= 7 AND p.creationdate <= 1410328948 AND p.creationdate <= 3 AND u.creationdate >= 1281528120||0
SELECT COUNT(*) FROM votes v, badges b WHERE v.userid = b.userid AND v.creationdate = 1376265600 AND v.creationdate = 2 AND b.date >= 1280176422 AND b.date <= 1409250454||0
SELECT COUNT(*) FROM posts p, postlinks p1 WHERE p.id = p1.relatedpostid AND p.creationdate >= 1||11102
SELECT COUNT(*) FROM votes v, posts p WHERE p.id = v.postid AND v.creationdate >= 0 AND v.creationdate = 1393545600 AND p.creationdate >= 1280491878 AND p.creationdate >= 1 AND p.creationdate >= 8||0
SELECT COUNT(*) FROM postlinks p, posts p1, votes v WHERE p1.id = p.relatedpostid AND p.postid = v.postid AND p1.viewcount <= 1754 AND p1.favoritecount <= 56 AND p1.creationdate >= 1279569092 AND v.creationdate = 1342483200 AND v.creationdate >= 1280102400 AND v.creationdate <= 1409875200||0
SELECT COUNT(*) FROM posts p, postlinks p1 WHERE p.id = p1.relatedpostid AND p.creationdate >= 1280185479 AND p.creationdate <= 1409479802||10560
SELECT COUNT(*) FROM posts p, postlinks p1, posthistory p2 WHERE p.id = p1.postid AND p1.relatedpostid = p2.postid AND p.creationdate <= 1410113990 AND p2.creationdate <= 9 AND p2.creationdate >= 1286454623 AND p2.creationdate >= 1301565105||0
SELECT COUNT(*) FROM posts p, postlinks p1, votes v WHERE p.id = p1.postid AND p1.postid = v.postid AND p.viewcount <= 2797 AND p.creationdate <= 4 AND v.creationdate = 3||0
SELECT COUNT(*) FROM posts p, badges b WHERE p.owneruserid = b.userid AND p.commentcount = 2 AND b.date >= 1 AND b.date <= 1408387399 AND b.date <= 2||0
SELECT COUNT(*) FROM postlinks p, posts p1, posthistory p2 WHERE p1.id = p.relatedpostid AND p.relatedpostid = p2.postid AND p1.creationdate >= 1281352474 AND p2.creationdate >= 1287066310||62463
SELECT COUNT(*) FROM badges b, posthistory p WHERE p.userid = b.userid AND b.date <= 1408524178 AND b.date >= 1279641251 AND b.date >= 1||15839749
SELECT COUNT(*) FROM postlinks p, posthistory p1 WHERE p.relatedpostid = p1.postid AND p.creationdate <= 1409081862 AND p.creationdate >= 1303818550 AND p.creationdate >= 6 AND p1.creationdate >= 7||66815
SELECT COUNT(*) FROM votes v, badges b, users u WHERE v.userid = b.userid AND u.id = v.userid AND b.date = 1392927914 AND b.date >= 1 AND b.date >= 3||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count = 3 AND t.count = 2 AND t.count >= 8 AND p.creationdate >= 1280413082||0
SELECT COUNT(*) FROM users u, badges b WHERE u.id = b.userid AND u.reputation <= 637 AND u.creationdate >= 1281723655 AND u.upvotes <= 120 AND b.date >= 0 AND b.date >= 7||61046
SELECT COUNT(*) FROM posts p, votes v, users u WHERE p.id = v.postid AND u.id = p.owneruserid AND u.creationdate >= 1279567798 AND u.creationdate <= 1 AND u.upvotes <= 3||0
SELECT COUNT(*) FROM comments c, posts p, users u WHERE p.owneruserid = c.userid AND u.id = c.userid AND c.creationdate >= 1281643390 AND p.viewcount <= 9 AND p.creationdate <= 1410115975 AND p.creationdate <= 8 AND u.creationdate <= 3 AND u.reputation <= 13898||0
SELECT COUNT(*) FROM votes v, postlinks p, posthistory p1 WHERE p.postid = v.postid AND p1.postid = v.postid AND v.creationdate = 0||0
SELECT COUNT(*) FROM badges b, votes v WHERE v.userid = b.userid AND b.date <= 0 AND v.creationdate = 1 AND v.creationdate = 1393545600 AND v.creationdate = 9||0
SELECT COUNT(*) FROM postlinks p, votes v WHERE p.postid = v.postid AND p.creationdate <= 3 AND p.creationdate <= 1408635261 AND p.creationdate >= 4 AND v.votetypeid = 5 AND v.creationdate = 1297123200 AND v.bountyamount <= 0||0
SELECT COUNT(*) FROM badges b, posts p WHERE p.owneruserid = b.userid AND b.date <= 1409568456 AND b.date >= 1280437750 AND p.creationdate <= 3||0
SELECT COUNT(*) FROM comments c, users u WHERE u.id = c.userid AND u.creationdate <= 7 AND u.creationdate <= 1410536620||0
SELECT COUNT(*) FROM postlinks p, posthistory p1 WHERE p.relatedpostid = p1.postid AND p.creationdate >= 1300018529 AND p.creationdate >= 1288117776 AND p.creationdate <= 1 AND p1.creationdate <= 8 AND p1.creationdate >= 1297639354 AND p1.creationdate >= 6||0
SELECT COUNT(*) FROM posthistory p, posts p1 WHERE p1.owneruserid = p.userid AND p1.creationdate >= 1282216915 AND p1.creationdate <= 1410369146 AND p1.creationdate <= 1410265834||79893001
SELECT COUNT(*) FROM users u, badges b WHERE u.id = b.userid AND b.date <= 8 AND b.date >= 1 AND b.date >= 2||0
SELECT COUNT(*) FROM posthistory p, posts p1, votes v WHERE p1.owneruserid = p.userid AND p1.id = v.postid AND p.creationdate >= 1285892380 AND p.creationdate <= 4 AND p.creationdate >= 8 AND p1.viewcount <= 1209 AND p1.creationdate >= 4 AND p1.creationdate >= 0||0
SELECT COUNT(*) FROM users u, posthistory p, badges b WHERE u.id = p.userid AND u.id = b.userid AND u.reputation <= 208 AND u.views <= 6 AND u.creationdate <= 3 AND p.creationdate <= 1406838933 AND p.creationdate >= 5 AND p.creationdate >= 1 AND b.date >= 1279579746 AND b.date <= 3||0
SELECT COUNT(*) FROM badges b, comments c WHERE b.userid = c.userid||15900001
SELECT COUNT(*) FROM posthistory p, votes v, users u WHERE p.userid = v.userid AND u.id = p.userid AND p.creationdate <= 5 AND p.creationdate >= 1294683559 AND p.creationdate >= 8||0
SELECT COUNT(*) FROM posthistory p, posts p1 WHERE p1.owneruserid = p.userid AND p.creationdate >= 1286454623 AND p1.creationdate <= 1410531839||82660369
SELECT COUNT(*) FROM posts p, postlinks p1, comments c WHERE p.id = p1.relatedpostid AND c.userid = p.owneruserid AND p1.creationdate <= 3 AND c.creationdate <= 5 AND c.creationdate <= 1410236800||0
SELECT COUNT(*) FROM tags t, posts p, badges b WHERE p.id = t.excerptpostid AND p.owneruserid = b.userid AND t.count <= 681 AND t.count >= 2 AND p.viewcount = 169 AND p.creationdate >= 3 AND b.date >= 1291933344 AND b.date <= 1410280247||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count = 7 AND t.count <= 307 AND p.viewcount <= 6142||9
SELECT COUNT(*) FROM postlinks p, posts p1 WHERE p1.id = p.relatedpostid AND p.creationdate = 1380121599 AND p.creationdate >= 1299956495 AND p1.creationdate >= 1280259246 AND p1.viewcount <= 4 AND p1.commentcount = 9||0
SELECT COUNT(*) FROM posthistory p, badges b, comments c WHERE p.userid = b.userid AND c.postid = p.postid AND p.creationdate <= 1407863292 AND p.creationdate <= 5 AND p.creationdate <= 1407437706 AND b.date <= 1408250490 AND b.date <= 1410374250 AND c.creationdate <= 1410356142 AND c.creationdate <= 1410614177||0
SELECT COUNT(*) FROM users u, posthistory p WHERE u.id = p.userid AND u.creationdate <= 0 AND p.creationdate >= 1280738798 AND p.creationdate <= 9||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 0 AND p.creationdate >= 0 AND p.creationdate >= 1||0
SELECT COUNT(*) FROM badges b, comments c WHERE b.userid = c.userid AND b.date >= 3||15900001
SELECT COUNT(*) FROM posthistory p, comments c, postlinks p1 WHERE c.postid = p.postid AND p1.relatedpostid = p.postid AND p.creationdate <= 1 AND c.creationdate <= 1410315450 AND c.creationdate <= 1409374679||0
SELECT COUNT(*) FROM posthistory p, badges b, users u WHERE b.userid = p.userid AND u.id = p.userid AND p.creationdate >= 1288641657 AND u.reputation <= 5 AND u.views <= 9||11281
SELECT COUNT(*) FROM postlinks p, posts p1 WHERE p1.id = p.postid||11102
SELECT COUNT(*) FROM posts p, tags t WHERE p.id = t.excerptpostid||596
SELECT COUNT(*) FROM posthistory p, comments c WHERE p.userid = c.userid AND p.creationdate >= 1280068291 AND p.creationdate <= 7 AND p.creationdate >= 1 AND c.creationdate >= 1281390644 AND c.creationdate <= 9 AND c.creationdate >= 1284427527||0
SELECT COUNT(*) FROM users u, votes v WHERE u.id = v.userid||34789
SELECT COUNT(*) FROM users u, votes v WHERE u.id = v.userid AND u.reputation <= 308 AND v.creationdate <= 2 AND v.creationdate = 1378684800||0
SELECT COUNT(*) FROM posts p, comments c WHERE p.id = c.postid AND p.creationdate <= 7 AND p.creationdate <= 2 AND p.commentcount <= 12 AND c.creationdate >= 1||0
SELECT COUNT(*) FROM posthistory p, users u WHERE u.id = p.userid AND p.creationdate >= 1280606489 AND p.creationdate <= 2 AND p.creationdate >= 0 AND u.downvotes <= 145 AND u.creationdate >= 1289889519 AND u.reputation <= 5||0
SELECT COUNT(*) FROM posthistory p, posts p1 WHERE p1.id = p.postid AND p.creationdate >= 1291063550 AND p.creationdate >= 1286573460 AND p1.viewcount = 39 AND p1.creationdate >= 1 AND p1.viewcount <= 3||0
SELECT COUNT(*) FROM comments c, users u WHERE u.id = c.userid AND c.creationdate >= 1279789460 AND c.creationdate >= 9 AND c.creationdate >= 4 AND u.downvotes <= 14 AND u.creationdate <= 1409033875 AND u.upvotes <= 9||42456
SELECT COUNT(*) FROM comments c, votes v WHERE v.userid = c.userid AND c.creationdate <= 1410102721 AND c.creationdate <= 5 AND c.creationdate <= 8 AND v.creationdate = 1399334400 AND v.creationdate <= 1408665600||0
SELECT COUNT(*) FROM badges b, votes v WHERE v.userid = b.userid AND b.date >= 1289766565 AND b.date = 2 AND v.creationdate = 1363219200 AND v.bountyamount <= 500 AND v.creationdate = 1379030400||0
SELECT COUNT(*) FROM votes v, badges b WHERE v.userid = b.userid AND v.creationdate <= 1410307200 AND v.creationdate = 1374537600||0
SELECT COUNT(*) FROM posts p, posthistory p1, users u WHERE p.id = p1.postid AND u.id = p.owneruserid AND u.creationdate >= 1296606991||243767
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND p.answercount <= 5||596
SELECT COUNT(*) FROM postlinks p, comments c WHERE p.postid = c.postid AND p.creationdate <= 0 AND c.creationdate >= 1280534998 AND c.creationdate >= 1281594319 AND c.creationdate <= 1410446625||0
SELECT COUNT(*) FROM posthistory p, comments c WHERE c.postid = p.postid AND p.creationdate <= 1409311253||693001
SELECT COUNT(*) FROM users u, comments c WHERE u.id = c.userid AND u.views <= 3781 AND c.creationdate >= 8 AND c.creationdate <= 1 AND c.creationdate >= 2||0
SELECT COUNT(*) FROM badges b, posts p, users u WHERE p.owneruserid = b.userid AND p.owneruserid = u.id AND p.creationdate >= 0||3728360
SELECT COUNT(*) FROM comments c, posthistory p, postlinks p1 WHERE c.postid = p.postid AND p1.relatedpostid = p.postid AND c.creationdate >= 1279906329 AND c.creationdate >= 1285350300 AND c.creationdate >= 2 AND p.creationdate <= 1407384858 AND p.creationdate >= 1280337309 AND p.creationdate <= 1406741202 AND p1.creationdate <= 1401885255||182148
SELECT COUNT(*) FROM posts p, postlinks p1, votes v WHERE p.id = p1.postid AND p1.postid = v.postid AND p.viewcount <= 9772 AND p1.creationdate >= 1302359261 AND p1.creationdate <= 1407089969 AND p1.creationdate >= 1284940637||49233
SELECT COUNT(*) FROM postlinks p, posts p1, posthistory p2 WHERE p1.id = p.relatedpostid AND p1.owneruserid = p2.userid AND p.creationdate >= 1287490532 AND p.creationdate = 1398411588 AND p2.creationdate >= 1281371467 AND p2.creationdate >= 0 AND p2.creationdate >= 1284463840||0
SELECT COUNT(*) FROM votes v, posts p WHERE p.id = v.postid AND v.creationdate = 4 AND v.creationdate = 5 AND v.creationdate = 1409702400 AND p.creationdate <= 1409267928 AND p.creationdate >= 1279582004||0
SELECT COUNT(*) FROM posthistory p, votes v, postlinks p1 WHERE p.postid = v.postid AND p1.postid = v.postid AND v.creationdate >= 1278720000 AND v.creationdate >= 7 AND p1.creationdate >= 1308359335 AND p1.creationdate >= 9 AND p1.creationdate <= 1410191695||414962
SELECT COUNT(*) FROM comments c, users u WHERE u.id = c.userid AND u.views <= 92 AND u.creationdate >= 2 AND u.views <= 8||28350
SELECT COUNT(*) FROM tags t, posts p, badges b WHERE p.id = t.excerptpostid AND p.owneruserid = b.userid AND t.count <= 111 AND t.count <= 624 AND p.creationdate >= 0 AND b.date >= 1279609150||47765
SELECT COUNT(*) FROM posthistory p, users u WHERE u.id = p.userid AND p.creationdate <= 1407284700 AND p.creationdate <= 1409443042 AND u.creationdate <= 1||0
SELECT COUNT(*) FROM comments c, users u, posthistory p WHERE u.id = c.userid AND p.userid = c.userid AND c.creationdate >= 1280783024 AND c.creationdate >= 1 AND c.creationdate <= 1410573841 AND u.creationdate >= 1285885923 AND u.creationdate >= 1280716297 AND u.creationdate <= 1410335117||70656903
SELECT COUNT(*) FROM posthistory p, badges b, users u WHERE b.userid = p.userid AND u.id = b.userid AND p.creationdate >= 1283324974 AND p.creationdate <= 6 AND p.creationdate >= 3 AND u.creationdate >= 0 AND u.reputation <= 193||0
SELECT COUNT(*) FROM comments c, postlinks p WHERE p.relatedpostid = c.postid||33326
SELECT COUNT(*) FROM tags t, posts p, comments c WHERE p.id = t.excerptpostid AND c.userid = p.owneruserid AND t.count <= 838 AND t.count >= 6 AND c.creationdate <= 1408738327 AND c.creationdate <= 1410138020 AND c.creationdate >= 1282046341||1156221
SELECT COUNT(*) FROM comments c, users u, posts p WHERE u.id = c.userid AND p.owneruserid = c.userid AND c.creationdate >= 7 AND c.creationdate >= 3 AND u.creationdate <= 1410010658 AND u.creationdate >= 1294591775 AND p.creationdate <= 1410480354 AND p.commentcount <= 2 AND p.creationdate >= 5||10078311
SELECT COUNT(*) FROM users u, posts p, votes v WHERE u.id = p.owneruserid AND u.id = v.userid AND u.creationdate >= 1289157356 AND u.reputation <= 683 AND u.creationdate >= 4 AND p.creationdate >= 6 AND p.creationdate >= 3 AND p.creationdate <= 1409092538||157290
SELECT COUNT(*) FROM badges b, users u WHERE u.id = b.userid AND b.date <= 3 AND b.date <= 9 AND b.date <= 9 AND u.reputation <= 1||0
SELECT COUNT(*) FROM posts p, badges b, users u WHERE p.owneruserid = b.userid AND u.id = p.owneruserid AND p.creationdate >= 3 AND p.viewcount <= 1 AND p.creationdate >= 7 AND b.date >= 5 AND b.date >= 2 AND b.date >= 4 AND u.creationdate <= 8 AND u.views = 62||0
SELECT COUNT(*) FROM users u, badges b WHERE u.id = b.userid AND u.views <= 9 AND b.date <= 1410646211 AND b.date <= 1410341854 AND b.date >= 8||42789
SELECT COUNT(*) FROM badges b, comments c, posthistory p WHERE b.userid = c.userid AND c.postid = p.postid AND b.date >= 9 AND b.date >= 1280850620 AND p.creationdate <= 1409920000||69231318
SELECT COUNT(*) FROM comments c, postlinks p WHERE c.postid = p.postid AND c.creationdate <= 7 AND c.creationdate <= 1410444831 AND p.creationdate <= 1407490192||0
SELECT COUNT(*) FROM posthistory p, comments c, badges b WHERE p.userid = c.userid AND b.userid = c.userid AND p.creationdate <= 1406876057 AND c.creationdate <= 8 AND c.creationdate <= 1 AND b.date <= 1410355833||0
SELECT COUNT(*) FROM badges b, users u, posthistory p WHERE u.id = b.userid AND u.id = p.userid AND u.creationdate >= 1281422412 AND u.reputation <= 530 AND p.creationdate <= 8 AND p.creationdate <= 5 AND p.creationdate <= 2||0
SELECT COUNT(*) FROM posthistory p, votes v WHERE p.postid = v.postid AND p.creationdate <= 8 AND p.creationdate >= 1279656998 AND p.creationdate >= 1280349813 AND v.bountyamount <= 1||0
SELECT COUNT(*) FROM posthistory p, badges b, votes v WHERE p.userid = b.userid AND p.userid = v.userid AND p.creationdate >= 7 AND p.creationdate <= 5 AND p.creationdate <= 1409112477 AND b.date <= 1410426946 AND b.date >= 9 AND v.creationdate = 2||0
SELECT COUNT(*) FROM comments c, posthistory p, postlinks p1 WHERE c.postid = p.postid AND c.postid = p1.postid AND p.creationdate >= 1281627080 AND p.creationdate >= 8 AND p.creationdate <= 9 AND p1.creationdate <= 6 AND p1.creationdate >= 1||0
SELECT COUNT(*) FROM posthistory p, postlinks p1, posts p2 WHERE p1.relatedpostid = p.postid AND p2.owneruserid = p.userid AND p1.creationdate >= 4 AND p1.creationdate <= 5 AND p1.creationdate >= 0 AND p2.creationdate >= 1 AND p2.creationdate <= 1409986936 AND p2.creationdate <= 4||0
SELECT COUNT(*) FROM posthistory p, users u WHERE u.id = p.userid AND p.creationdate >= 0 AND p.creationdate <= 2 AND u.creationdate >= 4||0
SELECT COUNT(*) FROM posthistory p, postlinks p1 WHERE p1.relatedpostid = p.postid AND p.creationdate >= 1282225055 AND p.creationdate >= 0||67109
SELECT COUNT(*) FROM comments c, badges b, posts p WHERE b.userid = c.userid AND p.owneruserid = c.userid AND c.creationdate >= 3 AND c.creationdate <= 1409796746 AND p.creationdate <= 1 AND p.creationdate <= 7 AND p.viewcount <= 6101||0
SELECT COUNT(*) FROM tags t, posts p, comments c WHERE p.id = t.excerptpostid AND c.userid = p.owneruserid AND t.count <= 3 AND p.creationdate >= 3 AND c.creationdate <= 2 AND c.creationdate <= 1410077704||0
SELECT COUNT(*) FROM postlinks p, posthistory p1, votes v WHERE p.relatedpostid = p1.postid AND p1.postid = v.postid AND p.creationdate >= 1295939828 AND p.creationdate >= 7 AND p.creationdate >= 1298732754 AND p1.creationdate >= 1285707890 AND p1.creationdate <= 1404746699 AND p1.posthistorytypeid = 16 AND v.creationdate = 1383350400 AND v.creationdate = 6||0
SELECT COUNT(*) FROM comments c, posts p, users u WHERE p.owneruserid = c.userid AND u.id = c.userid AND c.creationdate <= 9 AND c.creationdate <= 1410334790 AND p.creationdate >= 1279790692 AND u.creationdate <= 6||0
SELECT COUNT(*) FROM posts p, badges b WHERE p.owneruserid = b.userid AND b.date >= 1280508572||3697956
SELECT COUNT(*) FROM postlinks p, posts p1, badges b WHERE p1.id = p.relatedpostid AND p1.owneruserid = b.userid AND p.creationdate >= 3 AND p.creationdate >= 1328711686 AND p1.creationdate <= 7 AND b.date <= 9 AND b.date >= 8 AND b.date >= 1288164143||0
SELECT COUNT(*) FROM posthistory p, votes v, badges b WHERE p.userid = v.userid AND v.userid = b.userid AND p.creationdate >= 7 AND v.creationdate >= 1279756800 AND v.creationdate = 1386547200 AND v.bountyamount <= 300 AND b.date <= 1||0
SELECT COUNT(*) FROM users u, comments c, postlinks p WHERE u.id = c.userid AND p.relatedpostid = c.postid||32411
SELECT COUNT(*) FROM tags t, posts p, votes v WHERE p.id = t.excerptpostid AND p.owneruserid = v.userid AND t.count <= 184 AND t.count <= 8 AND t.count <= 1 AND p.creationdate >= 1279637251 AND p.creationdate >= 1279566884||1436
SELECT COUNT(*) FROM posthistory p, votes v WHERE p.postid = v.postid AND p.creationdate = 1391273608 AND p.creationdate <= 9 AND v.votetypeid = 0 AND v.bountyamount <= 0||0
SELECT COUNT(*) FROM tags t, posts p, comments c WHERE p.id = t.excerptpostid AND p.id = c.postid||0
SELECT COUNT(*) FROM posthistory p, votes v WHERE p.userid = v.userid AND p.creationdate >= 0 AND v.creationdate >= 1279497600||6260931936
SELECT COUNT(*) FROM postlinks p, votes v WHERE p.postid = v.postid AND v.creationdate <= 1409875200 AND v.creationdate = 0 AND v.creationdate = 1345075200||0
SELECT COUNT(*) FROM posts p, posthistory p1 WHERE p.owneruserid = p1.userid AND p.creationdate >= 3 AND p.creationdate <= 1407429724 AND p1.creationdate >= 1281203582 AND p1.creationdate <= 1408862511||80151182
SELECT COUNT(*) FROM badges b, votes v, posthistory p WHERE v.userid = b.userid AND p.userid = b.userid AND b.date <= 1410192776 AND v.creationdate = 1383350400 AND v.creationdate >= 1280016000 AND v.creationdate = 1371254400||0
SELECT COUNT(*) FROM comments c, posthistory p, postlinks p1 WHERE p.userid = c.userid AND p1.relatedpostid = p.postid AND c.creationdate <= 1409471743 AND c.creationdate >= 3 AND c.creationdate >= 1279807083 AND p.creationdate <= 3 AND p.creationdate <= 1408375662 AND p1.creationdate <= 1396600122 AND p1.creationdate <= 1410520630||0
SELECT COUNT(*) FROM posthistory p, votes v, comments c WHERE p.userid = v.userid AND v.userid = c.userid AND p.creationdate >= 1293043976 AND p.creationdate <= 1410356648 AND v.creationdate = 0 AND v.creationdate = 0||0
SELECT COUNT(*) FROM users u, badges b WHERE u.id = b.userid AND u.creationdate >= 1294772027||66558
SELECT COUNT(*) FROM postlinks p, posts p1 WHERE p1.id = p.postid AND p.creationdate <= 1403524350 AND p.creationdate <= 1407246121 AND p.creationdate <= 1 AND p1.commentcount = 1||0
SELECT COUNT(*) FROM posts p, badges b, comments c WHERE p.owneruserid = b.userid AND p.owneruserid = c.userid AND b.date >= 4 AND b.date >= 1 AND b.date <= 1409950530 AND c.creationdate <= 1409973324 AND c.creationdate >= 1282035265 AND c.creationdate >= 3||14783200215
SELECT COUNT(*) FROM comments c, posts p, votes v WHERE p.owneruserid = c.userid AND p.id = v.postid AND c.creationdate >= 3 AND c.creationdate <= 1410316955 AND p.favoritecount <= 8 AND p.creationdate <= 4 AND p.viewcount <= 15051 AND v.creationdate = 3 AND v.creationdate = 1 AND v.creationdate >= 1280016000||0
SELECT COUNT(*) FROM posts p, postlinks p1, posthistory p2 WHERE p.id = p1.relatedpostid AND p1.relatedpostid = p2.postid AND p.viewcount <= 7537 AND p.viewcount <= 5224 AND p.viewcount <= 9750 AND p1.creationdate <= 3 AND p2.creationdate >= 0 AND p2.creationdate <= 1407109929||0
SELECT COUNT(*) FROM users u, posthistory p WHERE u.id = p.userid AND u.creationdate <= 1410058021 AND u.creationdate >= 8 AND p.creationdate <= 2 AND p.creationdate <= 0 AND p.creationdate <= 0||0
SELECT COUNT(*) FROM comments c, votes v, users u WHERE v.userid = c.userid AND u.id = c.userid AND c.creationdate <= 5 AND v.creationdate = 1352592000 AND v.creationdate >= 1281916800 AND u.upvotes <= 3||0
SELECT COUNT(*) FROM posthistory p, badges b WHERE p.userid = b.userid AND p.creationdate >= 1296396385||15118952
SELECT COUNT(*) FROM badges b, posts p WHERE p.owneruserid = b.userid AND b.date >= 1279573447 AND b.date <= 8 AND p.creationdate <= 1410440019 AND p.creationdate <= 5 AND p.creationdate <= 1410392477||0
SELECT COUNT(*) FROM posthistory p, users u WHERE u.id = p.userid||281859
SELECT COUNT(*) FROM badges b, comments c, votes v WHERE b.userid = c.userid AND v.userid = c.userid AND b.date >= 1 AND b.date >= 1 AND c.creationdate >= 1279818407 AND c.creationdate >= 1279568912||2809250992
SELECT COUNT(*) FROM users u, votes v WHERE u.id = v.userid AND u.creationdate >= 2 AND v.creationdate <= 1409270400||34234
SELECT COUNT(*) FROM postlinks p, posts p1 WHERE p1.id = p.relatedpostid AND p.creationdate >= 1297415376 AND p.creationdate >= 5 AND p.creationdate <= 1403535651 AND p1.viewcount <= 5||5
SELECT COUNT(*) FROM votes v, users u, badges b WHERE u.id = v.userid AND v.userid = b.userid AND v.creationdate >= 1280880000 AND u.creationdate <= 1410656504 AND b.date = 6||0
SELECT COUNT(*) FROM users u, comments c WHERE u.id = c.userid||171470
SELECT COUNT(*) FROM votes v, users u WHERE u.id = v.userid AND v.creationdate >= 0 AND v.creationdate >= 6 AND u.reputation <= 6 AND u.views <= 205||3435
SELECT COUNT(*) FROM posthistory p, votes v WHERE p.userid = v.userid AND p.creationdate >= 1286227790 AND p.creationdate <= 1 AND p.creationdate <= 1408971869 AND v.creationdate <= 1409961600 AND v.creationdate = 1||0
SELECT COUNT(*) FROM postlinks p, votes v WHERE p.postid = v.postid||69701
SELECT COUNT(*) FROM badges b, comments c WHERE b.userid = c.userid AND b.date >= 3 AND b.date <= 1410386380 AND c.creationdate <= 0 AND c.creationdate >= 1279725476 AND c.creationdate >= 6||0
SELECT COUNT(*) FROM posthistory p, badges b WHERE p.userid = b.userid AND p.creationdate <= 5||0
SELECT COUNT(*) FROM comments c, votes v WHERE v.userid = c.userid AND c.creationdate <= 9 AND v.creationdate >= 1 AND v.creationdate = 1397606400 AND v.creationdate >= 1281830400||0
SELECT COUNT(*) FROM posts p, posthistory p1, badges b WHERE p.owneruserid = p1.userid AND p.owneruserid = b.userid AND p.creationdate <= 1409906534 AND p.creationdate >= 7 AND p1.creationdate <= 8 AND p1.creationdate >= 1289733747||0
SELECT COUNT(*) FROM posthistory p, postlinks p1 WHERE p1.relatedpostid = p.postid AND p1.creationdate >= 4 AND p1.creationdate <= 1 AND p1.creationdate <= 1406809363||0
SELECT COUNT(*) FROM votes v, comments c, postlinks p WHERE v.userid = c.userid AND c.postid = p.postid AND c.creationdate <= 1408050614 AND c.creationdate >= 1 AND p.creationdate >= 1324457924||2758438
SELECT COUNT(*) FROM posts p, postlinks p1 WHERE p.id = p1.postid||11102
SELECT COUNT(*) FROM postlinks p, posthistory p1 WHERE p.relatedpostid = p1.postid AND p.creationdate >= 8 AND p.creationdate >= 5 AND p.creationdate <= 1403734701 AND p1.creationdate <= 8 AND p1.creationdate >= 0 AND p1.creationdate >= 1313149465||0
SELECT COUNT(*) FROM badges b, votes v, posthistory p WHERE v.userid = b.userid AND p.userid = v.userid AND v.creationdate = 1393027200 AND v.creationdate >= 1280707200||0
SELECT COUNT(*) FROM users u, posthistory p, posts p1 WHERE u.id = p.userid AND p1.owneruserid = u.id AND u.creationdate <= 1 AND p.creationdate <= 1410547229 AND p.creationdate <= 5 AND p.creationdate >= 1287850820 AND p1.creationdate <= 1409755485||0
SELECT COUNT(*) FROM posthistory p, users u, comments c WHERE u.id = p.userid AND u.id = c.userid AND u.creationdate <= 1 AND u.creationdate <= 1410096714 AND u.downvotes = 0||0
SELECT COUNT(*) FROM postlinks p, votes v WHERE p.postid = v.postid AND p.creationdate >= 1309311162 AND p.creationdate >= 1317752826 AND p.creationdate <= 1 AND v.creationdate >= 1233532800 AND v.creationdate = 3||0
SELECT COUNT(*) FROM postlinks p, posts p1 WHERE p1.id = p.postid AND p1.viewcount <= 9||25
SELECT COUNT(*) FROM posthistory p, comments c, posts p1 WHERE p.userid = c.userid AND p1.id = p.postid AND p.creationdate >= 1290539452 AND p.creationdate <= 5 AND p.creationdate <= 4||0
SELECT COUNT(*) FROM votes v, postlinks p, posthistory p1 WHERE p.postid = v.postid AND v.userid = p1.userid AND p.creationdate >= 7 AND p1.creationdate >= 1280637060 AND p1.creationdate >= 5 AND p1.creationdate >= 1291718317||1026308199
SELECT COUNT(*) FROM comments c, users u, votes v WHERE u.id = c.userid AND u.id = v.userid AND c.creationdate <= 0||0
SELECT COUNT(*) FROM posts p, postlinks p1 WHERE p.id = p1.postid AND p.viewcount <= 8 AND p.creationdate >= 1280248495 AND p.viewcount <= 5595||15
SELECT COUNT(*) FROM postlinks p, comments c WHERE p.relatedpostid = c.postid AND p.creationdate <= 1408647361 AND p.creationdate <= 1410042862 AND c.creationdate >= 1280375232 AND c.creationdate <= 1 AND c.creationdate <= 2||0
SELECT COUNT(*) FROM users u, posthistory p WHERE u.id = p.userid AND u.creationdate >= 1279567466 AND u.creationdate >= 1280317140 AND u.upvotes <= 1273||209304
SELECT COUNT(*) FROM badges b, users u, posts p WHERE u.id = b.userid AND p.owneruserid = b.userid AND b.date >= 3 AND u.views <= 4 AND u.creationdate <= 2||0
SELECT COUNT(*) FROM posthistory p, votes v, users u WHERE v.userid = p.userid AND u.id = p.userid AND p.creationdate <= 1406836506 AND p.creationdate <= 6 AND u.creationdate >= 1280171372 AND u.reputation <= 554||0
SELECT COUNT(*) FROM votes v, badges b WHERE v.userid = b.userid AND v.creationdate >= 0 AND v.creationdate = 2 AND b.date <= 2||0
SELECT COUNT(*) FROM posthistory p, users u WHERE u.id = p.userid AND p.creationdate >= 1317258109 AND u.creationdate >= 9 AND u.reputation <= 5||18199
SELECT COUNT(*) FROM votes v, postlinks p WHERE p.postid = v.postid AND v.creationdate = 1323475200 AND p.creationdate <= 1409043762||0
SELECT COUNT(*) FROM posthistory p, users u WHERE u.id = p.userid AND p.creationdate >= 3 AND p.creationdate >= 9 AND p.creationdate >= 9 AND u.creationdate >= 1280412868 AND u.views <= 3 AND u.reputation <= 2538||56643
SELECT COUNT(*) FROM comments c, posthistory p, users u WHERE c.postid = p.postid AND u.id = c.userid AND c.creationdate >= 0 AND p.creationdate <= 1407506144 AND p.creationdate >= 9 AND p.creationdate >= 2 AND u.creationdate >= 1281070031 AND u.downvotes <= 8||324760
SELECT COUNT(*) FROM posthistory p, posts p1 WHERE p1.owneruserid = p.userid AND p1.creationdate >= 9 AND p1.creationdate >= 4||84495732
SELECT COUNT(*) FROM votes v, comments c, postlinks p WHERE v.userid = c.userid AND p.postid = v.postid AND v.creationdate >= 3 AND v.creationdate = 4 AND v.creationdate >= 2 AND c.creationdate <= 5 AND p.creationdate >= 7||0
SELECT COUNT(*) FROM postlinks p, posts p1 WHERE p1.id = p.relatedpostid||11102
SELECT COUNT(*) FROM tags t, posts p, comments c WHERE p.id = t.excerptpostid AND p.id = c.postid AND t.count <= 128 AND t.count >= 5 AND c.creationdate >= 1279964423 AND c.creationdate = 1385255669||0
SELECT COUNT(*) FROM comments c, posts p, users u WHERE c.userid = p.owneruserid AND u.id = c.userid AND c.creationdate >= 1279850050 AND p.viewcount <= 2 AND p.creationdate >= 1280509122 AND u.creationdate >= 1282230080 AND u.creationdate >= 1279567247||15653573
SELECT COUNT(*) FROM posthistory p, postlinks p1 WHERE p1.relatedpostid = p.postid AND p.creationdate >= 1288143391 AND p.creationdate <= 1 AND p.creationdate >= 3||0
SELECT COUNT(*) FROM votes v, posts p, badges b WHERE p.owneruserid = v.userid AND p.owneruserid = b.userid AND v.creationdate = 1371254400 AND v.creationdate >= 1281398400||0
SELECT COUNT(*) FROM users u, posts p WHERE u.id = p.owneruserid||90584
SELECT COUNT(*) FROM posts p, postlinks p1 WHERE p.id = p1.relatedpostid AND p.creationdate <= 1 AND p.viewcount <= 1875 AND p.creationdate >= 1279568548 AND p1.creationdate >= 3||0
SELECT COUNT(*) FROM badges b, comments c WHERE b.userid = c.userid AND c.creationdate >= 4||15900001
SELECT COUNT(*) FROM comments c, badges b WHERE b.userid = c.userid AND c.creationdate >= 1280032161 AND c.creationdate <= 1409844165 AND b.date >= 1279609448||15698016
SELECT COUNT(*) FROM posthistory p, users u WHERE u.id = p.userid AND u.reputation <= 705 AND u.creationdate >= 1286690839||147513
SELECT COUNT(*) FROM badges b, posthistory p, votes v WHERE p.userid = b.userid AND p.userid = v.userid AND p.creationdate <= 1406838933 AND p.creationdate <= 1405479283 AND p.creationdate <= 6 AND v.votetypeid = 9 AND v.bountyamount <= 25 AND v.creationdate <= 3||0
SELECT COUNT(*) FROM votes v, badges b WHERE v.userid = b.userid AND v.creationdate >= 2 AND b.date <= 1410332472 AND b.date <= 1409843137||1047865
SELECT COUNT(*) FROM posthistory p, comments c, users u WHERE c.postid = p.postid AND u.id = p.userid AND p.creationdate <= 7 AND u.creationdate >= 1282332990 AND u.reputation = 3 AND u.creationdate <= 1410196512||0
SELECT COUNT(*) FROM posthistory p, comments c, posts p1 WHERE p.userid = c.userid AND p1.owneruserid = c.userid AND p.creationdate <= 1410181432 AND p.creationdate >= 8 AND p.creationdate <= 1408285593||269655270157
SELECT COUNT(*) FROM tags t, posts p, votes v WHERE p.id = t.excerptpostid AND p.owneruserid = v.userid AND t.count <= 120 AND p.creationdate >= 1 AND p.creationdate <= 9 AND v.creationdate = 1400284800 AND v.creationdate = 1334793600 AND v.creationdate <= 1||0
SELECT COUNT(*) FROM badges b, comments c, postlinks p WHERE b.userid = c.userid AND c.postid = p.postid AND b.date >= 1280176422 AND c.creationdate <= 1 AND p.creationdate >= 8||0
SELECT COUNT(*) FROM comments c, badges b WHERE b.userid = c.userid AND c.creationdate <= 1410318333 AND c.creationdate >= 1280182248 AND b.date >= 4||15812700
SELECT COUNT(*) FROM postlinks p, votes v WHERE p.postid = v.postid AND p.creationdate >= 8 AND p.creationdate >= 1297886690 AND v.creationdate = 1344297600||0
SELECT COUNT(*) FROM users u, comments c, badges b WHERE u.id = c.userid AND b.userid = c.userid AND u.reputation <= 391 AND u.reputation = 114 AND u.creationdate <= 1409789307 AND c.creationdate <= 5 AND c.creationdate <= 1410384286 AND c.creationdate >= 8||0
SELECT COUNT(*) FROM users u, badges b, posthistory p WHERE u.id = b.userid AND b.userid = p.userid AND u.creationdate >= 7 AND u.views <= 5 AND b.date <= 2 AND b.date <= 1408349376 AND p.creationdate >= 8||0
SELECT COUNT(*) FROM comments c, users u WHERE u.id = c.userid AND c.creationdate <= 1409946868 AND u.upvotes <= 1 AND u.upvotes <= 2||25001
SELECT COUNT(*) FROM badges b, posthistory p, votes v WHERE p.userid = b.userid AND v.userid = b.userid AND p.creationdate >= 1 AND p.creationdate <= 1404407796 AND v.creationdate = 1376784000 AND v.creationdate = 4 AND v.creationdate = 1||0
SELECT COUNT(*) FROM badges b, votes v, users u WHERE v.userid = b.userid AND u.id = b.userid AND b.date >= 6 AND v.creationdate = 8 AND u.reputation <= 9||0
SELECT COUNT(*) FROM posthistory p, posts p1, badges b WHERE p1.id = p.postid AND p1.owneruserid = b.userid AND p.creationdate >= 6 AND b.date >= 9 AND b.date >= 0||8867172
SELECT COUNT(*) FROM posthistory p, badges b, users u WHERE p.userid = b.userid AND u.id = p.userid AND b.date >= 9 AND u.reputation <= 1239 AND u.views <= 5 AND u.creationdate >= 1284765624||160883
SELECT COUNT(*) FROM badges b, posts p WHERE p.owneruserid = b.userid AND b.date >= 1 AND p.creationdate <= 4 AND p.creationdate <= 1410052452||0
SELECT COUNT(*) FROM votes v, posts p, tags t WHERE p.owneruserid = v.userid AND p.id = t.excerptpostid AND t.count <= 838 AND t.count >= 12 AND t.count <= 2000||643184
SELECT COUNT(*) FROM posts p, tags t, users u WHERE p.id = t.excerptpostid AND p.owneruserid = u.id AND p.creationdate >= 1280001330 AND t.count <= 2 AND u.creationdate >= 8 AND u.creationdate <= 1410335117 AND u.reputation <= 3101||23
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid||596
SELECT COUNT(*) FROM users u, badges b WHERE u.id = b.userid AND b.date >= 3 AND b.date >= 1 AND b.date <= 1410455433||79701
SELECT COUNT(*) FROM postlinks p, posts p1 WHERE p1.id = p.postid AND p.creationdate <= 6||0
SELECT COUNT(*) FROM comments c, postlinks p, votes v WHERE p.relatedpostid = c.postid AND p.postid = v.postid AND c.creationdate >= 1233586032 AND c.creationdate >= 1280025653 AND p.creationdate >= 1307448692 AND p.creationdate <= 1 AND p.creationdate >= 2 AND v.creationdate >= 4||0
SELECT COUNT(*) FROM users u, posthistory p, posts p1 WHERE u.id = p.userid AND p1.id = p.postid AND p.creationdate <= 1409005084 AND p.creationdate >= 1283484340 AND p.creationdate <= 7 AND p1.viewcount <= 9||0
SELECT COUNT(*) FROM badges b, comments c, votes v WHERE b.userid = c.userid AND v.userid = c.userid AND b.date >= 1 AND b.date <= 1409760192 AND b.date >= 1292607708 AND v.creationdate = 1342483200||0
SELECT COUNT(*) FROM comments c, posts p WHERE c.userid = p.owneruserid AND c.creationdate >= 1280993108 AND p.score = 2 AND p.viewcount <= 8||8864740
SELECT COUNT(*) FROM votes v, badges b, users u WHERE v.userid = b.userid AND u.id = v.userid AND v.creationdate >= 1279843200 AND b.date <= 1408041848 AND b.date >= 1291857743||952664
SELECT COUNT(*) FROM votes v, users u WHERE u.id = v.userid AND v.votetypeid = 1 AND u.creationdate >= 7 AND u.creationdate <= 1408988832||0
SELECT COUNT(*) FROM votes v, posts p, badges b WHERE p.owneruserid = v.userid AND v.userid = b.userid AND v.creationdate = 1342483200 AND v.creationdate = 0 AND v.creationdate = 0 AND p.creationdate >= 1282235509 AND p.viewcount <= 3845 AND p.viewcount <= 28339||0
SELECT COUNT(*) FROM badges b, users u, posts p WHERE u.id = b.userid AND p.owneruserid = b.userid AND b.date <= 8 AND b.date >= 7 AND b.date >= 1281610797 AND u.creationdate <= 1410476345 AND u.creationdate >= 1 AND p.viewcount <= 8 AND p.viewcount <= 4654 AND p.creationdate >= 1280259246||0
SELECT COUNT(*) FROM votes v, badges b, comments c WHERE v.userid = b.userid AND v.userid = c.userid AND v.creationdate = 1382486400 AND b.date >= 6 AND b.date <= 6||0
SELECT COUNT(*) FROM posthistory p, badges b WHERE b.userid = p.userid AND p.posthistorytypeid = 4 AND b.date <= 0 AND b.date >= 1279598948||0
SELECT COUNT(*) FROM postlinks p, posts p1 WHERE p1.id = p.postid AND p.creationdate <= 1 AND p1.creationdate >= 1 AND p1.creationdate >= 9 AND p1.creationdate <= 1410146804||0
SELECT COUNT(*) FROM tags t, posts p, votes v WHERE p.id = t.excerptpostid AND p.owneruserid = v.userid AND p.creationdate <= 1409788087 AND p.creationdate <= 7 AND v.creationdate = 0 AND v.creationdate = 6||0
SELECT COUNT(*) FROM posts p, badges b, votes v WHERE p.owneruserid = b.userid AND p.id = v.postid AND v.creationdate = 1327017600 AND v.creationdate = 1410220800 AND v.creationdate = 1363219200||0
SELECT COUNT(*) FROM posthistory p, votes v, comments c WHERE v.userid = p.userid AND p.userid = c.userid AND p.creationdate <= 8 AND v.creationdate = 0 AND v.creationdate <= 0 AND v.bountyamount <= 1 AND c.creationdate <= 1409844165||0
SELECT COUNT(*) FROM posthistory p, users u WHERE u.id = p.userid AND p.creationdate <= 1406970914 AND p.creationdate >= 1295546788 AND u.creationdate >= 1300857926 AND u.reputation <= 1||10793
SELECT COUNT(*) FROM postlinks p, posthistory p1 WHERE p.relatedpostid = p1.postid AND p1.creationdate >= 3||71242
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 681 AND t.count <= 8 AND t.count <= 215 AND p.viewcount <= 4014||95
SELECT COUNT(*) FROM comments c, badges b WHERE b.userid = c.userid AND c.creationdate <= 1410404157 AND c.creationdate >= 1282315033||15750932
SELECT COUNT(*) FROM posthistory p, posts p1, postlinks p2 WHERE p1.id = p.postid AND p1.id = p2.postid AND p2.creationdate >= 1||63615
SELECT COUNT(*) FROM users u, badges b WHERE u.id = b.userid AND b.date <= 9 AND b.date <= 1409647003 AND b.date <= 3||0
SELECT COUNT(*) FROM postlinks p, posts p1, votes v WHERE p1.id = p.postid AND p.postid = v.postid AND p.creationdate >= 1328567607 AND p.creationdate <= 3 AND p.creationdate >= 1282080496 AND v.creationdate = 1381104000||0
SELECT COUNT(*) FROM posts p, votes v, postlinks p1 WHERE p.owneruserid = v.userid AND p1.postid = v.postid AND p.creationdate >= 3 AND p.viewcount <= 2078 AND p.viewcount <= 5193 AND v.creationdate = 2 AND v.creationdate >= 1281312000 AND p1.creationdate = 1365579769 AND p1.creationdate <= 3 AND p1.creationdate <= 1407048907||0
SELECT COUNT(*) FROM comments c, postlinks p WHERE c.postid = p.postid AND c.creationdate <= 1410423783 AND c.creationdate <= 3 AND p.creationdate <= 7 AND p.creationdate >= 1315434724 AND p.creationdate <= 1407050095||0
SELECT COUNT(*) FROM users u, votes v WHERE u.id = v.userid AND v.creationdate = 0||0
SELECT COUNT(*) FROM votes v, postlinks p WHERE p.postid = v.postid AND v.creationdate >= 1280448000 AND v.creationdate >= 2 AND v.creationdate >= 4||69154
SELECT COUNT(*) FROM badges b, comments c WHERE b.userid = c.userid AND b.date >= 0 AND b.date = 9||0
SELECT COUNT(*) FROM users u, posthistory p, postlinks p1 WHERE u.id = p.userid AND p1.relatedpostid = p.postid AND p1.creationdate >= 8 AND p1.creationdate >= 1297625676||61643
SELECT COUNT(*) FROM posthistory p, votes v WHERE p.postid = v.postid AND p.creationdate <= 1407413199 AND p.creationdate >= 1281371467 AND p.creationdate <= 8 AND v.creationdate >= 1||0
SELECT COUNT(*) FROM users u, posts p, votes v WHERE p.owneruserid = u.id AND u.id = v.userid AND p.creationdate >= 3 AND v.creationdate = 1283990400 AND v.creationdate = 1280793600||0
SELECT COUNT(*) FROM posthistory p, votes v, comments c WHERE p.postid = v.postid AND c.postid = p.postid AND p.creationdate >= 1281358255 AND v.creationdate = 1 AND v.creationdate >= 1280707200 AND v.creationdate = 6 AND c.creationdate <= 1410459334 AND c.creationdate <= 4 AND c.creationdate <= 1409161760||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND p.viewcount <= 5988 AND p.creationdate >= 3||596
SELECT COUNT(*) FROM votes v, posthistory p, comments c WHERE v.userid = p.userid AND v.userid = c.userid AND v.creationdate >= 1280880000 AND v.bountyamount <= 400 AND p.creationdate >= 1302984705 AND p.creationdate <= 1407605758 AND c.creationdate >= 1281045879 AND c.creationdate <= 1410378785 AND c.creationdate <= 0||0
SELECT COUNT(*) FROM postlinks p, posthistory p1, comments c WHERE p.relatedpostid = p1.postid AND c.postid = p.postid AND p1.creationdate <= 1409048214 AND p1.creationdate <= 4 AND p1.creationdate >= 3 AND c.creationdate <= 3 AND c.creationdate >= 1279568687 AND c.creationdate <= 4||0
SELECT COUNT(*) FROM votes v, users u WHERE u.id = v.userid AND v.creationdate >= 0 AND v.creationdate = 7 AND u.creationdate <= 1408522890 AND u.creationdate >= 1279568741||0
SELECT COUNT(*) FROM posts p, badges b, comments c WHERE p.owneruserid = b.userid AND p.owneruserid = c.userid AND p.viewcount <= 904 AND b.date <= 5 AND c.creationdate >= 1279725476 AND c.creationdate >= 3 AND c.creationdate <= 8||0
SELECT COUNT(*) FROM badges b, votes v WHERE v.userid = b.userid AND b.date = 5 AND v.creationdate = 1356307200 AND v.creationdate <= 1 AND v.creationdate = 1381104000||0
SELECT COUNT(*) FROM users u, badges b WHERE u.id = b.userid AND u.reputation <= 283 AND u.upvotes <= 1 AND u.creationdate <= 1410031325 AND b.date <= 1||0
SELECT COUNT(*) FROM posthistory p, badges b WHERE p.userid = b.userid AND p.creationdate <= 4 AND p.creationdate >= 6||0
SELECT COUNT(*) FROM votes v, users u, posts p WHERE u.id = v.userid AND u.id = p.owneruserid AND v.creationdate >= 1280966400 AND v.creationdate <= 0 AND v.creationdate >= 1280448000 AND u.reputation <= 305 AND p.creationdate >= 1283950475||0
SELECT COUNT(*) FROM posts p, badges b WHERE p.owneruserid = b.userid AND p.creationdate >= 1279602162 AND p.viewcount <= 2558 AND p.creationdate >= 1279631971 AND b.date >= 1279573746||3666880
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count >= 5 AND t.count <= 4 AND p.creationdate >= 1279577609||0
SELECT COUNT(*) FROM postlinks p, posts p1 WHERE p1.id = p.relatedpostid AND p.creationdate >= 1294692933 AND p.creationdate >= 3 AND p.creationdate >= 7||10835
SELECT COUNT(*) FROM badges b, posthistory p, users u WHERE b.userid = p.userid AND u.id = p.userid AND b.date <= 1409128236 AND b.date <= 6 AND p.creationdate >= 1285346204 AND p.creationdate >= 7||0
SELECT COUNT(*) FROM users u, votes v, posthistory p WHERE u.id = v.userid AND p.userid = v.userid AND v.creationdate >= 1282694400 AND p.posthistorytypeid = 10 AND p.creationdate >= 1294097643||197388
SELECT COUNT(*) FROM votes v, users u WHERE u.id = v.userid AND v.creationdate >= 1280188800 AND v.creationdate = 1386547200 AND v.creationdate >= 0 AND u.creationdate >= 1304699824 AND u.creationdate <= 7 AND u.reputation <= 840||0
SELECT COUNT(*) FROM postlinks p, votes v, posthistory p1 WHERE p.postid = v.postid AND p1.userid = v.userid AND p.creationdate <= 1 AND v.creationdate = 0 AND v.creationdate <= 3 AND v.creationdate = 9 AND p1.creationdate >= 1 AND p1.creationdate <= 2 AND p1.creationdate >= 6||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count = 4 AND t.count <= 439 AND p.creationdate <= 8||0
SELECT COUNT(*) FROM posts p, comments c, postlinks p1 WHERE c.userid = p.owneruserid AND p1.relatedpostid = c.postid AND p.viewcount <= 4 AND p.creationdate <= 6 AND c.creationdate = 3 AND c.creationdate >= 1279775393 AND c.creationdate >= 1282343520 AND p1.creationdate <= 1407244036 AND p1.creationdate <= 1402015944 AND p1.creationdate <= 6||0
SELECT COUNT(*) FROM votes v, users u WHERE u.id = v.userid||34789
SELECT COUNT(*) FROM badges b, posts p WHERE p.owneruserid = b.userid AND b.date <= 8||0
SELECT COUNT(*) FROM comments c, badges b WHERE b.userid = c.userid AND c.creationdate <= 1410284178 AND c.creationdate >= 1280786767 AND c.creationdate <= 1410446625 AND b.date <= 1409719000 AND b.date <= 3 AND b.date <= 1410274934||0
SELECT COUNT(*) FROM users u, comments c WHERE u.id = c.userid AND c.creationdate >= 5 AND c.creationdate <= 1 AND c.creationdate >= 1280251669||0
SELECT COUNT(*) FROM badges b, comments c, postlinks p WHERE b.userid = c.userid AND p.postid = c.postid AND b.date <= 1409932060 AND b.date >= 9 AND c.creationdate >= 1279590211 AND p.creationdate >= 1287801622||4128356
SELECT COUNT(*) FROM tags t, posts p, votes v WHERE p.id = t.excerptpostid AND p.owneruserid = v.userid AND t.count <= 68 AND t.count <= 244 AND t.count <= 6 AND p.viewcount <= 4468 AND p.viewcount <= 5 AND v.creationdate = 1374537600||0
SELECT COUNT(*) FROM posthistory p, users u WHERE u.id = p.userid AND p.creationdate <= 1407813148 AND p.creationdate <= 1407792868||270954
SELECT COUNT(*) FROM tags t, posts p, users u WHERE p.id = t.excerptpostid AND p.owneruserid = u.id AND p.creationdate >= 1280537951 AND p.creationdate >= 1279569243 AND u.creationdate <= 1409154493||593
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 535 AND p.creationdate <= 1409752415 AND p.score <= 6||554
SELECT COUNT(*) FROM votes v, posthistory p WHERE p.userid = v.userid AND v.creationdate = 4 AND v.creationdate = 0 AND p.creationdate >= 1282500909||0
SELECT COUNT(*) FROM badges b, posthistory p WHERE p.userid = b.userid AND p.creationdate >= 1310662935||13864059
SELECT COUNT(*) FROM comments c, users u WHERE u.id = c.userid||171470
SELECT COUNT(*) FROM badges b, votes v WHERE v.userid = b.userid AND v.creationdate >= 1281139200 AND v.creationdate = 1399334400||0
SELECT COUNT(*) FROM posthistory p, posts p1, users u WHERE p1.id = p.postid AND u.id = p.userid AND p.posthistorytypeid = 4 AND p.creationdate >= 1286573460 AND u.reputation <= 2526||3607
SELECT COUNT(*) FROM postlinks p, votes v, badges b WHERE p.postid = v.postid AND v.userid = b.userid AND v.creationdate = 1 AND v.creationdate >= 1280361600||0
SELECT COUNT(*) FROM users u, posthistory p, badges b WHERE u.id = p.userid AND b.userid = p.userid AND b.date <= 1409693608 AND b.date >= 2 AND b.date >= 1283897490||15775517
SELECT COUNT(*) FROM badges b, posts p WHERE p.owneruserid = b.userid AND p.creationdate >= 1||3728360
SELECT COUNT(*) FROM badges b, votes v WHERE v.userid = b.userid AND b.date >= 1298894726 AND b.date >= 4 AND b.date >= 0||956498
SELECT COUNT(*) FROM posts p, postlinks p1, posthistory p2 WHERE p.id = p1.relatedpostid AND p1.relatedpostid = p2.postid AND p.creationdate <= 0 AND p.viewcount <= 3061 AND p.creationdate <= 0 AND p1.creationdate >= 1308493667 AND p1.creationdate <= 1410594444 AND p1.creationdate >= 5 AND p2.creationdate <= 2 AND p2.creationdate <= 1403137705 AND p2.creationdate <= 1405640407||0
SELECT COUNT(*) FROM postlinks p, posthistory p1, posts p2 WHERE p.relatedpostid = p1.postid AND p2.id = p.relatedpostid AND p.creationdate <= 9 AND p1.creationdate >= 1280012053||0
SELECT COUNT(*) FROM votes v, badges b, comments c WHERE v.userid = b.userid AND b.userid = c.userid AND v.creationdate >= 1280361600 AND v.creationdate = 9 AND v.creationdate = 0 AND b.date >= 1284920026 AND b.date <= 1409245481 AND c.creationdate <= 1410043175 AND c.creationdate >= 1280332779||0
SELECT COUNT(*) FROM tags t, posts p, postlinks p1 WHERE p.id = t.excerptpostid AND p.id = p1.relatedpostid AND t.count <= 4 AND p.creationdate <= 1409927421 AND p1.creationdate <= 4 AND p1.creationdate >= 0||0
SELECT COUNT(*) FROM badges b, comments c WHERE b.userid = c.userid AND b.date >= 2 AND b.date = 1398106707 AND b.date <= 2 AND c.creationdate <= 1410373545 AND c.creationdate <= 1410446996 AND c.creationdate >= 1||0
SELECT COUNT(*) FROM posthistory p, users u, posts p1 WHERE u.id = p.userid AND p1.id = p.postid AND u.creationdate >= 7 AND p1.creationdate >= 1280259246||279578
SELECT COUNT(*) FROM comments c, posthistory p WHERE c.postid = p.postid AND c.creationdate <= 6 AND c.creationdate >= 1281580024||0
SELECT COUNT(*) FROM users u, posts p, posthistory p1 WHERE u.id = p.owneruserid AND p.owneruserid = p1.userid AND p.creationdate <= 1 AND p.creationdate <= 1410570210 AND p1.creationdate <= 1410419696||0
SELECT COUNT(*) FROM posts p, badges b WHERE p.owneruserid = b.userid AND p.creationdate <= 1 AND p.creationdate <= 1410466181 AND b.date <= 1 AND b.date <= 0||0
SELECT COUNT(*) FROM comments c, users u WHERE u.id = c.userid AND u.creationdate <= 1410358212||171417
SELECT COUNT(*) FROM badges b, comments c, users u WHERE b.userid = c.userid AND u.id = c.userid AND b.date <= 1410206008 AND b.date >= 1287573289 AND c.creationdate <= 1410520630 AND c.creationdate >= 3 AND c.creationdate >= 3 AND u.creationdate <= 1410389839||15323434
SELECT COUNT(*) FROM postlinks p, comments c WHERE c.postid = p.postid AND p.creationdate <= 1404862199 AND p.creationdate >= 1314135608||29967
SELECT COUNT(*) FROM votes v, posthistory p, posts p1 WHERE p.postid = v.postid AND p1.id = v.postid AND p.creationdate <= 2||0
SELECT COUNT(*) FROM postlinks p, votes v, users u WHERE p.postid = v.postid AND u.id = v.userid AND u.creationdate >= 2 AND u.views <= 3||5212
SELECT COUNT(*) FROM badges b, comments c WHERE b.userid = c.userid AND b.date >= 4 AND c.creationdate <= 8 AND c.creationdate >= 8||0
SELECT COUNT(*) FROM posthistory p, users u WHERE u.id = p.userid AND p.creationdate <= 0 AND p.creationdate <= 3 AND p.creationdate <= 1 AND u.creationdate >= 1308890860 AND u.creationdate <= 1410445096 AND u.reputation <= 429||0
SELECT COUNT(*) FROM votes v, postlinks p WHERE p.postid = v.postid AND p.creationdate >= 1287897192 AND p.creationdate <= 1407944357 AND p.creationdate >= 6||64572
SELECT COUNT(*) FROM users u, badges b WHERE u.id = b.userid AND u.creationdate <= 2 AND u.creationdate >= 3 AND u.views = 0 AND b.date >= 1279571046 AND b.date <= 6 AND b.date >= 1279590247||0
SELECT COUNT(*) FROM badges b, posts p, comments c WHERE p.owneruserid = b.userid AND c.userid = p.owneruserid AND b.date >= 1280173422 AND b.date <= 1410025707 AND b.date >= 1 AND c.creationdate >= 1280224303||14954905504
SELECT COUNT(*) FROM posthistory p, users u, posts p1 WHERE u.id = p.userid AND p1.owneruserid = u.id AND p.creationdate = 1380987053 AND p.creationdate <= 1403299978 AND p.creationdate <= 1403179733 AND u.reputation <= 2 AND p1.creationdate >= 1279642791 AND p1.creationdate <= 1409439771||0
SELECT COUNT(*) FROM users u, posthistory p, votes v WHERE u.id = p.userid AND u.id = v.userid AND u.creationdate >= 1285347025 AND p.creationdate >= 1280777311 AND p.creationdate <= 1409076830 AND p.creationdate <= 1410109405 AND v.creationdate = 1389225600||0
SELECT COUNT(*) FROM votes v, users u WHERE u.id = v.userid AND v.creationdate >= 4 AND v.creationdate = 0 AND u.creationdate >= 5 AND u.creationdate <= 3 AND u.creationdate <= 9||0
SELECT COUNT(*) FROM tags t, posts p, votes v WHERE p.id = t.excerptpostid AND p.id = v.postid AND t.count = 2 AND t.count <= 5 AND p.creationdate <= 6 AND p.score <= 6 AND p.creationdate <= 5 AND v.creationdate = 1339891200||0
SELECT COUNT(*) FROM comments c, posthistory p, badges b WHERE c.postid = p.postid AND b.userid = p.userid AND c.creationdate >= 1280235406 AND c.creationdate >= 1280192840 AND c.creationdate >= 5 AND p.creationdate <= 4 AND p.creationdate <= 1406482327 AND b.date >= 1279925309||0
SELECT COUNT(*) FROM posthistory p, posts p1, badges b WHERE p1.id = p.postid AND p1.owneruserid = b.userid AND p.creationdate >= 0 AND p.creationdate <= 7 AND p1.creationdate >= 3 AND p1.creationdate <= 2 AND b.date >= 0 AND b.date <= 1410281151 AND b.date <= 7||0
SELECT COUNT(*) FROM votes v, posts p WHERE p.owneruserid = v.userid AND v.creationdate = 1376265600 AND v.creationdate = 0 AND v.creationdate >= 0||0
SELECT COUNT(*) FROM comments c, posthistory p WHERE p.userid = c.userid AND c.creationdate <= 1410576446 AND c.creationdate <= 1410539054 AND p.creationdate <= 4 AND p.creationdate >= 1283620815||0
SELECT COUNT(*) FROM badges b, comments c, posts p WHERE b.userid = c.userid AND p.id = c.postid AND b.date >= 9 AND c.creationdate >= 9||15900001
SELECT COUNT(*) FROM posthistory p, badges b, votes v WHERE p.userid = b.userid AND v.userid = p.userid AND b.date >= 6 AND b.date >= 1280186922 AND b.date <= 1409473013 AND v.creationdate <= 1410307200||3062808582
SELECT COUNT(*) FROM users u, votes v, posts p WHERE u.id = v.userid AND p.id = v.postid AND u.creationdate >= 1282065029 AND u.reputation <= 7 AND u.creationdate <= 5 AND v.creationdate = 1344211200 AND v.creationdate >= 3 AND p.creationdate >= 7 AND p.commentcount = 1 AND p.creationdate <= 1410480212||0
SELECT COUNT(*) FROM posthistory p, users u, votes v WHERE u.id = p.userid AND u.id = v.userid AND u.creationdate <= 1407496332 AND u.creationdate >= 1 AND v.creationdate = 1357776000 AND v.creationdate >= 0 AND v.creationdate >= 1279497600||0
SELECT COUNT(*) FROM postlinks p, posts p1, badges b WHERE p1.id = p.postid AND p1.owneruserid = b.userid AND p1.score <= 9 AND p1.creationdate <= 1410545624 AND b.date <= 3||0
SELECT COUNT(*) FROM postlinks p, comments c WHERE c.postid = p.postid AND p.creationdate >= 1 AND c.creationdate <= 1409680729||34946
SELECT COUNT(*) FROM users u, posts p WHERE u.id = p.owneruserid AND p.creationdate >= 1280172397||89932
SELECT COUNT(*) FROM tags t, posts p, votes v WHERE p.id = t.excerptpostid AND p.id = v.postid AND t.count <= 154 AND t.count <= 681 AND v.creationdate = 1334793600 AND v.creationdate = 1398297600||0
SELECT COUNT(*) FROM postlinks p, posts p1, users u WHERE p1.id = p.postid AND p1.owneruserid = u.id AND p.creationdate >= 1301101666 AND p.creationdate >= 1295726155 AND p1.creationdate <= 1410349107 AND u.creationdate >= 4 AND u.creationdate <= 7 AND u.upvotes <= 7||0
SELECT COUNT(*) FROM postlinks p, posts p1 WHERE p1.id = p.postid AND p.creationdate <= 1401744260 AND p.creationdate >= 3 AND p.creationdate <= 1410026868 AND p1.viewcount <= 0 AND p1.creationdate <= 1 AND p1.creationdate <= 0||0
SELECT COUNT(*) FROM postlinks p, posts p1, votes v WHERE p1.id = p.relatedpostid AND p1.id = v.postid AND p.creationdate <= 7 AND p.creationdate >= 1326352633 AND p.creationdate >= 1320919591 AND p1.creationdate <= 0 AND v.creationdate = 0 AND v.creationdate >= 1281139200||0
SELECT COUNT(*) FROM posts p, postlinks p1, votes v WHERE p.id = p1.postid AND p1.postid = v.postid AND p1.creationdate >= 1 AND p1.creationdate >= 1314494666 AND p1.creationdate >= 1294958039 AND v.creationdate >= 8 AND v.creationdate <= 0||0
SELECT COUNT(*) FROM comments c, postlinks p, posts p1 WHERE c.postid = p.postid AND p1.id = p.relatedpostid AND c.creationdate <= 1410533690 AND p.creationdate >= 1 AND p.creationdate <= 6||0
SELECT COUNT(*) FROM posts p, badges b, posthistory p1 WHERE p.owneruserid = b.userid AND p.owneruserid = p1.userid AND p.creationdate >= 5 AND p.creationdate >= 3 AND p.creationdate >= 1285176092 AND b.date >= 1281518393 AND b.date >= 1 AND p1.creationdate >= 1284383691 AND p1.creationdate >= 0||11637095757
SELECT COUNT(*) FROM comments c, posthistory p, badges b WHERE p.userid = c.userid AND p.userid = b.userid AND c.creationdate >= 8 AND c.creationdate >= 5 AND c.creationdate <= 1 AND p.creationdate >= 1280945543 AND p.creationdate <= 1406836506 AND p.creationdate >= 1303530701||0
SELECT COUNT(*) FROM postlinks p, posthistory p1 WHERE p.relatedpostid = p1.postid AND p.creationdate <= 7 AND p1.creationdate >= 1296080350||0
SELECT COUNT(*) FROM badges b, votes v WHERE v.userid = b.userid AND b.date <= 3 AND b.date >= 1280955037 AND v.creationdate = 1378771200 AND v.creationdate >= 1257811200 AND v.creationdate = 1409702400||0
SELECT COUNT(*) FROM postlinks p, votes v, users u WHERE p.postid = v.postid AND u.id = v.userid AND p.creationdate <= 1 AND v.creationdate = 0 AND v.creationdate = 3 AND v.creationdate <= 1409356800 AND u.creationdate >= 0 AND u.creationdate >= 1294466368||0
SELECT COUNT(*) FROM postlinks p, votes v WHERE p.postid = v.postid AND p.creationdate <= 6 AND v.bountyamount <= 0||0
SELECT COUNT(*) FROM postlinks p, posts p1, votes v WHERE p1.id = p.relatedpostid AND p1.id = v.postid AND p.creationdate <= 6 AND p1.viewcount <= 7537 AND v.creationdate = 1 AND v.creationdate = 1||0
SELECT COUNT(*) FROM comments c, postlinks p, votes v WHERE c.postid = p.postid AND v.userid = c.userid AND c.creationdate <= 1410245173 AND c.creationdate >= 1282063260 AND p.creationdate <= 1406166480 AND p.creationdate <= 1406503131 AND p.creationdate <= 1400041240||2622662
SELECT COUNT(*) FROM badges b, comments c WHERE b.userid = c.userid AND b.date <= 0 AND b.date >= 3 AND c.creationdate <= 1409739320 AND c.creationdate >= 2||0
SELECT COUNT(*) FROM badges b, votes v WHERE v.userid = b.userid AND v.creationdate = 1406419200||0
SELECT COUNT(*) FROM postlinks p, posthistory p1, badges b WHERE p.relatedpostid = p1.postid AND p1.userid = b.userid AND p.creationdate >= 6 AND p.creationdate <= 8 AND p1.creationdate >= 3 AND b.date >= 1296475045 AND b.date >= 1279725792 AND b.date <= 1410298032||0
SELECT COUNT(*) FROM users u, comments c, postlinks p WHERE u.id = c.userid AND c.postid = p.postid AND c.creationdate >= 1282571981 AND c.creationdate <= 9||0
SELECT COUNT(*) FROM posts p, tags t WHERE p.id = t.excerptpostid AND p.creationdate <= 7 AND t.count <= 67 AND t.count <= 252||0
SELECT COUNT(*) FROM posthistory p, badges b WHERE p.userid = b.userid AND p.creationdate >= 1 AND p.creationdate >= 3 AND p.creationdate >= 1280334664 AND b.date <= 1410192776 AND b.date <= 1409919508 AND b.date <= 6||0
SELECT COUNT(*) FROM votes v, posts p WHERE p.id = v.postid AND v.creationdate = 3 AND v.creationdate = 4 AND v.creationdate = 8 AND p.viewcount <= 7 AND p.creationdate <= 6 AND p.creationdate >= 3||0
SELECT COUNT(*) FROM posts p, postlinks p1, votes v WHERE p.id = p1.postid AND p1.postid = v.postid AND p.creationdate <= 1410536845 AND p.creationdate >= 1279626855 AND p.creationdate >= 1280451320 AND p1.creationdate >= 8 AND p1.creationdate <= 2||0
SELECT COUNT(*) FROM badges b, users u, posthistory p WHERE u.id = b.userid AND u.id = p.userid AND b.date >= 6 AND u.reputation <= 1855 AND u.reputation <= 13647 AND p.creationdate >= 1283117900 AND p.creationdate >= 1297346341||1443557
SELECT COUNT(*) FROM postlinks p, posthistory p1, comments c WHERE p.relatedpostid = p1.postid AND c.postid = p1.postid AND p.creationdate >= 3 AND p.creationdate >= 0 AND p1.creationdate <= 1405403222||229255
SELECT COUNT(*) FROM posthistory p, votes v WHERE p.userid = v.userid AND v.creationdate >= 1280102400 AND v.creationdate <= 8||0
SELECT COUNT(*) FROM votes v, posts p WHERE p.owneruserid = v.userid AND p.viewcount <= 5095 AND p.viewcount <= 0||195631534
SELECT COUNT(*) FROM posthistory p, users u, votes v WHERE u.id = p.userid AND v.userid = p.userid AND u.creationdate >= 1279642104 AND u.views <= 0 AND u.creationdate <= 1409812797 AND v.creationdate = 1 AND v.creationdate <= 1409961600||0
SELECT COUNT(*) FROM posthistory p, badges b, users u WHERE p.userid = b.userid AND u.id = p.userid AND p.creationdate >= 1298271904 AND b.date <= 6 AND b.date >= 2||0
SELECT COUNT(*) FROM users u, votes v, badges b WHERE u.id = v.userid AND v.userid = b.userid AND u.reputation <= 326 AND v.creationdate = 0 AND v.bountyamount <= 125 AND v.votetypeid = 9 AND b.date >= 1 AND b.date <= 1409249858 AND b.date <= 1410646514||0
SELECT COUNT(*) FROM badges b, comments c, postlinks p WHERE b.userid = c.userid AND p.relatedpostid = c.postid AND b.date <= 1408951761 AND b.date >= 1288079502 AND p.creationdate <= 4 AND p.creationdate >= 1303310107 AND p.creationdate <= 1407089969||0
SELECT COUNT(*) FROM users u, posthistory p WHERE u.id = p.userid AND u.views = 8||4411
SELECT COUNT(*) FROM comments c, badges b, posts p WHERE b.userid = c.userid AND p.owneruserid = b.userid AND c.creationdate <= 9 AND c.creationdate >= 1 AND b.date <= 1410079662 AND b.date <= 1408995961 AND p.creationdate >= 5||0
SELECT COUNT(*) FROM postlinks p, posthistory p1, comments c WHERE p.relatedpostid = p1.postid AND p.postid = c.postid AND p.creationdate <= 3 AND p.creationdate <= 8||0
SELECT COUNT(*) FROM badges b, posthistory p WHERE b.userid = p.userid AND b.date >= 9 AND b.date >= 9 AND b.date <= 1410610647 AND p.creationdate <= 1 AND p.creationdate >= 1281627056 AND p.creationdate <= 1406996634||0
SELECT COUNT(*) FROM comments c, votes v, posthistory p WHERE v.userid = c.userid AND p.userid = v.userid AND c.creationdate >= 1286450900 AND v.creationdate <= 1410220800||57046445690
SELECT COUNT(*) FROM posts p, votes v WHERE p.id = v.postid AND p.creationdate >= 1279815850 AND p.creationdate <= 1409645263 AND v.creationdate = 0||0
SELECT COUNT(*) FROM postlinks p, posts p1, votes v WHERE p1.id = p.postid AND p1.owneruserid = v.userid AND v.creationdate = 6 AND v.creationdate = 0 AND v.creationdate = 2||0
SELECT COUNT(*) FROM users u, comments c, votes v WHERE u.id = c.userid AND u.id = v.userid AND c.creationdate <= 1410210205 AND c.creationdate <= 6 AND c.creationdate <= 0 AND v.creationdate <= 1||0
SELECT COUNT(*) FROM votes v, postlinks p, posthistory p1 WHERE p.postid = v.postid AND v.userid = p1.userid AND v.creationdate >= 6 AND v.creationdate = 6 AND v.creationdate = 1394409600 AND p.creationdate <= 1404314560 AND p.creationdate <= 8 AND p.creationdate <= 6 AND p1.creationdate <= 1406996634 AND p1.creationdate <= 9||0
SELECT COUNT(*) FROM badges b, posts p WHERE p.owneruserid = b.userid AND b.date <= 1410599655 AND p.creationdate <= 3 AND p.viewcount <= 5857||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 8 AND t.count <= 559 AND t.count >= 3 AND p.creationdate <= 4 AND p.creationdate >= 1279629343||0
SELECT COUNT(*) FROM badges b, users u WHERE u.id = b.userid AND b.date >= 1279705992 AND u.creationdate <= 5 AND u.creationdate >= 1 AND u.creationdate >= 1||0
SELECT COUNT(*) FROM votes v, posts p, tags t WHERE p.id = v.postid AND p.id = t.excerptpostid AND v.creationdate = 2 AND v.bountyamount <= 0 AND v.creationdate = 1410220800 AND t.count <= 667||0
SELECT COUNT(*) FROM users u, votes v WHERE u.id = v.userid AND v.creationdate = 1381795200 AND v.creationdate <= 1409875200 AND v.creationdate = 1307318400||0
SELECT COUNT(*) FROM postlinks p, posts p1, users u WHERE p1.id = p.postid AND p1.owneruserid = u.id AND p.creationdate <= 1||0
SELECT COUNT(*) FROM tags t, posts p, postlinks p1 WHERE p.id = t.excerptpostid AND p.id = p1.relatedpostid AND t.count <= 8 AND t.count = 1 AND p.viewcount <= 1 AND p.favoritecount <= 6 AND p.viewcount <= 3 AND p1.creationdate >= 2||0
SELECT COUNT(*) FROM postlinks p, votes v, posts p1 WHERE p.postid = v.postid AND p1.id = p.postid AND p.creationdate >= 1294951125 AND p.creationdate <= 1 AND v.creationdate <= 1409788800 AND v.creationdate >= 1262649600 AND p1.commentcount = 3 AND p1.score <= 3||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 86 AND t.count <= 249 AND t.count >= 6||274
SELECT COUNT(*) FROM posthistory p, posts p1, comments c WHERE p1.id = p.postid AND c.postid = p.postid AND p.creationdate <= 7 AND p.creationdate >= 1291190209 AND p1.creationdate >= 6 AND c.creationdate <= 1409181293 AND c.creationdate >= 1283423152 AND c.creationdate <= 1410145991||0
SELECT COUNT(*) FROM badges b, posts p, comments c WHERE p.owneruserid = b.userid AND b.userid = c.userid AND b.date <= 1409000567 AND c.creationdate <= 1410364421 AND c.creationdate <= 7||0
SELECT COUNT(*) FROM posts p, badges b, posthistory p1 WHERE p.owneruserid = b.userid AND b.userid = p1.userid AND p.creationdate >= 1 AND p.viewcount <= 2593 AND p.creationdate <= 1410440019 AND b.date >= 1281284059 AND b.date = 1349973463 AND b.date <= 7 AND p1.creationdate <= 4 AND p1.creationdate <= 1 AND p1.creationdate >= 2||0
SELECT COUNT(*) FROM users u, comments c, posts p WHERE u.id = c.userid AND p.owneruserid = u.id AND c.creationdate <= 1 AND p.creationdate >= 1287451667 AND p.creationdate <= 1410445565||0
SELECT COUNT(*) FROM users u, votes v WHERE u.id = v.userid AND v.creationdate >= 8 AND v.creationdate = 2 AND v.votetypeid = 7||0
SELECT COUNT(*) FROM tags t, posts p, users u WHERE p.id = t.excerptpostid AND p.owneruserid = u.id AND t.count <= 0 AND u.creationdate >= 6||0
SELECT COUNT(*) FROM posts p, users u WHERE p.owneruserid = u.id AND p.creationdate >= 1280215459 AND p.favoritecount <= 7 AND p.creationdate >= 3 AND u.creationdate >= 1284600602||75602
SELECT COUNT(*) FROM users u, badges b WHERE u.id = b.userid AND b.date >= 1281747004 AND b.date >= 1||78494
SELECT COUNT(*) FROM badges b, posthistory p WHERE p.userid = b.userid AND b.date <= 1410534301 AND b.date <= 1409926466 AND p.creationdate <= 1405571876||15402935
SELECT COUNT(*) FROM posthistory p, users u, comments c WHERE u.id = p.userid AND c.postid = p.postid AND p.creationdate <= 1409741668 AND p.creationdate >= 2 AND p.creationdate >= 1292075839 AND u.creationdate <= 2 AND u.creationdate <= 3 AND u.creationdate >= 1304114258 AND c.creationdate <= 2 AND c.creationdate >= 9||0
SELECT COUNT(*) FROM tags t, posts p, badges b WHERE p.id = t.excerptpostid AND p.owneruserid = b.userid AND t.count >= 5 AND p.viewcount <= 2 AND b.date >= 2||72962
SELECT COUNT(*) FROM tags t, posts p, posthistory p1 WHERE p.id = t.excerptpostid AND p.owneruserid = p1.userid AND t.count <= 437 AND t.count <= 5413 AND t.count <= 8 AND p.creationdate >= 9 AND p1.creationdate <= 1410190100||213016
SELECT COUNT(*) FROM comments c, posthistory p WHERE p.userid = c.userid AND c.creationdate >= 1280941378 AND p.creationdate <= 0||0
SELECT COUNT(*) FROM posthistory p, users u, badges b WHERE u.id = p.userid AND b.userid = p.userid AND p.creationdate >= 6 AND u.reputation <= 3773 AND b.date <= 1407192657 AND b.date <= 1410506375 AND b.date <= 0||0
SELECT COUNT(*) FROM comments c, badges b WHERE b.userid = c.userid||15900001
SELECT COUNT(*) FROM postlinks p, posthistory p1 WHERE p.relatedpostid = p1.postid AND p.creationdate >= 1 AND p.creationdate >= 1310299673 AND p.creationdate >= 5 AND p1.creationdate <= 1410166017 AND p1.creationdate >= 1302115039 AND p1.creationdate <= 3||0
SELECT COUNT(*) FROM posthistory p, votes v WHERE v.userid = p.userid AND v.bountyamount <= 500 AND v.votetypeid = 16||146032816
SELECT COUNT(*) FROM comments c, postlinks p WHERE p.relatedpostid = c.postid AND c.creationdate <= 1410375511||33310
SELECT COUNT(*) FROM postlinks p, posts p1 WHERE p1.id = p.postid AND p.creationdate >= 6||11102
SELECT COUNT(*) FROM posts p, badges b, posthistory p1 WHERE p.owneruserid = b.userid AND p.owneruserid = p1.userid AND b.date >= 1279589047 AND b.date <= 1408719984||11908840345
SELECT COUNT(*) FROM comments c, posthistory p WHERE c.postid = p.postid AND c.creationdate >= 1281643390 AND c.creationdate <= 1410379227||696792
SELECT COUNT(*) FROM postlinks p, posts p1, tags t WHERE p1.id = p.relatedpostid AND p1.id = t.excerptpostid AND p1.creationdate <= 1409084510||0
SELECT COUNT(*) FROM votes v, users u WHERE u.id = v.userid AND v.creationdate = 2 AND v.creationdate = 1393459200 AND v.creationdate = 1372723200||0
SELECT COUNT(*) FROM posthistory p, users u, posts p1 WHERE u.id = p.userid AND u.id = p1.owneruserid AND p1.viewcount <= 3422 AND p1.score <= 10 AND p1.creationdate >= 3||50531257
SELECT COUNT(*) FROM users u, posthistory p WHERE u.id = p.userid||281859
SELECT COUNT(*) FROM users u, votes v, posts p WHERE u.id = v.userid AND p.owneruserid = v.userid AND u.creationdate >= 4 AND v.creationdate = 1400025600 AND v.creationdate >= 1280448000 AND p.viewcount <= 4160||0
SELECT COUNT(*) FROM comments c, posts p, posthistory p1 WHERE c.userid = p.owneruserid AND p1.userid = c.userid AND p1.creationdate <= 1 AND p1.creationdate <= 1406596023 AND p1.creationdate >= 1287472461||0
SELECT COUNT(*) FROM posthistory p, badges b WHERE b.userid = p.userid AND p.creationdate >= 4 AND p.creationdate >= 9 AND p.creationdate <= 1410096155||16234825
SELECT COUNT(*) FROM posts p, badges b WHERE p.owneruserid = b.userid AND p.creationdate <= 1409652591 AND p.creationdate >= 1279636893 AND b.date <= 1407346080 AND b.date <= 1||0
SELECT COUNT(*) FROM badges b, posts p, users u WHERE p.owneruserid = b.userid AND u.id = b.userid AND p.creationdate = 6||0
SELECT COUNT(*) FROM votes v, comments c, postlinks p WHERE v.userid = c.userid AND p.postid = v.postid AND v.creationdate = 1307318400 AND v.creationdate = 1344211200 AND p.creationdate <= 7||0
SELECT COUNT(*) FROM votes v, postlinks p, posthistory p1 WHERE p.postid = v.postid AND v.userid = p1.userid AND v.creationdate = 1327017600 AND v.creationdate = 3 AND p.creationdate <= 1 AND p.creationdate >= 1314629580 AND p.creationdate <= 3 AND p1.creationdate >= 0||0
SELECT COUNT(*) FROM votes v, users u WHERE u.id = v.userid AND v.bountyamount <= 125 AND v.creationdate = 1349654400 AND u.reputation <= 1||0
SELECT COUNT(*) FROM users u, votes v WHERE u.id = v.userid AND u.creationdate <= 1 AND u.upvotes <= 4||0
SELECT COUNT(*) FROM posthistory p, badges b WHERE p.userid = b.userid AND p.creationdate <= 3 AND p.creationdate >= 6 AND b.date >= 8 AND b.date <= 1410340656||0
SELECT COUNT(*) FROM tags t, posts p, badges b WHERE p.id = t.excerptpostid AND p.owneruserid = b.userid AND t.count <= 5 AND b.date >= 1 AND b.date >= 1279923509||7355
SELECT COUNT(*) FROM users u, posthistory p, posts p1 WHERE u.id = p.userid AND u.id = p1.owneruserid AND u.upvotes <= 108 AND p.creationdate <= 1409790924 AND p1.viewcount <= 1507 AND p1.creationdate <= 1409385361||2772722
SELECT COUNT(*) FROM posts p, badges b, posthistory p1 WHERE p.owneruserid = b.userid AND b.userid = p1.userid AND b.date >= 1280442554 AND b.date >= 1281107246 AND b.date >= 1289586257 AND p1.creationdate >= 1282193612 AND p1.posthistorytypeid = 6||1487620743
SELECT COUNT(*) FROM comments c, posts p WHERE p.id = c.postid AND c.creationdate >= 1280247759||173648
SELECT COUNT(*) FROM badges b, comments c WHERE b.userid = c.userid AND b.date >= 1279595348 AND b.date >= 1286976195||15455577
SELECT COUNT(*) FROM posts p, postlinks p1, posthistory p2 WHERE p.id = p1.postid AND p.owneruserid = p2.userid AND p.answercount <= 14 AND p1.creationdate <= 1401705247 AND p2.creationdate >= 1282427996 AND p2.creationdate <= 2||0
SELECT COUNT(*) FROM posthistory p, posts p1 WHERE p1.owneruserid = p.userid||84495732
SELECT COUNT(*) FROM comments c, votes v, posthistory p WHERE v.userid = c.userid AND p.postid = v.postid AND c.creationdate >= 7 AND c.creationdate >= 0 AND p.creationdate <= 1410287031 AND p.creationdate <= 9 AND p.creationdate >= 8||0
SELECT COUNT(*) FROM users u, badges b, posthistory p WHERE u.id = b.userid AND b.userid = p.userid AND u.upvotes <= 4 AND u.creationdate >= 1280175081 AND u.creationdate <= 5 AND b.date <= 1410456329 AND b.date <= 9 AND p.creationdate <= 1407341207 AND p.creationdate <= 1409322310||0
SELECT COUNT(*) FROM votes v, comments c, posts p WHERE v.userid = c.userid AND p.owneruserid = c.userid AND c.creationdate <= 1410268201 AND p.creationdate >= 1280178823 AND p.creationdate <= 1410540869 AND p.viewcount <= 4||11154059724
SELECT COUNT(*) FROM posts p, badges b, posthistory p1 WHERE p.owneruserid = b.userid AND b.userid = p1.userid AND p.creationdate >= 1282474023 AND p.favoritecount <= 88 AND b.date >= 1279866206 AND b.date >= 0 AND p1.creationdate >= 1280933355 AND p1.creationdate >= 7 AND p1.creationdate >= 4||12057746170
SELECT COUNT(*) FROM postlinks p, posthistory p1, posts p2 WHERE p.relatedpostid = p1.postid AND p2.owneruserid = p1.userid AND p.creationdate <= 1409847707 AND p.creationdate <= 1 AND p1.creationdate <= 1403124219 AND p2.viewcount <= 1 AND p2.creationdate >= 7||0
SELECT COUNT(*) FROM tags t, posts p, postlinks p1 WHERE p.id = t.excerptpostid AND p.id = p1.relatedpostid AND t.count = 2 AND p.viewcount <= 4214||0
SELECT COUNT(*) FROM postlinks p, votes v WHERE p.postid = v.postid AND p.creationdate >= 1294937811 AND p.creationdate = 1399719428 AND p.creationdate <= 1406136368 AND v.creationdate = 1347321600||0
SELECT COUNT(*) FROM users u, comments c WHERE u.id = c.userid AND u.reputation <= 531||60342
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 7||92
SELECT COUNT(*) FROM votes v, postlinks p WHERE p.postid = v.postid AND v.creationdate = 9 AND v.creationdate = 2 AND v.creationdate = 1281225600 AND p.creationdate >= 6 AND p.creationdate <= 1409651198 AND p.creationdate <= 1408284720||0
SELECT COUNT(*) FROM posts p, postlinks p1, comments c WHERE p.id = p1.postid AND c.userid = p.owneruserid AND p.creationdate <= 1410604759 AND p.creationdate <= 1409235070 AND p1.creationdate = 9||0
SELECT COUNT(*) FROM comments c, votes v WHERE v.userid = c.userid AND c.creationdate >= 1279572877||11029147
SELECT COUNT(*) FROM users u, badges b, votes v WHERE u.id = b.userid AND u.id = v.userid AND u.creationdate >= 7 AND u.reputation <= 432 AND u.creationdate <= 1410335117 AND b.date >= 1280186922 AND v.creationdate >= 1281312000 AND v.creationdate >= 0||116538
SELECT COUNT(*) FROM tags t, posts p, votes v WHERE p.id = t.excerptpostid AND p.id = v.postid AND v.creationdate >= 1281484800||618
SELECT COUNT(*) FROM votes v, badges b WHERE v.userid = b.userid AND v.creationdate <= 4 AND v.bountyamount <= 0||0
SELECT COUNT(*) FROM users u, badges b WHERE u.id = b.userid AND b.date <= 1409527197||78682
SELECT COUNT(*) FROM users u, badges b WHERE u.id = b.userid AND u.reputation <= 4 AND u.creationdate <= 5 AND u.creationdate <= 8 AND b.date >= 1279737492||0
SELECT COUNT(*) FROM tags t, posts p, badges b WHERE p.id = t.excerptpostid AND p.owneruserid = b.userid AND p.creationdate <= 1410116555 AND b.date >= 2||78986
SELECT COUNT(*) FROM postlinks p, comments c, badges b WHERE p.relatedpostid = c.postid AND b.userid = c.userid AND c.creationdate <= 5 AND c.creationdate <= 2 AND b.date >= 1280658594 AND b.date <= 1410216349 AND b.date >= 1279889606||0
SELECT COUNT(*) FROM users u, votes v WHERE u.id = v.userid AND v.creationdate = 4 AND v.creationdate = 1394841600||0
SELECT COUNT(*) FROM posts p, users u WHERE p.owneruserid = u.id AND p.creationdate >= 1280413613 AND p.creationdate >= 1279720906 AND p.creationdate <= 2 AND u.creationdate >= 1290682783 AND u.creationdate <= 0||0
SELECT COUNT(*) FROM postlinks p, comments c WHERE p.relatedpostid = c.postid AND p.creationdate <= 1405868418 AND p.creationdate <= 1408460665 AND c.creationdate >= 0 AND c.creationdate <= 5||0
SELECT COUNT(*) FROM posts p, votes v WHERE p.id = v.postid AND p.creationdate <= 3||0
SELECT COUNT(*) FROM users u, votes v WHERE u.id = v.userid||34789
SELECT COUNT(*) FROM posts p, postlinks p1, votes v WHERE p.id = p1.postid AND p.id = v.postid AND p.viewcount <= 1 AND p.answercount <= 3 AND v.creationdate >= 0 AND v.creationdate = 3 AND v.creationdate = 1||0
SELECT COUNT(*) FROM posts p, posthistory p1 WHERE p.id = p1.postid AND p.viewcount <= 1577 AND p.score <= 4 AND p.creationdate <= 1408179532 AND p1.creationdate >= 1284476322 AND p1.creationdate <= 2 AND p1.creationdate >= 1303684498||0
SELECT COUNT(*) FROM votes v, comments c, posthistory p WHERE v.userid = c.userid AND p.userid = v.userid AND v.creationdate >= 1280620800 AND v.creationdate <= 1409875200 AND c.creationdate >= 1280220896 AND p.creationdate <= 1407569291||54822464024
SELECT COUNT(*) FROM posthistory p, users u, posts p1 WHERE u.id = p.userid AND p1.id = p.postid AND p.creationdate <= 1406877223 AND u.reputation <= 1 AND u.reputation <= 6 AND p1.creationdate >= 3||15039
SELECT COUNT(*) FROM postlinks p, comments c WHERE p.relatedpostid = c.postid AND p.creationdate >= 1326650071 AND c.creationdate >= 8||29622
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count >= 12 AND p.viewcount <= 7962||482
SELECT COUNT(*) FROM posthistory p, users u, badges b WHERE u.id = p.userid AND u.id = b.userid AND p.creationdate >= 6 AND b.date <= 1410374250 AND b.date >= 1||16280788
SELECT COUNT(*) FROM votes v, posts p, badges b WHERE p.owneruserid = v.userid AND p.owneruserid = b.userid AND p.viewcount <= 8756 AND p.viewcount <= 5727 AND p.score <= 115 AND b.date >= 0 AND b.date >= 1||533656906
SELECT COUNT(*) FROM tags t, posts p, posthistory p1 WHERE p.id = t.excerptpostid AND p.id = p1.postid AND t.count <= 170 AND t.count >= 8 AND t.count >= 2 AND p.viewcount <= 3 AND p1.creationdate >= 1301556968||1164
SELECT COUNT(*) FROM votes v, posthistory p WHERE p.userid = v.userid AND v.creationdate >= 3 AND v.creationdate >= 1279584000 AND v.creationdate = 1297123200 AND p.creationdate >= 1295962133||0
SELECT COUNT(*) FROM tags t, posts p, users u WHERE p.id = t.excerptpostid AND p.owneruserid = u.id AND t.count <= 875 AND p.viewcount <= 1586 AND p.answercount <= 15||573
SELECT COUNT(*) FROM postlinks p, posts p1, votes v WHERE p1.id = p.postid AND p1.owneruserid = v.userid AND p.creationdate >= 8 AND p.creationdate <= 1410171882 AND p.creationdate >= 1314864843 AND p1.creationdate >= 1283503244 AND p1.viewcount <= 1 AND p1.creationdate <= 1||0
SELECT COUNT(*) FROM votes v, postlinks p, posthistory p1 WHERE p.postid = v.postid AND p1.userid = v.userid AND p.creationdate >= 1 AND p1.creationdate >= 1307330510||926664764
SELECT COUNT(*) FROM tags t, posts p, votes v WHERE p.id = t.excerptpostid AND p.owneruserid = v.userid AND v.creationdate = 0||0
SELECT COUNT(*) FROM votes v, badges b WHERE v.userid = b.userid||1056687
SELECT COUNT(*) FROM badges b, posts p WHERE p.owneruserid = b.userid AND b.date >= 1283431146 AND b.date <= 1408195918 AND p.viewcount <= 3833 AND p.creationdate <= 1 AND p.creationdate >= 9||0
SELECT COUNT(*) FROM votes v, badges b WHERE v.userid = b.userid AND v.creationdate = 1381795200 AND v.creationdate = 1 AND v.creationdate <= 1410652800 AND b.date >= 1286277584 AND b.date >= 9||0
SELECT COUNT(*) FROM comments c, votes v, users u WHERE v.userid = c.userid AND u.id = c.userid AND c.creationdate >= 1282806353 AND v.creationdate >= 7 AND v.creationdate = 1363305600 AND u.creationdate >= 1290761635 AND u.views <= 147||0
SELECT COUNT(*) FROM votes v, users u WHERE u.id = v.userid AND v.creationdate = 1369353600 AND v.creationdate = 1375228800 AND v.creationdate = 1363219200 AND u.creationdate <= 5 AND u.creationdate >= 4 AND u.creationdate >= 2||0
SELECT COUNT(*) FROM postlinks p, comments c, badges b WHERE p.relatedpostid = c.postid AND b.userid = c.userid AND c.creationdate <= 1 AND c.creationdate = 1376030745 AND b.date >= 1280508572 AND b.date >= 1280207924||0
SELECT COUNT(*) FROM postlinks p, comments c, posts p1 WHERE p.relatedpostid = c.postid AND p1.id = p.postid AND p.creationdate >= 1310366384 AND p.creationdate <= 0 AND c.creationdate <= 1409752644 AND c.creationdate <= 6 AND c.creationdate <= 3 AND p1.viewcount <= 4636 AND p1.creationdate >= 8||0
SELECT COUNT(*) FROM postlinks p, votes v, posthistory p1 WHERE p.postid = v.postid AND p1.postid = v.postid AND p.creationdate >= 1286451647 AND p.creationdate <= 1406585406 AND p.creationdate >= 1326281270 AND v.creationdate >= 1281052800 AND v.creationdate = 7 AND v.creationdate >= 1279756800 AND p1.creationdate >= 9 AND p1.creationdate >= 3 AND p1.creationdate >= 1289733747||0
SELECT COUNT(*) FROM postlinks p, posthistory p1, posts p2 WHERE p.relatedpostid = p1.postid AND p2.owneruserid = p1.userid AND p.creationdate <= 1406776824 AND p.creationdate <= 5 AND p1.creationdate <= 1 AND p1.creationdate >= 1 AND p1.creationdate <= 5 AND p2.creationdate <= 2 AND p2.creationdate >= 6||0
SELECT COUNT(*) FROM badges b, posthistory p WHERE b.userid = p.userid||16322646
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 2 AND t.count <= 1 AND p.viewcount <= 4181 AND p.creationdate >= 5 AND p.answercount <= 5||19
SELECT COUNT(*) FROM posts p, posthistory p1 WHERE p.id = p1.postid AND p.creationdate <= 1407532213 AND p.viewcount <= 1945 AND p.viewcount <= 23592 AND p1.creationdate <= 5 AND p1.creationdate <= 1410412084 AND p1.creationdate >= 1280166821||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid||596
SELECT COUNT(*) FROM posthistory p, votes v WHERE v.userid = p.userid AND v.creationdate <= 1410652800||6269080205
SELECT COUNT(*) FROM posthistory p, users u WHERE u.id = p.userid AND p.creationdate >= 1312011789 AND p.posthistorytypeid = 36 AND u.reputation <= 476 AND u.reputation = 163||0
SELECT COUNT(*) FROM users u, votes v WHERE u.id = v.userid AND u.creationdate <= 6 AND u.creationdate <= 1409760840 AND u.upvotes <= 600 AND v.creationdate = 4||0
SELECT COUNT(*) FROM posts p, postlinks p1, comments c WHERE p.id = p1.postid AND p1.postid = c.postid AND p.creationdate <= 1409905641 AND p.creationdate >= 1280442764 AND c.creationdate <= 9 AND c.creationdate <= 1410397176 AND c.creationdate <= 1||0
SELECT COUNT(*) FROM votes v, posts p WHERE p.id = v.postid AND v.creationdate <= 0||0
SELECT COUNT(*) FROM posts p, users u WHERE p.owneruserid = u.id AND p.creationdate <= 0 AND p.score <= 1 AND u.creationdate <= 3 AND u.views <= 946||0
SELECT COUNT(*) FROM posts p, tags t, posthistory p1 WHERE p.id = t.excerptpostid AND p.owneruserid = p1.userid AND p.viewcount <= 11676 AND t.count <= 4 AND p1.creationdate <= 1408134282 AND p1.creationdate >= 1 AND p1.creationdate <= 1408646226||117012
SELECT COUNT(*) FROM comments c, votes v, users u WHERE v.userid = c.userid AND u.id = c.userid AND c.creationdate >= 5 AND c.creationdate <= 0 AND c.creationdate >= 1281559156 AND u.creationdate <= 1407413908 AND u.creationdate <= 1408297922 AND u.creationdate >= 4||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count >= 5 AND t.count >= 2 AND p.creationdate <= 7 AND p.creationdate <= 1408111464 AND p.creationdate >= 4||0
SELECT COUNT(*) FROM comments c, posts p WHERE c.userid = p.owneruserid AND c.creationdate <= 1 AND p.viewcount <= 25962 AND p.viewcount <= 98109||0
SELECT COUNT(*) FROM postlinks p, posts p1 WHERE p1.id = p.relatedpostid AND p.creationdate >= 1290894799 AND p.creationdate <= 1402579768||9564
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND p.creationdate >= 1281349421||596
SELECT COUNT(*) FROM posts p, comments c WHERE p.id = c.postid AND p.creationdate <= 1409652924 AND p.viewcount <= 7537||171319
SELECT COUNT(*) FROM tags t, posts p, posthistory p1 WHERE p.id = t.excerptpostid AND p.id = p1.postid AND t.count = 1 AND p.creationdate >= 1279731278 AND p.answercount <= 4 AND p1.creationdate <= 1410286426 AND p1.creationdate >= 1 AND p1.creationdate >= 9||59
SELECT COUNT(*) FROM tags t, posts p, posthistory p1 WHERE p.id = t.excerptpostid AND p.id = p1.postid AND t.count <= 2 AND t.count <= 463 AND p1.creationdate >= 1286634058 AND p1.creationdate <= 1410274893 AND p1.creationdate >= 7||120
SELECT COUNT(*) FROM posthistory p, postlinks p1 WHERE p1.relatedpostid = p.postid AND p.creationdate <= 1410192977 AND p.creationdate >= 1 AND p1.creationdate >= 1 AND p1.creationdate >= 1283102122||70903
SELECT COUNT(*) FROM users u, posts p, badges b WHERE p.owneruserid = u.id AND u.id = b.userid AND u.views <= 180 AND p.creationdate >= 4 AND p.viewcount <= 3302 AND b.date >= 1280237024||428709
SELECT COUNT(*) FROM posts p, tags t, postlinks p1 WHERE p.id = t.excerptpostid AND p.id = p1.postid AND p.creationdate <= 2 AND p.viewcount <= 1251 AND t.count >= 8 AND t.count = 6 AND p1.creationdate <= 8 AND p1.creationdate >= 1321472730 AND p1.creationdate >= 0||0
SELECT COUNT(*) FROM votes v, comments c, badges b WHERE v.userid = c.userid AND b.userid = c.userid AND v.creationdate >= 1233619200 AND v.creationdate = 1307318400||0
SELECT COUNT(*) FROM posts p, votes v WHERE p.id = v.postid AND p.creationdate >= 5 AND v.creationdate <= 1410566400 AND v.creationdate >= 1281398400||323837
SELECT COUNT(*) FROM users u, votes v WHERE u.id = v.userid AND v.creationdate >= 1279929600||34663
SELECT COUNT(*) FROM postlinks p, posthistory p1 WHERE p.relatedpostid = p1.postid||71242
SELECT COUNT(*) FROM posts p, badges b, posthistory p1 WHERE p.owneruserid = b.userid AND p.id = p1.postid AND b.date >= 1 AND b.date >= 1280588682 AND p1.creationdate >= 0 AND p1.creationdate <= 4||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 3 AND p.favoritecount <= 3 AND p.viewcount <= 1 AND p.creationdate <= 1410335177||50
SELECT COUNT(*) FROM posthistory p, postlinks p1 WHERE p1.relatedpostid = p.postid AND p.creationdate <= 1409314703 AND p1.creationdate >= 6||71075
SELECT COUNT(*) FROM postlinks p, posts p1 WHERE p1.id = p.postid AND p.creationdate >= 1315434724 AND p.creationdate <= 7 AND p1.viewcount <= 7024 AND p1.creationdate <= 1409839277||0
SELECT COUNT(*) FROM postlinks p, votes v, posthistory p1 WHERE p.postid = v.postid AND p.relatedpostid = p1.postid AND p.creationdate >= 1 AND p.creationdate >= 6 AND p.creationdate <= 2 AND v.creationdate <= 1409270400 AND p1.creationdate >= 1299726951||0
SELECT COUNT(*) FROM badges b, posts p WHERE p.owneruserid = b.userid AND b.date >= 1293224850 AND b.date >= 1280408645 AND b.date <= 1408750743 AND p.viewcount <= 2634 AND p.viewcount <= 4338||3387314
SELECT COUNT(*) FROM votes v, badges b, comments c WHERE v.userid = b.userid AND b.userid = c.userid AND v.creationdate = 1381795200 AND v.creationdate >= 9 AND v.creationdate = 6 AND b.date >= 1280439250||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 2||38
SELECT COUNT(*) FROM posts p, badges b WHERE p.owneruserid = b.userid AND p.creationdate <= 3 AND b.date <= 1407203307||0
SELECT COUNT(*) FROM votes v, postlinks p, comments c WHERE p.postid = v.postid AND v.userid = c.userid AND v.creationdate <= 9 AND v.creationdate = 1356307200 AND v.creationdate = 1371254400 AND c.creationdate <= 5 AND c.creationdate >= 1279567228||0
SELECT COUNT(*) FROM comments c, posthistory p WHERE c.postid = p.postid AND c.creationdate <= 2 AND p.creationdate >= 1280166621||0
SELECT COUNT(*) FROM posthistory p, postlinks p1 WHERE p1.relatedpostid = p.postid AND p.creationdate >= 1280762771 AND p.creationdate >= 1285020965||64862
SELECT COUNT(*) FROM posts p, tags t, votes v WHERE p.id = t.excerptpostid AND p.id = v.postid AND p.viewcount <= 9 AND t.count <= 3 AND v.creationdate >= 1280361600||49
SELECT COUNT(*) FROM posthistory p, votes v WHERE p.postid = v.postid AND v.creationdate = 1 AND v.bountyamount <= 5||0
SELECT COUNT(*) FROM postlinks p, votes v WHERE p.postid = v.postid AND p.creationdate <= 2 AND p.creationdate <= 1 AND p.creationdate >= 0||0
SELECT COUNT(*) FROM comments c, posts p, users u WHERE p.id = c.postid AND u.id = p.owneruserid AND u.creationdate >= 1296594130 AND u.creationdate >= 1297172225||130043
SELECT COUNT(*) FROM users u, votes v, posts p WHERE u.id = v.userid AND p.owneruserid = v.userid AND v.creationdate >= 6 AND v.creationdate = 1344902400 AND p.creationdate = 1360913061 AND p.creationdate >= 1282201253||0
SELECT COUNT(*) FROM posts p, tags t WHERE p.id = t.excerptpostid AND p.creationdate >= 1279571734 AND t.count >= 0 AND t.count <= 111||391
SELECT COUNT(*) FROM comments c, postlinks p, votes v WHERE p.relatedpostid = c.postid AND p.postid = v.postid AND p.creationdate <= 2 AND p.creationdate <= 1407273939 AND v.creationdate >= 1263340800||0
SELECT COUNT(*) FROM postlinks p, posthistory p1 WHERE p.relatedpostid = p1.postid AND p.creationdate >= 0 AND p.creationdate <= 1410594444 AND p1.creationdate <= 1410514908 AND p1.creationdate <= 1 AND p1.creationdate <= 1410353048||0
SELECT COUNT(*) FROM comments c, posthistory p, votes v WHERE p.userid = c.userid AND v.userid = c.userid||58056617928
SELECT COUNT(*) FROM comments c, users u WHERE u.id = c.userid AND c.creationdate >= 4 AND c.creationdate >= 1281337785 AND c.creationdate <= 9 AND u.upvotes <= 73 AND u.reputation <= 415 AND u.views <= 6||0
SELECT COUNT(*) FROM votes v, posthistory p, badges b WHERE p.userid = v.userid AND b.userid = p.userid AND v.bountyamount <= 400 AND v.creationdate = 5 AND p.creationdate <= 8 AND p.creationdate >= 1296787638||0
SELECT COUNT(*) FROM posts p, postlinks p1 WHERE p.id = p1.relatedpostid AND p.viewcount = 211 AND p1.creationdate <= 1408648432 AND p1.creationdate >= 1307285096||4
SELECT COUNT(*) FROM posthistory p, comments c, users u WHERE c.postid = p.postid AND u.id = p.userid AND p.creationdate <= 6 AND p.creationdate <= 0 AND p.creationdate >= 1284866666 AND u.creationdate >= 1281775352||0
SELECT COUNT(*) FROM badges b, posthistory p, votes v WHERE b.userid = p.userid AND p.userid = v.userid AND p.creationdate <= 0 AND p.creationdate >= 3 AND p.creationdate <= 9 AND v.creationdate = 7||0
SELECT COUNT(*) FROM votes v, posthistory p, comments c WHERE v.userid = p.userid AND v.userid = c.userid AND p.creationdate >= 3 AND c.creationdate >= 4 AND c.creationdate >= 1||58056617928
SELECT COUNT(*) FROM posthistory p, postlinks p1 WHERE p1.relatedpostid = p.postid AND p.posthistorytypeid = 10 AND p.creationdate >= 6 AND p.creationdate >= 1280442928 AND p1.creationdate >= 1315434724 AND p1.creationdate >= 1316333179||246
SELECT COUNT(*) FROM votes v, badges b WHERE v.userid = b.userid AND v.creationdate = 3 AND b.date >= 9||0
SELECT COUNT(*) FROM badges b, posthistory p, comments c WHERE p.userid = b.userid AND b.userid = c.userid AND b.date <= 9 AND b.date <= 1410532608 AND b.date >= 1297806178 AND p.creationdate >= 3 AND p.creationdate >= 1289207026||0
SELECT COUNT(*) FROM votes v, users u WHERE u.id = v.userid AND v.votetypeid = 16 AND v.creationdate <= 1409529600 AND u.reputation <= 688 AND u.creationdate >= 1280174403 AND u.reputation <= 1386||0
SELECT COUNT(*) FROM tags t, posts p, badges b WHERE p.id = t.excerptpostid AND p.owneruserid = b.userid AND t.count = 1 AND t.count <= 5 AND b.date >= 3 AND b.date >= 1280446463||1738
SELECT COUNT(*) FROM postlinks p, comments c, posts p1 WHERE p.postid = c.postid AND p1.owneruserid = c.userid AND p.creationdate <= 3 AND c.creationdate <= 1410290605||0
SELECT COUNT(*) FROM postlinks p, votes v, posthistory p1 WHERE p.postid = v.postid AND p1.postid = v.postid AND p.creationdate >= 1286125104 AND p.creationdate >= 4 AND p.creationdate >= 6 AND v.creationdate = 1292457600 AND v.creationdate = 1344902400 AND v.creationdate <= 0||0
SELECT COUNT(*) FROM postlinks p, votes v, users u WHERE p.postid = v.postid AND u.id = v.userid AND p.creationdate >= 1281721352 AND p.creationdate >= 7 AND p.creationdate <= 7 AND v.creationdate = 1284422400 AND v.creationdate = 0 AND v.creationdate >= 1279497600||0
SELECT COUNT(*) FROM posthistory p, posts p1 WHERE p1.owneruserid = p.userid AND p1.viewcount <= 5||65809919
SELECT COUNT(*) FROM badges b, posts p, comments c WHERE p.owneruserid = b.userid AND b.userid = c.userid AND b.date <= 1409932060 AND b.date <= 1410192776 AND p.viewcount <= 2 AND p.creationdate >= 1 AND p.creationdate <= 2 AND c.creationdate >= 1280783024 AND c.creationdate <= 9||0
SELECT COUNT(*) FROM tags t, posts p, posthistory p1 WHERE p.id = t.excerptpostid AND p.id = p1.postid AND t.count >= 8 AND p.creationdate <= 3 AND p.viewcount <= 4284 AND p1.creationdate <= 1410012856||0
SELECT COUNT(*) FROM posthistory p, posts p1 WHERE p1.owneruserid = p.userid AND p.creationdate <= 1 AND p.creationdate <= 2 AND p.creationdate <= 1||0
SELECT COUNT(*) FROM posthistory p, votes v WHERE p.postid = v.postid AND p.creationdate <= 5 AND p.creationdate >= 6 AND p.creationdate = 1362614254||0
SELECT COUNT(*) FROM posthistory p, postlinks p1, votes v WHERE p1.relatedpostid = p.postid AND p.postid = v.postid AND p.creationdate >= 2||2466098
SELECT COUNT(*) FROM votes v, users u, badges b WHERE u.id = v.userid AND v.userid = b.userid AND v.votetypeid = 6 AND u.creationdate <= 1410320475 AND b.date <= 1 AND b.date <= 1408376248||0
SELECT COUNT(*) FROM posts p, tags t WHERE p.id = t.excerptpostid AND p.favoritecount <= 25 AND p.creationdate <= 1 AND t.count <= 1 AND t.count <= 1 AND t.count <= 7||0
SELECT COUNT(*) FROM comments c, badges b, posts p WHERE b.userid = c.userid AND p.owneruserid = b.userid AND c.creationdate >= 1 AND c.creationdate >= 1282305457 AND b.date >= 1281921792 AND p.creationdate <= 1410519192 AND p.creationdate <= 1410528733 AND p.creationdate <= 1409727284||14828679146
SELECT COUNT(*) FROM comments c, votes v, users u WHERE v.userid = c.userid AND u.id = v.userid AND c.creationdate >= 1283391588 AND c.creationdate <= 1410638065 AND c.creationdate <= 0 AND v.creationdate = 1281052800 AND v.votetypeid = 9 AND u.creationdate <= 1406185686 AND u.reputation <= 1994 AND u.creationdate <= 1410294375||0
SELECT COUNT(*) FROM comments c, posthistory p WHERE c.postid = p.postid AND c.creationdate <= 1409916830 AND c.creationdate >= 1281405113 AND c.creationdate <= 1410639559 AND p.creationdate <= 1407572881 AND p.creationdate >= 1301048030||630405
SELECT COUNT(*) FROM posthistory p, users u WHERE u.id = p.userid AND p.creationdate <= 1410553932 AND p.creationdate <= 1410338935 AND u.reputation <= 468 AND u.creationdate <= 1410242725||146884
SELECT COUNT(*) FROM postlinks p, posts p1 WHERE p1.id = p.postid AND p1.viewcount <= 7210||10827
SELECT COUNT(*) FROM badges b, votes v WHERE v.userid = b.userid AND b.date = 0||0
SELECT COUNT(*) FROM votes v, users u WHERE u.id = v.userid AND u.creationdate >= 3||34789
SELECT COUNT(*) FROM users u, votes v WHERE u.id = v.userid AND u.creationdate >= 0 AND u.reputation <= 0 AND u.creationdate >= 7||0
SELECT COUNT(*) FROM badges b, comments c, posthistory p WHERE b.userid = c.userid AND c.postid = p.postid AND b.date >= 3 AND c.creationdate <= 6 AND c.creationdate >= 7 AND p.creationdate <= 1 AND p.creationdate <= 1410168907||0
SELECT COUNT(*) FROM posthistory p, badges b, users u WHERE p.userid = b.userid AND u.id = b.userid AND p.creationdate <= 6 AND p.creationdate >= 8||0
SELECT COUNT(*) FROM postlinks p, posthistory p1 WHERE p.relatedpostid = p1.postid AND p.creationdate <= 1407244795 AND p.creationdate <= 1402504247 AND p.creationdate >= 7||62962
SELECT COUNT(*) FROM postlinks p, posthistory p1 WHERE p.relatedpostid = p1.postid AND p.creationdate >= 3 AND p1.creationdate >= 1280135541||69125
SELECT COUNT(*) FROM postlinks p, votes v WHERE p.postid = v.postid AND p.creationdate >= 1305884325 AND p.creationdate >= 1318784098 AND p.creationdate >= 1287386271||55264
SELECT COUNT(*) FROM votes v, postlinks p WHERE p.postid = v.postid AND v.creationdate = 7 AND v.bountyamount <= 5||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND p.viewcount <= 7307||596
SELECT COUNT(*) FROM comments c, posts p, tags t WHERE p.id = c.postid AND p.id = t.excerptpostid AND c.creationdate <= 2 AND p.creationdate <= 1409229833 AND p.score <= 0||0
SELECT COUNT(*) FROM badges b, users u WHERE u.id = b.userid AND b.date <= 1409851427 AND b.date <= 1410025404 AND u.creationdate >= 1304694082||60828
SELECT COUNT(*) FROM badges b, posts p, comments c WHERE p.owneruserid = b.userid AND c.userid = p.owneruserid AND b.date <= 9 AND p.creationdate >= 1283433052 AND c.creationdate >= 8||0
SELECT COUNT(*) FROM votes v, postlinks p WHERE p.postid = v.postid AND v.creationdate = 3||0
SELECT COUNT(*) FROM badges b, votes v WHERE v.userid = b.userid AND b.date >= 7 AND b.date <= 1410203602 AND b.date <= 1409638333 AND v.creationdate = 2 AND v.creationdate >= 0||0
SELECT COUNT(*) FROM users u, votes v WHERE u.id = v.userid AND u.creationdate <= 1406575600 AND v.creationdate = 9||0
SELECT COUNT(*) FROM badges b, comments c, posthistory p WHERE b.userid = c.userid AND c.postid = p.postid AND b.date >= 2 AND b.date <= 1410601765 AND c.creationdate >= 1 AND p.creationdate <= 1408509258 AND p.creationdate >= 1280876208 AND p.creationdate >= 1297639354||64553402
SELECT COUNT(*) FROM postlinks p, posts p1, posthistory p2 WHERE p1.id = p.postid AND p1.id = p2.postid AND p.creationdate >= 8 AND p.creationdate >= 9 AND p.creationdate >= 1284369499 AND p1.creationdate >= 1284180291 AND p1.creationdate >= 1280349813 AND p2.creationdate <= 1409841640||61996
SELECT COUNT(*) FROM posthistory p, postlinks p1 WHERE p1.relatedpostid = p.postid AND p.creationdate >= 1291908787 AND p.creationdate = 1391273608 AND p.creationdate <= 1407284088 AND p1.creationdate <= 1400031774 AND p1.creationdate <= 5||0
SELECT COUNT(*) FROM votes v, postlinks p, posts p1 WHERE p.postid = v.postid AND p1.id = p.postid AND p1.creationdate >= 6 AND p1.viewcount = 6 AND p1.viewcount <= 2579||1
SELECT COUNT(*) FROM badges b, votes v, posthistory p WHERE v.userid = b.userid AND p.userid = v.userid AND b.date <= 3 AND b.date >= 1280370239 AND p.creationdate >= 5 AND p.creationdate >= 1303787111||0
SELECT COUNT(*) FROM users u, badges b WHERE u.id = b.userid AND u.creationdate <= 4||0
SELECT COUNT(*) FROM posts p, postlinks p1 WHERE p.id = p1.postid||11102
SELECT COUNT(*) FROM postlinks p, votes v, posthistory p1 WHERE p.postid = v.postid AND p.relatedpostid = p1.postid AND v.creationdate = 1334793600 AND v.creationdate = 5 AND v.creationdate = 1382486400||0
SELECT COUNT(*) FROM users u, posts p WHERE p.owneruserid = u.id AND u.creationdate >= 4 AND p.creationdate <= 1410274893 AND p.creationdate >= 0||90149
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count = 8||3
SELECT COUNT(*) FROM postlinks p, comments c WHERE p.relatedpostid = c.postid AND c.creationdate >= 9 AND c.creationdate <= 1410204647||33309
SELECT COUNT(*) FROM postlinks p, posthistory p1, votes v WHERE p.relatedpostid = p1.postid AND v.userid = p1.userid AND p.creationdate <= 1404463173 AND p.creationdate >= 1 AND p1.creationdate >= 0 AND v.creationdate = 0||0
SELECT COUNT(*) FROM users u, badges b, posthistory p WHERE u.id = b.userid AND u.id = p.userid AND p.creationdate >= 1 AND p.creationdate <= 1409768381 AND p.creationdate >= 4||16179875
SELECT COUNT(*) FROM badges b, posts p WHERE p.owneruserid = b.userid AND p.creationdate >= 1282605675 AND p.creationdate >= 7 AND p.creationdate <= 1410189651||3600823
SELECT COUNT(*) FROM postlinks p, posts p1 WHERE p1.id = p.relatedpostid AND p.creationdate >= 1284646656 AND p.creationdate >= 1326041574 AND p.creationdate <= 3 AND p1.commentcount <= 2||0
SELECT COUNT(*) FROM votes v, postlinks p WHERE p.postid = v.postid AND v.creationdate = 1363132800 AND p.creationdate <= 1 AND p.creationdate <= 9 AND p.creationdate >= 1281721352||0
SELECT COUNT(*) FROM comments c, postlinks p, posthistory p1 WHERE p.relatedpostid = c.postid AND p1.userid = c.userid AND c.creationdate <= 1410328759 AND c.creationdate >= 1280639688 AND c.creationdate <= 1408828023 AND p.creationdate <= 7 AND p.creationdate >= 9 AND p.creationdate >= 1307604720 AND p1.creationdate <= 6||0
SELECT COUNT(*) FROM posts p, comments c, badges b WHERE p.owneruserid = c.userid AND p.owneruserid = b.userid AND p.creationdate >= 2 AND p.creationdate <= 1409891306 AND c.creationdate >= 1280174228||14999871223
SELECT COUNT(*) FROM badges b, votes v, postlinks p WHERE v.userid = b.userid AND p.postid = v.postid AND b.date <= 1409932363 AND b.date <= 1410047656 AND b.date <= 9 AND v.creationdate >= 1260057600 AND v.creationdate <= 1410134400 AND p.creationdate >= 1 AND p.creationdate <= 1409755501||0
SELECT COUNT(*) FROM posts p, badges b, posthistory p1 WHERE p.owneruserid = b.userid AND b.userid = p1.userid AND p.viewcount <= 2 AND p.creationdate >= 1282036290 AND b.date >= 9 AND b.date <= 1 AND b.date <= 1410532608 AND p1.creationdate >= 1279572747||0
SELECT COUNT(*) FROM users u, posthistory p, comments c WHERE u.id = p.userid AND p.userid = c.userid AND u.creationdate >= 8 AND p.creationdate <= 1409005923 AND p.creationdate <= 1410336751 AND c.creationdate >= 1239523985 AND c.score = 1||55247640
SELECT COUNT(*) FROM users u, posthistory p WHERE u.id = p.userid AND u.upvotes <= 6 AND u.creationdate >= 1280172619 AND u.creationdate <= 1410271839||104122
SELECT COUNT(*) FROM users u, comments c, posthistory p WHERE u.id = c.userid AND c.postid = p.postid AND u.creationdate >= 8 AND u.upvotes <= 2 AND u.creationdate <= 1 AND c.creationdate <= 3 AND c.creationdate <= 8 AND p.posthistorytypeid = 9 AND p.creationdate >= 4||0
SELECT COUNT(*) FROM posthistory p, comments c WHERE c.postid = p.postid||704085
SELECT COUNT(*) FROM comments c, postlinks p, votes v WHERE c.postid = p.postid AND p.postid = v.postid AND c.creationdate >= 1279998518 AND v.creationdate = 1342828800||0
SELECT COUNT(*) FROM posts p, posthistory p1, comments c WHERE p.id = p1.postid AND p1.userid = c.userid AND c.creationdate >= 1289548448||254019396
SELECT COUNT(*) FROM posthistory p, badges b WHERE p.userid = b.userid AND p.creationdate <= 6 AND p.creationdate >= 5 AND b.date <= 4 AND b.date >= 1298450038 AND b.date >= 1285873935||0
SELECT COUNT(*) FROM posts p, posthistory p1 WHERE p.owneruserid = p1.userid AND p1.creationdate >= 2 AND p1.creationdate >= 1313149465||73308430
SELECT COUNT(*) FROM posthistory p, badges b, users u WHERE b.userid = p.userid AND u.id = p.userid AND p.creationdate <= 1409144372 AND p.creationdate >= 1 AND p.creationdate <= 1407912504 AND b.date >= 9 AND u.creationdate <= 1 AND u.creationdate <= 1409661184||0
SELECT COUNT(*) FROM comments c, postlinks p, votes v WHERE p.relatedpostid = c.postid AND v.userid = c.userid AND c.creationdate >= 1282251798 AND c.creationdate >= 8 AND p.creationdate <= 1407187811 AND p.creationdate <= 1408648432 AND v.creationdate = 1334793600 AND v.creationdate >= 1280016000||0
SELECT COUNT(*) FROM badges b, posthistory p, comments c WHERE p.userid = b.userid AND b.userid = c.userid AND b.date >= 3 AND b.date <= 6 AND b.date >= 4 AND p.creationdate >= 5||0
SELECT COUNT(*) FROM posthistory p, comments c WHERE c.postid = p.postid AND p.creationdate <= 1409072254||690604
SELECT COUNT(*) FROM posthistory p, users u WHERE u.id = p.userid AND p.creationdate >= 1284000602 AND p.creationdate <= 1408927894||270329
SELECT COUNT(*) FROM votes v, posthistory p WHERE p.postid = v.postid AND v.creationdate <= 7 AND v.creationdate >= 1280016000 AND p.creationdate >= 1281619452 AND p.creationdate <= 9||0
SELECT COUNT(*) FROM posts p, badges b WHERE p.owneruserid = b.userid AND p.creationdate <= 2 AND p.answercount <= 7 AND b.date >= 1284923326||0
SELECT COUNT(*) FROM posts p, postlinks p1 WHERE p.id = p1.relatedpostid AND p.viewcount <= 6||5
SELECT COUNT(*) FROM posthistory p, votes v, postlinks p1 WHERE v.userid = p.userid AND p1.relatedpostid = p.postid AND p.creationdate <= 0 AND p.creationdate <= 1407987121 AND p.creationdate >= 2 AND v.creationdate = 1344211200 AND v.creationdate >= 8 AND p1.creationdate <= 5 AND p1.creationdate <= 1409209774 AND p1.creationdate >= 1286888585||0
SELECT COUNT(*) FROM comments c, badges b WHERE b.userid = c.userid AND b.date <= 1409931768 AND b.date <= 2 AND b.date <= 1409229169||0
SELECT COUNT(*) FROM votes v, posts p, postlinks p1 WHERE p.id = v.postid AND p.id = p1.postid AND p.creationdate >= 4 AND p.creationdate >= 1287667284 AND p1.creationdate >= 0||57964
SELECT COUNT(*) FROM votes v, postlinks p, comments c WHERE p.postid = v.postid AND v.userid = c.userid AND v.creationdate = 2 AND p.creationdate >= 9 AND c.creationdate >= 1281679134||0
SELECT COUNT(*) FROM posthistory p, badges b WHERE b.userid = p.userid AND p.creationdate >= 5 AND p.creationdate >= 5 AND b.date <= 1 AND b.date >= 1284222289||0
SELECT COUNT(*) FROM posthistory p, postlinks p1 WHERE p1.relatedpostid = p.postid AND p.creationdate <= 7 AND p.creationdate <= 1409311679 AND p1.creationdate <= 4 AND p1.creationdate >= 9||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count = 5 AND t.count <= 1 AND t.count <= 253||0
SELECT COUNT(*) FROM comments c, badges b, votes v WHERE b.userid = c.userid AND v.userid = b.userid AND b.date <= 2 AND v.creationdate = 1285286400||0
SELECT COUNT(*) FROM users u, comments c, posthistory p WHERE u.id = c.userid AND u.id = p.userid||263105194
SELECT COUNT(*) FROM badges b, votes v WHERE v.userid = b.userid AND b.date >= 1 AND b.date <= 3 AND b.date >= 1279737492 AND v.bountyamount <= 0||0
SELECT COUNT(*) FROM votes v, posts p, tags t WHERE p.owneruserid = v.userid AND p.id = t.excerptpostid AND v.creationdate = 4 AND v.bountyamount <= 500 AND v.creationdate = 3 AND p.answercount >= 9||0
SELECT COUNT(*) FROM comments c, badges b, users u WHERE b.userid = c.userid AND u.id = b.userid AND c.creationdate >= 1279725476 AND c.creationdate >= 1281303974 AND b.date <= 1410404439 AND u.creationdate >= 0 AND u.reputation <= 5||3284
SELECT COUNT(*) FROM posthistory p, votes v WHERE p.postid = v.postid AND p.creationdate >= 1291582482 AND p.creationdate >= 1315698450 AND p.creationdate <= 1409561177||959399
SELECT COUNT(*) FROM badges b, posthistory p, comments c WHERE p.userid = b.userid AND b.userid = c.userid AND p.creationdate >= 1305478883 AND p.creationdate >= 6 AND p.creationdate >= 1280937113 AND c.creationdate <= 1409587635 AND c.creationdate >= 3 AND c.creationdate >= 1279622885||71094862766
SELECT COUNT(*) FROM votes v, users u WHERE u.id = v.userid AND u.upvotes <= 39 AND u.creationdate <= 1409754935||16502
SELECT COUNT(*) FROM comments c, posts p, posthistory p1 WHERE c.userid = p.owneruserid AND p.owneruserid = p1.userid AND p.score <= 9 AND p.creationdate >= 1282075259 AND p.creationdate >= 1280191053||246348900363
SELECT COUNT(*) FROM users u, posthistory p, comments c WHERE u.id = p.userid AND p.userid = c.userid AND u.creationdate <= 1 AND p.creationdate >= 1288347811 AND p.creationdate >= 1285328352||0
SELECT COUNT(*) FROM posthistory p, comments c WHERE c.postid = p.postid AND p.creationdate <= 5 AND c.creationdate <= 9||0
SELECT COUNT(*) FROM comments c, badges b WHERE b.userid = c.userid AND c.creationdate <= 1410479855 AND b.date <= 1409102776 AND b.date <= 3 AND b.date >= 1280980273||0
SELECT COUNT(*) FROM users u, posthistory p, posts p1 WHERE u.id = p.userid AND u.id = p1.owneruserid AND u.views <= 666 AND u.reputation <= 358 AND p.creationdate <= 0 AND p.creationdate >= 1281709682||0
SELECT COUNT(*) FROM votes v, postlinks p WHERE p.postid = v.postid AND v.creationdate <= 1409702400 AND v.creationdate = 1334534400 AND p.creationdate <= 1400041240||0
SELECT COUNT(*) FROM posts p, badges b, votes v WHERE p.owneruserid = b.userid AND v.userid = b.userid||535001368
SELECT COUNT(*) FROM posthistory p, votes v, posts p1 WHERE v.userid = p.userid AND p1.id = v.postid AND v.creationdate <= 2 AND v.votetypeid = 2 AND p1.favoritecount <= 39||0
SELECT COUNT(*) FROM posthistory p, users u, posts p1 WHERE u.id = p.userid AND p1.id = p.postid AND p.creationdate >= 0 AND p.creationdate <= 1408666528 AND p.creationdate >= 1281591068 AND u.creationdate <= 3 AND u.creationdate <= 1409223674 AND p1.creationdate <= 1408625668||0
SELECT COUNT(*) FROM posts p, postlinks p1 WHERE p.id = p1.relatedpostid AND p.creationdate >= 5 AND p1.creationdate >= 1283799447 AND p1.creationdate >= 7 AND p1.creationdate <= 0||0
SELECT COUNT(*) FROM postlinks p, posthistory p1, badges b WHERE p.relatedpostid = p1.postid AND b.userid = p1.userid AND p.creationdate >= 1 AND p.creationdate <= 1406838568 AND p1.creationdate >= 1289416001 AND p1.creationdate <= 1408981809 AND p1.creationdate <= 1406036543 AND b.date <= 5 AND b.date >= 1279579147||0
SELECT COUNT(*) FROM posts p, votes v, users u WHERE p.owneruserid = v.userid AND u.id = p.owneruserid AND v.creationdate >= 3 AND v.creationdate <= 0||0
SELECT COUNT(*) FROM badges b, posthistory p WHERE p.userid = b.userid AND b.date <= 1 AND p.creationdate <= 9 AND p.creationdate <= 1409310099 AND p.creationdate <= 5||0
SELECT COUNT(*) FROM posthistory p, posts p1 WHERE p1.owneruserid = p.userid AND p1.creationdate >= 1280208974||83063332
SELECT COUNT(*) FROM votes v, postlinks p WHERE p.postid = v.postid AND p.creationdate <= 6 AND p.creationdate >= 1323141770||0
SELECT COUNT(*) FROM badges b, posthistory p, comments c WHERE b.userid = p.userid AND p.userid = c.userid AND p.creationdate >= 1288347811 AND p.creationdate >= 7 AND c.creationdate >= 3 AND c.creationdate <= 8||0
SELECT COUNT(*) FROM posthistory p, badges b, posts p1 WHERE b.userid = p.userid AND p1.owneruserid = p.userid AND p.creationdate <= 1406887781 AND b.date >= 1279708692 AND p1.viewcount <= 5272||11695854111
SELECT COUNT(*) FROM postlinks p, posts p1 WHERE p1.id = p.postid AND p.creationdate <= 1405026569 AND p.creationdate <= 1409565285 AND p1.viewcount <= 4214 AND p1.creationdate <= 1409154490||9755
SELECT COUNT(*) FROM postlinks p, comments c, posthistory p1 WHERE p.postid = c.postid AND p.relatedpostid = p1.postid AND p.creationdate >= 6 AND p.creationdate >= 5 AND c.creationdate <= 7 AND c.creationdate <= 1410420953 AND p1.creationdate >= 1311370440||0
SELECT COUNT(*) FROM comments c, posthistory p WHERE p.userid = c.userid AND c.score = 17 AND c.creationdate <= 1410480840 AND p.creationdate <= 1409483959||1393
SELECT COUNT(*) FROM posts p, badges b WHERE p.owneruserid = b.userid AND p.viewcount <= 4 AND p.creationdate <= 0 AND p.viewcount <= 3 AND b.date >= 4||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND p.creationdate >= 1280451320||596
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND p.creationdate <= 1410334521 AND p.viewcount <= 2||596
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND p.creationdate >= 1281012465||596
SELECT COUNT(*) FROM comments c, users u, posts p WHERE u.id = c.userid AND p.owneruserid = u.id AND c.creationdate <= 2 AND u.creationdate >= 4 AND u.views <= 153||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count = 103 AND t.count <= 4||0
SELECT COUNT(*) FROM posthistory p, badges b, users u WHERE b.userid = p.userid AND u.id = p.userid AND b.date = 6 AND u.upvotes <= 5||0
SELECT COUNT(*) FROM votes v, comments c WHERE v.userid = c.userid AND v.votetypeid = 8 AND v.creationdate = 1334534400||0
SELECT COUNT(*) FROM posthistory p, badges b, users u WHERE p.userid = b.userid AND u.id = p.userid AND p.creationdate >= 1281603026 AND p.creationdate >= 6 AND p.creationdate <= 1||0
SELECT COUNT(*) FROM posts p, posthistory p1, postlinks p2 WHERE p.owneruserid = p1.userid AND p.id = p2.postid AND p.creationdate <= 9 AND p1.creationdate <= 3 AND p1.creationdate >= 1288861363||0
SELECT COUNT(*) FROM tags t, posts p, posthistory p1 WHERE p.id = t.excerptpostid AND p.owneruserid = p1.userid AND t.count <= 174 AND t.count <= 7 AND p1.creationdate >= 2||198589
SELECT COUNT(*) FROM badges b, comments c, posthistory p WHERE b.userid = c.userid AND p.userid = c.userid AND b.date <= 3 AND b.date <= 1410479980 AND b.date <= 1409865261||0
SELECT COUNT(*) FROM posthistory p, posts p1 WHERE p1.id = p.postid||303187
SELECT COUNT(*) FROM badges b, users u WHERE u.id = b.userid AND b.date <= 1409938163 AND b.date >= 9||79168
SELECT COUNT(*) FROM users u, comments c, badges b WHERE u.id = c.userid AND b.userid = c.userid AND c.creationdate <= 1410174412 AND c.creationdate <= 3 AND b.date >= 3||0
SELECT COUNT(*) FROM badges b, comments c WHERE b.userid = c.userid AND b.date >= 0||15900001
SELECT COUNT(*) FROM comments c, users u WHERE u.id = c.userid AND c.creationdate >= 8 AND c.creationdate <= 1410124397 AND u.creationdate >= 1288190351 AND u.creationdate >= 1279573490||123876
SELECT COUNT(*) FROM badges b, votes v, comments c WHERE v.userid = b.userid AND v.userid = c.userid AND b.date >= 9 AND b.date <= 1410612548 AND b.date <= 1410467513 AND v.creationdate >= 1281398400 AND v.creationdate = 1402358400 AND c.creationdate >= 1||0
SELECT COUNT(*) FROM postlinks p, comments c, posts p1 WHERE p.relatedpostid = c.postid AND c.userid = p1.owneruserid AND p.creationdate <= 1409344118 AND p.creationdate <= 1408543317 AND p.creationdate <= 1410343310 AND c.creationdate <= 1410433779 AND c.creationdate <= 3 AND c.creationdate <= 4 AND p1.viewcount <= 4852||0
SELECT COUNT(*) FROM badges b, votes v WHERE v.userid = b.userid AND v.votetypeid = 5||1014903
SELECT COUNT(*) FROM posthistory p, votes v WHERE p.userid = v.userid AND p.creationdate <= 1405531158 AND v.creationdate = 1338768000 AND v.creationdate = 3||0
SELECT COUNT(*) FROM posts p, users u WHERE u.id = p.owneruserid AND p.viewcount <= 3 AND p.creationdate >= 1279576371 AND p.creationdate <= 7 AND u.creationdate >= 1280289031||0
SELECT COUNT(*) FROM posts p, comments c WHERE p.owneruserid = c.userid AND c.creationdate >= 7||56398574
SELECT COUNT(*) FROM comments c, posts p, badges b WHERE c.userid = p.owneruserid AND b.userid = c.userid AND c.creationdate <= 3 AND p.creationdate >= 1279569065 AND p.creationdate >= 7 AND p.creationdate <= 5 AND b.date >= 2 AND b.date >= 1286266483 AND b.date <= 1||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count >= 10 AND t.count <= 1111 AND p.creationdate >= 9||477
SELECT COUNT(*) FROM users u, votes v WHERE u.id = v.userid AND v.creationdate = 1290470400||0
SELECT COUNT(*) FROM posthistory p, badges b WHERE b.userid = p.userid AND p.creationdate >= 1281738548 AND p.creationdate >= 1291685377 AND p.creationdate >= 5||15399678
SELECT COUNT(*) FROM users u, comments c, postlinks p WHERE u.id = c.userid AND c.postid = p.postid AND u.creationdate >= 1329994158 AND u.creationdate <= 1407076255 AND u.creationdate >= 7 AND p.creationdate >= 1289870681 AND p.creationdate >= 1||13230
SELECT COUNT(*) FROM users u, posthistory p WHERE u.id = p.userid AND p.creationdate >= 4 AND p.creationdate <= 1407716166||270645
SELECT COUNT(*) FROM postlinks p, comments c, users u WHERE c.postid = p.postid AND u.id = c.userid AND c.creationdate >= 1 AND c.creationdate <= 1410284389 AND c.creationdate >= 1285260344||34154
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND p.creationdate <= 1410116555 AND p.creationdate >= 1||596
SELECT COUNT(*) FROM votes v, postlinks p WHERE p.postid = v.postid AND p.creationdate <= 1 AND p.creationdate >= 3||0
SELECT COUNT(*) FROM users u, badges b, posts p WHERE u.id = b.userid AND p.owneruserid = b.userid AND u.creationdate >= 1281814642 AND u.creationdate <= 1408991803 AND u.views <= 268 AND p.viewcount <= 8269||484095
SELECT COUNT(*) FROM votes v, posts p, posthistory p1 WHERE p.id = v.postid AND p1.postid = v.postid AND v.creationdate = 3 AND p.creationdate >= 4 AND p.creationdate <= 1409584588 AND p.creationdate >= 1279582663||0
SELECT COUNT(*) FROM comments c, postlinks p, votes v WHERE c.postid = p.postid AND p.postid = v.postid AND v.creationdate <= 1409529600 AND v.creationdate <= 1410307200||279388
SELECT COUNT(*) FROM postlinks p, posthistory p1, users u WHERE p.relatedpostid = p1.postid AND u.id = p1.userid AND p.creationdate <= 1407516741 AND p.creationdate >= 7 AND p.creationdate <= 1408614391 AND p1.creationdate >= 8 AND p1.creationdate >= 1280688985||58522
SELECT COUNT(*) FROM posthistory p, users u, votes v WHERE u.id = p.userid AND p.postid = v.postid AND u.views <= 3 AND u.reputation <= 586 AND v.creationdate >= 3||133291
SELECT COUNT(*) FROM votes v, posts p WHERE p.owneruserid = v.userid AND v.creationdate = 8 AND v.creationdate >= 7 AND p.creationdate <= 5 AND p.viewcount <= 5050 AND p.creationdate >= 3||0
SELECT COUNT(*) FROM posthistory p, posts p1 WHERE p1.id = p.postid AND p.creationdate <= 1409784786 AND p.creationdate <= 6 AND p.creationdate <= 4||0
SELECT COUNT(*) FROM votes v, badges b WHERE v.userid = b.userid AND v.votetypeid = 1 AND b.date <= 1410248439||0
SELECT COUNT(*) FROM posts p, votes v WHERE p.id = v.postid AND p.creationdate <= 4 AND p.creationdate >= 1284044668 AND v.creationdate >= 7||0
SELECT COUNT(*) FROM posts p, comments c WHERE p.owneruserid = c.userid||56398574
SELECT COUNT(*) FROM badges b, votes v WHERE v.userid = b.userid AND b.date <= 1 AND v.creationdate >= 1280793600 AND v.creationdate >= 1 AND v.creationdate = 1344297600||0
SELECT COUNT(*) FROM users u, posthistory p WHERE u.id = p.userid AND p.creationdate >= 0 AND p.creationdate >= 1280260724||280194
SELECT COUNT(*) FROM postlinks p, comments c WHERE p.relatedpostid = c.postid AND p.creationdate >= 1334444894 AND p.creationdate <= 3 AND p.creationdate >= 1306331071 AND c.creationdate <= 0||0
SELECT COUNT(*) FROM postlinks p, posthistory p1 WHERE p.relatedpostid = p1.postid AND p.creationdate = 8 AND p.creationdate <= 3||0
SELECT COUNT(*) FROM posthistory p, users u WHERE u.id = p.userid AND p.creationdate <= 1410365761 AND p.creationdate <= 5||0
SELECT COUNT(*) FROM votes v, comments c WHERE v.userid = c.userid AND c.creationdate >= 1279742866 AND c.creationdate >= 1280949841||10995135
SELECT COUNT(*) FROM users u, comments c, posts p WHERE u.id = c.userid AND u.id = p.owneruserid AND u.reputation <= 211 AND c.creationdate >= 1279578254 AND c.creationdate >= 1280703527 AND p.viewcount <= 9470 AND p.creationdate <= 5 AND p.creationdate >= 5||0
SELECT COUNT(*) FROM badges b, comments c, posthistory p WHERE b.userid = c.userid AND p.userid = b.userid AND p.creationdate >= 6 AND p.creationdate >= 1281380010||79568100670
SELECT COUNT(*) FROM postlinks p, posthistory p1, votes v WHERE p.relatedpostid = p1.postid AND p1.postid = v.postid AND p1.creationdate <= 1409323670 AND p1.creationdate <= 1410292736 AND p1.creationdate <= 1406358996 AND v.creationdate = 1 AND v.creationdate = 1338163200||0
SELECT COUNT(*) FROM posts p, posthistory p1 WHERE p.owneruserid = p1.userid AND p.creationdate >= 1280080926 AND p.creationdate >= 9 AND p.viewcount <= 5257 AND p1.creationdate >= 1||82962813
SELECT COUNT(*) FROM votes v, posts p WHERE p.id = v.postid AND v.creationdate = 0||0
SELECT COUNT(*) FROM posthistory p, votes v, postlinks p1 WHERE v.userid = p.userid AND p1.postid = v.postid AND p.creationdate <= 4 AND v.creationdate = 2 AND p1.creationdate <= 9||0
SELECT COUNT(*) FROM postlinks p, posthistory p1, posts p2 WHERE p.relatedpostid = p1.postid AND p2.owneruserid = p1.userid AND p.creationdate >= 3 AND p.creationdate >= 5 AND p.creationdate <= 1406892737 AND p1.creationdate >= 1280768888 AND p1.creationdate <= 1410447326 AND p1.creationdate >= 1291582482 AND p2.creationdate <= 8 AND p2.viewcount <= 16696 AND p2.creationdate <= 0||0
SELECT COUNT(*) FROM posts p, comments c WHERE p.id = c.postid AND c.creationdate <= 1409083480 AND c.creationdate <= 9||0
SELECT COUNT(*) FROM posthistory p, postlinks p1 WHERE p1.relatedpostid = p.postid AND p.creationdate <= 1410286426 AND p.creationdate >= 7 AND p1.creationdate <= 4||0
SELECT COUNT(*) FROM postlinks p, comments c WHERE p.postid = c.postid AND p.creationdate >= 1305884325 AND p.creationdate <= 6 AND p.creationdate >= 1287170143||0
SELECT COUNT(*) FROM tags t, posts p, postlinks p1 WHERE p.id = t.excerptpostid AND p.id = p1.relatedpostid AND t.count <= 253 AND t.count <= 2 AND p.creationdate >= 1284210903 AND p.creationdate <= 1410202766 AND p1.creationdate <= 1403484882 AND p1.creationdate <= 1399555373||0
SELECT COUNT(*) FROM postlinks p, votes v WHERE p.postid = v.postid AND p.creationdate <= 3 AND p.creationdate <= 2 AND p.creationdate >= 1305884325||0
SELECT COUNT(*) FROM votes v, badges b, posthistory p WHERE v.userid = b.userid AND b.userid = p.userid AND b.date >= 1279699092 AND p.creationdate >= 2||3128898638
SELECT COUNT(*) FROM postlinks p, posts p1, users u WHERE p1.id = p.postid AND p1.owneruserid = u.id AND p.creationdate >= 5 AND p.creationdate >= 2||10954
SELECT COUNT(*) FROM posts p, badges b WHERE p.owneruserid = b.userid AND b.date >= 1279705992 AND b.date >= 1 AND b.date >= 1285926304||3620751
SELECT COUNT(*) FROM postlinks p, posthistory p1 WHERE p.relatedpostid = p1.postid AND p.creationdate >= 1295726155 AND p.creationdate >= 1305899186 AND p.creationdate <= 4||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 67 AND t.count <= 520 AND p.creationdate <= 0 AND p.creationdate <= 0||0
SELECT COUNT(*) FROM posts p, postlinks p1, posthistory p2 WHERE p.id = p1.relatedpostid AND p1.relatedpostid = p2.postid AND p.viewcount <= 1430 AND p.viewcount <= 3704 AND p.creationdate >= 1287652622 AND p1.creationdate >= 1334918701 AND p2.creationdate >= 0 AND p2.creationdate >= 1279627196 AND p2.creationdate <= 7||0
SELECT COUNT(*) FROM posts p, users u, comments c WHERE u.id = p.owneruserid AND p.owneruserid = c.userid AND p.creationdate >= 7 AND p.creationdate <= 0 AND p.creationdate >= 1285298011 AND u.reputation <= 2 AND u.views <= 462||0
SELECT COUNT(*) FROM badges b, posthistory p WHERE b.userid = p.userid||16322646
SELECT COUNT(*) FROM postlinks p, comments c, votes v WHERE c.postid = p.postid AND p.postid = v.postid AND c.creationdate >= 1282841796 AND c.creationdate >= 1279936078 AND c.creationdate <= 4 AND v.creationdate = 1344211200 AND v.creationdate = 1372723200 AND v.creationdate = 6||0
SELECT COUNT(*) FROM votes v, comments c, users u WHERE v.userid = c.userid AND u.id = v.userid AND c.creationdate >= 1280704572||11004736
SELECT COUNT(*) FROM badges b, posts p WHERE p.owneruserid = b.userid AND p.creationdate >= 1284236434 AND p.commentcount <= 26||3570391
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND p.creationdate >= 3 AND p.viewcount <= 9910||596
SELECT COUNT(*) FROM votes v, badges b WHERE v.userid = b.userid AND v.creationdate = 1403568000 AND v.creationdate >= 0||0
SELECT COUNT(*) FROM users u, badges b, comments c WHERE u.id = b.userid AND b.userid = c.userid AND b.date <= 1409638333 AND c.creationdate <= 5 AND c.creationdate <= 4||0
SELECT COUNT(*) FROM users u, comments c, posthistory p WHERE u.id = c.userid AND u.id = p.userid AND u.creationdate <= 1407178543 AND u.creationdate >= 0 AND u.creationdate <= 4 AND c.creationdate >= 1280455221 AND c.creationdate <= 1409920076 AND p.creationdate >= 1283702383 AND p.creationdate <= 1408362242 AND p.creationdate >= 8||0
SELECT COUNT(*) FROM badges b, users u, votes v WHERE u.id = b.userid AND v.userid = b.userid AND v.creationdate >= 1281139200 AND v.creationdate >= 1280361600 AND v.creationdate = 1375142400||0
SELECT COUNT(*) FROM badges b, votes v WHERE v.userid = b.userid AND b.date >= 1280237024 AND b.date >= 1 AND v.creationdate >= 1281657600 AND v.creationdate = 2||0
SELECT COUNT(*) FROM posts p, postlinks p1 WHERE p.id = p1.postid AND p1.creationdate >= 1293182535 AND p1.creationdate <= 1||0
SELECT COUNT(*) FROM users u, comments c, postlinks p WHERE u.id = c.userid AND p.relatedpostid = c.postid AND u.creationdate <= 3 AND u.creationdate <= 1408365982 AND c.creationdate <= 2 AND p.creationdate >= 1303154961||0
SELECT COUNT(*) FROM posts p, votes v WHERE p.id = v.postid AND p.score <= 51 AND p.viewcount <= 6 AND p.viewcount <= 3703 AND v.creationdate >= 1 AND v.creationdate = 0||0
SELECT COUNT(*) FROM users u, posts p, votes v WHERE u.id = p.owneruserid AND p.owneruserid = v.userid AND u.creationdate <= 6 AND u.reputation <= 2 AND p.creationdate <= 1407939512 AND v.creationdate = 0 AND v.creationdate = 4 AND v.creationdate >= 1248307200||0
SELECT COUNT(*) FROM postlinks p, posts p1 WHERE p1.id = p.relatedpostid AND p.creationdate >= 1323854640 AND p.creationdate >= 1323155899 AND p.creationdate >= 0 AND p1.creationdate >= 1282080325 AND p1.creationdate >= 3 AND p1.commentcount <= 33||9287
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 1 AND p.creationdate <= 1409843090||19
SELECT COUNT(*) FROM votes v, posts p, badges b WHERE p.owneruserid = v.userid AND p.owneruserid = b.userid AND v.creationdate >= 1257811200 AND v.creationdate <= 5 AND b.date <= 5 AND b.date >= 1281345872||0
SELECT COUNT(*) FROM votes v, badges b, comments c WHERE v.userid = b.userid AND v.userid = c.userid AND v.bountyamount <= 200 AND v.creationdate >= 1280102400 AND v.bountyamount = 0 AND b.date <= 1408118260 AND b.date >= 1280251724 AND b.date <= 1409931768 AND c.creationdate <= 1410556663 AND c.creationdate >= 8 AND c.creationdate <= 9||0
SELECT COUNT(*) FROM posthistory p, postlinks p1 WHERE p1.relatedpostid = p.postid AND p.creationdate >= 9 AND p.creationdate <= 9 AND p.creationdate <= 1407284088 AND p1.creationdate >= 6||0
SELECT COUNT(*) FROM votes v, badges b, posthistory p WHERE v.userid = b.userid AND v.userid = p.userid AND v.creationdate >= 1280880000 AND p.creationdate >= 1286916886||3055470812
SELECT COUNT(*) FROM badges b, comments c, postlinks p WHERE b.userid = c.userid AND p.relatedpostid = c.postid AND b.date <= 1410518569 AND b.date >= 1 AND b.date <= 3 AND p.creationdate <= 1 AND p.creationdate <= 1407942800||0
SELECT COUNT(*) FROM posthistory p, votes v, postlinks p1 WHERE v.userid = p.userid AND p1.relatedpostid = p.postid AND v.creationdate = 3 AND v.creationdate = 4 AND p1.creationdate <= 3 AND p1.creationdate <= 1406845351 AND p1.creationdate >= 1281559156||0
SELECT COUNT(*) FROM badges b, posts p, postlinks p1 WHERE p.owneruserid = b.userid AND p.id = p1.postid AND p.viewcount = 1 AND p.viewcount <= 2814 AND p1.creationdate <= 1408635261||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count >= 4 AND t.count = 1 AND t.count <= 3||0
SELECT COUNT(*) FROM badges b, comments c WHERE b.userid = c.userid AND c.creationdate >= 1281974797 AND c.score = 1 AND c.creationdate >= 1284559804||3287000
SELECT COUNT(*) FROM comments c, votes v, users u WHERE v.userid = c.userid AND u.id = c.userid||11031325
SELECT COUNT(*) FROM comments c, postlinks p WHERE p.relatedpostid = c.postid AND c.creationdate >= 1280848450 AND p.creationdate >= 1320147623||29676
SELECT COUNT(*) FROM tags t, posts p, posthistory p1 WHERE p.id = t.excerptpostid AND p.owneruserid = p1.userid AND t.count <= 2 AND t.count <= 489 AND t.count >= 6 AND p1.creationdate <= 1405509626||0
SELECT COUNT(*) FROM votes v, postlinks p, posts p1 WHERE p.postid = v.postid AND p1.id = v.postid AND v.creationdate = 1374710400 AND p.creationdate >= 0 AND p.creationdate >= 1 AND p.creationdate >= 1314972813 AND p1.creationdate >= 7 AND p1.creationdate >= 5||0
SELECT COUNT(*) FROM users u, badges b, posthistory p WHERE u.id = b.userid AND b.userid = p.userid AND u.creationdate >= 6||16322646
SELECT COUNT(*) FROM postlinks p, posthistory p1 WHERE p.relatedpostid = p1.postid||71242
SELECT COUNT(*) FROM votes v, comments c, users u WHERE v.userid = c.userid AND u.id = c.userid AND v.creationdate >= 0 AND v.creationdate >= 1233532800 AND v.creationdate = 0 AND u.creationdate <= 1409515508 AND u.creationdate <= 1410335117 AND u.reputation <= 137||0
SELECT COUNT(*) FROM users u, posts p, votes v WHERE u.id = p.owneruserid AND u.id = v.userid AND u.creationdate >= 2 AND u.reputation <= 222 AND u.upvotes <= 109 AND p.creationdate <= 1409726784 AND p.viewcount <= 7939 AND p.creationdate >= 1284585277 AND v.creationdate = 6||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 4 AND t.count <= 8 AND t.count <= 245 AND p.creationdate <= 0 AND p.viewcount <= 1 AND p.creationdate >= 1279726391||0
SELECT COUNT(*) FROM postlinks p, posthistory p1 WHERE p.relatedpostid = p1.postid AND p.creationdate <= 1406209998 AND p.creationdate >= 1323469239 AND p.creationdate <= 1407048907 AND p1.creationdate >= 1 AND p1.creationdate <= 1409935344||59182
SELECT COUNT(*) FROM comments c, postlinks p WHERE p.relatedpostid = c.postid AND c.creationdate >= 8||33326
SELECT COUNT(*) FROM postlinks p, votes v, posts p1 WHERE p.postid = v.postid AND p1.id = p.relatedpostid AND p.creationdate >= 1308359335 AND v.creationdate = 3 AND p1.viewcount <= 3189 AND p1.viewcount <= 2996||0
SELECT COUNT(*) FROM users u, comments c, votes v WHERE u.id = c.userid AND v.userid = c.userid AND u.creationdate >= 1294882635 AND u.creationdate >= 1 AND u.creationdate >= 1280199725 AND v.creationdate >= 2 AND v.creationdate = 1 AND v.bountyamount <= 0||0
SELECT COUNT(*) FROM badges b, users u WHERE u.id = b.userid||79851
SELECT COUNT(*) FROM badges b, comments c, posts p WHERE b.userid = c.userid AND p.owneruserid = b.userid AND b.date <= 0 AND c.creationdate >= 1280500166 AND p.creationdate <= 1409752415||0
SELECT COUNT(*) FROM comments c, posts p WHERE p.owneruserid = c.userid AND c.creationdate <= 8 AND c.creationdate >= 1281646447 AND p.creationdate >= 1282431051||0
SELECT COUNT(*) FROM badges b, posts p WHERE p.owneruserid = b.userid AND b.date <= 0 AND p.viewcount <= 2765||0
SELECT COUNT(*) FROM postlinks p, comments c WHERE p.relatedpostid = c.postid AND p.creationdate <= 1410198772 AND p.creationdate >= 1 AND c.creationdate <= 1410659119 AND c.creationdate <= 1410387975||33140
SELECT COUNT(*) FROM users u, comments c WHERE u.id = c.userid AND u.reputation <= 5 AND c.creationdate >= 4||3559
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 2 AND p.creationdate <= 1410492595||38
SELECT COUNT(*) FROM comments c, badges b WHERE b.userid = c.userid AND c.creationdate <= 1409578014 AND b.date >= 4 AND b.date <= 1408761967 AND b.date <= 3||0
SELECT COUNT(*) FROM posthistory p, postlinks p1 WHERE p1.relatedpostid = p.postid AND p1.creationdate <= 1403076236 AND p1.creationdate <= 4 AND p1.creationdate >= 5||0
SELECT COUNT(*) FROM badges b, posts p, posthistory p1 WHERE p.owneruserid = b.userid AND p1.userid = b.userid AND b.date = 1386172949 AND b.date <= 1407331025 AND p1.creationdate >= 7||0
SELECT COUNT(*) FROM votes v, comments c, posthistory p WHERE v.userid = c.userid AND p.userid = v.userid AND v.creationdate = 1281225600 AND c.creationdate <= 1409782665 AND p.creationdate <= 4||0
SELECT COUNT(*) FROM posthistory p, votes v WHERE p.userid = v.userid AND p.creationdate >= 1314008652 AND p.creationdate >= 2 AND p.creationdate <= 1 AND v.creationdate = 1334793600 AND v.creationdate = 1284422400 AND v.creationdate >= 1280102400||0
SELECT COUNT(*) FROM users u, posthistory p, comments c WHERE u.id = p.userid AND p.userid = c.userid AND u.reputation <= 7 AND u.reputation <= 526 AND u.reputation <= 563 AND p.creationdate >= 1300612326 AND p.creationdate <= 9 AND c.creationdate <= 8 AND c.creationdate <= 3||0
SELECT COUNT(*) FROM postlinks p, votes v, badges b WHERE p.postid = v.postid AND v.userid = b.userid AND v.creationdate = 4||0
SELECT COUNT(*) FROM users u, badges b, votes v WHERE u.id = b.userid AND u.id = v.userid AND b.date >= 6 AND b.date <= 1410482618 AND v.bountyamount <= 50||1042687
SELECT COUNT(*) FROM postlinks p, votes v, comments c WHERE p.postid = v.postid AND v.userid = c.userid AND v.creationdate = 6||0
SELECT COUNT(*) FROM posts p, tags t, postlinks p1 WHERE p.id = t.excerptpostid AND p.id = p1.relatedpostid AND p.viewcount <= 2 AND t.count <= 1 AND t.count >= 7 AND t.count <= 1111 AND p1.creationdate >= 6||0
SELECT COUNT(*) FROM badges b, votes v WHERE v.userid = b.userid||1056687
SELECT COUNT(*) FROM posthistory p, postlinks p1 WHERE p1.relatedpostid = p.postid AND p1.creationdate >= 1290550367||69882
SELECT COUNT(*) FROM users u, votes v WHERE u.id = v.userid AND u.reputation <= 870 AND u.creationdate <= 3 AND u.reputation <= 4 AND v.creationdate = 1 AND v.creationdate >= 3||0
SELECT COUNT(*) FROM badges b, posts p, postlinks p1 WHERE p.owneruserid = b.userid AND p.id = p1.relatedpostid AND b.date <= 1410363079 AND p.creationdate >= 1 AND p.creationdate >= 0 AND p.creationdate = 3||0
SELECT COUNT(*) FROM tags t, posts p, badges b WHERE p.id = t.excerptpostid AND p.owneruserid = b.userid AND t.count <= 559 AND p.creationdate >= 0 AND b.date <= 6 AND b.date <= 9 AND b.date >= 0||0
SELECT COUNT(*) FROM tags t, posts p, badges b WHERE p.id = t.excerptpostid AND p.owneruserid = b.userid AND t.count <= 118 AND p.creationdate <= 2 AND p.creationdate <= 1410416220||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND p.viewcount <= 33813 AND p.creationdate >= 1280760995||596
SELECT COUNT(*) FROM posthistory p, posts p1 WHERE p1.owneruserid = p.userid AND p.creationdate <= 2 AND p1.creationdate >= 1||0
SELECT COUNT(*) FROM tags t, posts p, badges b WHERE p.id = t.excerptpostid AND p.owneruserid = b.userid AND t.count <= 369 AND t.count <= 602 AND p.creationdate <= 1409741303 AND p.creationdate >= 1282235509 AND b.date >= 3 AND b.date >= 1279579147||68195
SELECT COUNT(*) FROM users u, posthistory p, badges b WHERE u.id = p.userid AND u.id = b.userid AND u.views <= 286 AND u.creationdate <= 1407929404 AND p.creationdate >= 1282575335 AND p.creationdate >= 1284118037 AND p.creationdate >= 0||1548615
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 624 AND t.count <= 602 AND p.viewcount <= 3||560
SELECT COUNT(*) FROM comments c, votes v WHERE v.userid = c.userid AND v.creationdate >= 1281139200||10988520
SELECT COUNT(*) FROM users u, votes v WHERE u.id = v.userid AND u.upvotes <= 150 AND u.reputation <= 13478 AND u.upvotes <= 41 AND v.creationdate = 1379548800 AND v.creationdate = 1375833600||0
SELECT COUNT(*) FROM comments c, posts p WHERE p.owneruserid = c.userid AND c.creationdate >= 1236111074 AND c.creationdate <= 1410522519||56347848
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 118 AND t.count <= 245 AND t.count = 8 AND p.commentcount <= 27||3
SELECT COUNT(*) FROM posthistory p, postlinks p1, posts p2 WHERE p1.relatedpostid = p.postid AND p2.owneruserid = p.userid AND p.creationdate >= 1280242009 AND p2.viewcount <= 4 AND p2.viewcount <= 4 AND p2.creationdate >= 1288250782||15011619
SELECT COUNT(*) FROM postlinks p, posts p1 WHERE p1.id = p.relatedpostid AND p.creationdate <= 3 AND p1.viewcount <= 6 AND p1.creationdate <= 1408732353 AND p1.creationdate >= 1281608379||0
SELECT COUNT(*) FROM posts p, postlinks p1, comments c WHERE p.id = p1.relatedpostid AND p1.postid = c.postid AND p.creationdate >= 1280943342 AND p.creationdate >= 1280672478 AND p1.creationdate <= 2 AND c.creationdate <= 2 AND c.creationdate >= 1281305203||0
SELECT COUNT(*) FROM badges b, posthistory p WHERE b.userid = p.userid AND b.date >= 1283897490 AND b.date <= 1409703480 AND b.date >= 7||15775958
SELECT COUNT(*) FROM votes v, badges b WHERE v.userid = b.userid AND v.creationdate <= 3 AND v.creationdate = 8 AND v.creationdate <= 2 AND b.date >= 1283438047 AND b.date <= 5||0
SELECT COUNT(*) FROM comments c, users u WHERE u.id = c.userid AND u.creationdate <= 1 AND u.creationdate <= 3 AND u.upvotes <= 14||0
SELECT COUNT(*) FROM posthistory p, badges b, posts p1 WHERE b.userid = p.userid AND p1.owneruserid = p.userid AND p.creationdate >= 1288888407 AND p.creationdate <= 1407730818 AND b.date >= 1279643051||11525098328
SELECT COUNT(*) FROM tags t, posts p, badges b WHERE p.id = t.excerptpostid AND p.owneruserid = b.userid AND t.count <= 118 AND t.count <= 4 AND p.answercount <= 5 AND p.creationdate <= 1409720921 AND b.date <= 0 AND b.date <= 1||0
SELECT COUNT(*) FROM votes v, badges b WHERE v.userid = b.userid AND v.creationdate = 5 AND b.date <= 1410098701 AND b.date >= 1280327034 AND b.date = 1403442074||0
SELECT COUNT(*) FROM posts p, posthistory p1 WHERE p.id = p1.postid AND p.viewcount <= 37011 AND p1.creationdate <= 4 AND p1.creationdate >= 1283755509||0
SELECT COUNT(*) FROM votes v, comments c WHERE v.userid = c.userid AND v.creationdate = 1393545600 AND v.creationdate >= 6||0
SELECT COUNT(*) FROM posthistory p, votes v, posts p1 WHERE p.userid = v.userid AND p1.id = p.postid AND p.creationdate >= 1283620815 AND p.creationdate >= 0 AND p.creationdate >= 1282183815 AND v.creationdate = 1379030400 AND v.creationdate <= 1409788800 AND v.bountyamount <= 200 AND p1.viewcount <= 1||0
SELECT COUNT(*) FROM badges b, posts p, posthistory p1 WHERE p.owneruserid = b.userid AND b.userid = p1.userid AND b.date >= 4 AND p1.creationdate >= 1||12327992676
SELECT COUNT(*) FROM votes v, posts p, users u WHERE p.id = v.postid AND u.id = p.owneruserid AND v.creationdate = 0 AND v.creationdate = 2 AND v.creationdate >= 4 AND p.creationdate >= 1285232875 AND p.creationdate >= 9 AND u.creationdate <= 1410445096||0
SELECT COUNT(*) FROM votes v, posthistory p, users u WHERE p.userid = v.userid AND u.id = v.userid AND v.creationdate = 5 AND p.creationdate >= 4 AND p.creationdate >= 0 AND p.creationdate <= 9 AND u.views <= 3 AND u.creationdate <= 1407598714 AND u.reputation <= 0||0
SELECT COUNT(*) FROM postlinks p, posts p1 WHERE p1.id = p.postid AND p.creationdate >= 3 AND p.creationdate >= 3 AND p1.creationdate <= 1 AND p1.commentcount = 9 AND p1.viewcount <= 2880||0
SELECT COUNT(*) FROM tags t, posts p, postlinks p1 WHERE p.id = t.excerptpostid AND p.id = p1.postid AND t.count >= 1 AND t.count <= 386 AND p.creationdate <= 1410273615 AND p.creationdate <= 2 AND p1.creationdate >= 1289870857 AND p1.creationdate >= 7||0
SELECT COUNT(*) FROM posts p, tags t WHERE p.id = t.excerptpostid||596
SELECT COUNT(*) FROM users u, posthistory p WHERE u.id = p.userid AND p.creationdate <= 3 AND p.creationdate <= 1410467306 AND p.creationdate >= 1280172053||0
SELECT COUNT(*) FROM badges b, posts p, postlinks p1 WHERE p.owneruserid = b.userid AND p.id = p1.relatedpostid AND b.date <= 1409260470 AND p.creationdate <= 1409866118 AND p.creationdate >= 1279810374 AND p.creationdate >= 1279899355 AND p1.creationdate >= 1291805036 AND p1.creationdate <= 3||0
SELECT COUNT(*) FROM postlinks p, comments c, users u WHERE c.postid = p.postid AND u.id = c.userid AND c.creationdate <= 2||0
SELECT COUNT(*) FROM comments c, posthistory p, postlinks p1 WHERE c.postid = p.postid AND p1.relatedpostid = c.postid AND c.creationdate <= 7 AND c.creationdate >= 1289035381 AND c.creationdate <= 4 AND p1.creationdate >= 1304462112 AND p1.creationdate >= 1328937378||0
SELECT COUNT(*) FROM comments c, posts p WHERE c.userid = p.owneruserid||56398574
SELECT COUNT(*) FROM votes v, postlinks p WHERE p.postid = v.postid||69701
SELECT COUNT(*) FROM tags t, posts p, badges b WHERE p.id = t.excerptpostid AND p.owneruserid = b.userid AND p.creationdate >= 1279608085 AND p.creationdate >= 0 AND b.date <= 1408856036 AND b.date <= 1410288575||76987
SELECT COUNT(*) FROM badges b, posthistory p WHERE p.userid = b.userid AND b.date <= 3 AND b.date <= 1 AND p.creationdate <= 1407246325 AND p.creationdate >= 3 AND p.creationdate <= 1408312070||0
SELECT COUNT(*) FROM posthistory p, badges b, votes v WHERE b.userid = p.userid AND v.userid = b.userid AND p.creationdate >= 1 AND p.creationdate <= 1409785558 AND p.creationdate >= 3 AND b.date >= 1280224124||3093607468
SELECT COUNT(*) FROM badges b, votes v WHERE v.userid = b.userid AND b.date >= 1279753394 AND v.creationdate <= 1409356800 AND v.creationdate = 1381795200||0
SELECT COUNT(*) FROM votes v, posts p, tags t WHERE p.id = v.postid AND p.id = t.excerptpostid AND v.creationdate = 1285286400 AND p.favoritecount <= 2 AND t.count <= 4 AND t.count = 2||0
SELECT COUNT(*) FROM users u, posthistory p, votes v WHERE u.id = p.userid AND u.id = v.userid AND u.creationdate >= 9 AND u.creationdate <= 6 AND u.upvotes <= 81 AND p.creationdate <= 1410096921 AND p.creationdate <= 1409353477 AND p.creationdate <= 4||0
SELECT COUNT(*) FROM tags t, posts p, users u WHERE p.id = t.excerptpostid AND u.id = p.owneruserid AND t.count <= 1 AND p.creationdate >= 1279569536||19
SELECT COUNT(*) FROM posts p, badges b WHERE p.owneruserid = b.userid AND p.favoritecount <= 2 AND p.creationdate <= 1408717069 AND b.date <= 7||0
SELECT COUNT(*) FROM comments c, badges b, posthistory p WHERE b.userid = c.userid AND c.postid = p.postid AND c.creationdate >= 1280173966 AND c.creationdate >= 1282922532 AND c.creationdate <= 1409970573||68988233
SELECT COUNT(*) FROM tags t, posts p, comments c WHERE p.id = t.excerptpostid AND c.userid = p.owneruserid AND t.count >= 1 AND t.count >= 2 AND c.creationdate >= 9||1365171
SELECT COUNT(*) FROM posts p, users u WHERE u.id = p.owneruserid AND p.viewcount = 6 AND u.creationdate <= 6 AND u.creationdate <= 6||0
SELECT COUNT(*) FROM comments c, votes v WHERE v.userid = c.userid AND c.creationdate >= 0 AND c.creationdate >= 1281430607 AND c.creationdate <= 9||0
SELECT COUNT(*) FROM postlinks p, comments c WHERE c.postid = p.postid AND p.creationdate <= 1410377310 AND p.creationdate >= 7 AND c.creationdate >= 1||35251
SELECT COUNT(*) FROM badges b, posts p WHERE p.owneruserid = b.userid AND b.date <= 8 AND b.date >= 1279588747 AND p.viewcount <= 3||0
SELECT COUNT(*) FROM users u, posts p WHERE p.owneruserid = u.id AND u.reputation <= 4701 AND p.creationdate <= 1409927421||67748
SELECT COUNT(*) FROM users u, badges b, posts p WHERE u.id = b.userid AND p.owneruserid = u.id AND u.views <= 1 AND b.date >= 1279569546 AND b.date <= 1408110840 AND p.score <= 108||17835
SELECT COUNT(*) FROM tags t, posts p, votes v WHERE p.id = t.excerptpostid AND p.owneruserid = v.userid AND t.count = 21 AND t.count = 9 AND t.count <= 210 AND p.creationdate >= 1280442613 AND p.creationdate >= 1285035920 AND v.creationdate = 1406160000 AND v.creationdate = 1375142400||0
SELECT COUNT(*) FROM votes v, badges b WHERE v.userid = b.userid AND v.creationdate <= 1409270400 AND b.date <= 1410258275||1044987
SELECT COUNT(*) FROM badges b, comments c, posts p WHERE b.userid = c.userid AND p.id = c.postid AND b.date <= 1408593284 AND b.date >= 1280236724 AND c.creationdate >= 1281341175 AND c.creationdate <= 1 AND c.creationdate <= 6 AND p.creationdate >= 5||0
SELECT COUNT(*) FROM votes v, postlinks p WHERE p.postid = v.postid||69701
SELECT COUNT(*) FROM postlinks p, votes v, posts p1 WHERE p.postid = v.postid AND p1.id = v.postid AND p.creationdate <= 9 AND v.creationdate = 1281052800 AND p1.viewcount <= 5||0
SELECT COUNT(*) FROM posts p, postlinks p1 WHERE p.id = p1.relatedpostid||11102
SELECT COUNT(*) FROM badges b, votes v WHERE v.userid = b.userid AND b.date >= 2 AND b.date <= 1410646211 AND b.date >= 9||1056687
SELECT COUNT(*) FROM posts p, tags t, postlinks p1 WHERE p.id = t.excerptpostid AND p.id = p1.relatedpostid AND p.creationdate <= 1410304579 AND p1.creationdate <= 1409763817 AND p1.creationdate <= 2 AND p1.creationdate <= 9||0
SELECT COUNT(*) FROM posts p, badges b WHERE p.owneruserid = b.userid AND p.viewcount <= 5 AND p.viewcount <= 1696 AND p.creationdate >= 1 AND b.date <= 1409325859||3218404
SELECT COUNT(*) FROM votes v, postlinks p, comments c WHERE p.postid = v.postid AND c.postid = p.postid AND v.creationdate = 1375142400 AND v.creationdate >= 0||0
SELECT COUNT(*) FROM posts p, badges b WHERE p.owneruserid = b.userid AND p.viewcount <= 22258 AND b.date >= 1281341971||3680881
SELECT COUNT(*) FROM tags t, posts p, votes v WHERE p.id = t.excerptpostid AND p.id = v.postid AND t.count <= 170 AND p.viewcount <= 4119 AND p.creationdate >= 1279673048 AND v.creationdate >= 1280793600||449
SELECT COUNT(*) FROM comments c, posts p, users u WHERE p.owneruserid = c.userid AND u.id = c.userid AND c.score = 9 AND c.creationdate <= 1410481243 AND c.creationdate <= 5 AND p.creationdate >= 3 AND u.creationdate <= 6 AND u.views <= 78 AND u.creationdate <= 1409818530||0
SELECT COUNT(*) FROM votes v, badges b, users u WHERE v.userid = b.userid AND u.id = v.userid AND v.creationdate >= 0 AND v.bountyamount <= 0 AND b.date <= 4 AND u.creationdate >= 1304528476 AND u.views <= 7 AND u.upvotes <= 246||0
SELECT COUNT(*) FROM postlinks p, posts p1 WHERE p1.id = p.postid||11102
SELECT COUNT(*) FROM users u, posts p, posthistory p1 WHERE p.owneruserid = u.id AND u.id = p1.userid AND p.creationdate >= 3 AND p1.creationdate >= 0 AND p1.creationdate <= 1409772492 AND p1.creationdate >= 1283171246||53700676
SELECT COUNT(*) FROM posthistory p, votes v, users u WHERE p.userid = v.userid AND u.id = p.userid AND p.creationdate <= 6 AND p.creationdate <= 3 AND p.creationdate <= 0 AND v.creationdate >= 1280707200 AND v.creationdate >= 1282435200 AND v.creationdate = 1 AND u.creationdate <= 1410534270 AND u.creationdate <= 1409562320||0
SELECT COUNT(*) FROM posthistory p, posts p1, votes v WHERE p1.owneruserid = p.userid AND p1.owneruserid = v.userid AND v.creationdate = 1 AND v.creationdate = 2||0
SELECT COUNT(*) FROM users u, posthistory p, badges b WHERE u.id = p.userid AND u.id = b.userid AND u.reputation <= 467 AND u.reputation <= 6 AND p.creationdate >= 1289207026 AND p.creationdate <= 9 AND b.date <= 1 AND b.date >= 0||0
SELECT COUNT(*) FROM badges b, posts p, tags t WHERE p.owneruserid = b.userid AND p.id = t.excerptpostid AND p.answercount <= 9 AND p.favoritecount <= 2 AND p.creationdate <= 1410562592 AND t.count <= 86||42680
SELECT COUNT(*) FROM votes v, comments c WHERE v.userid = c.userid AND c.creationdate <= 2 AND c.creationdate >= 3||0
SELECT COUNT(*) FROM comments c, postlinks p WHERE p.relatedpostid = c.postid AND c.creationdate >= 1280247340 AND c.creationdate >= 1280101044 AND c.creationdate >= 1280173817 AND p.creationdate >= 1297063260 AND p.creationdate >= 1286473342||32010
SELECT COUNT(*) FROM votes v, users u WHERE u.id = v.userid AND v.votetypeid = 3 AND v.creationdate = 1408406400||0
SELECT COUNT(*) FROM badges b, comments c, postlinks p WHERE b.userid = c.userid AND p.postid = c.postid AND b.date >= 1281973712 AND b.date >= 1279613348 AND p.creationdate >= 1316251626 AND p.creationdate >= 1310858874||3861604
SELECT COUNT(*) FROM users u, posthistory p WHERE u.id = p.userid AND p.creationdate >= 1281715880 AND p.creationdate >= 4||278534
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND p.viewcount <= 4449 AND p.creationdate <= 1410291457||596
SELECT COUNT(*) FROM comments c, posthistory p WHERE c.postid = p.postid AND c.creationdate >= 5 AND c.creationdate <= 5 AND p.creationdate >= 6 AND p.creationdate <= 1410378099||0
SELECT COUNT(*) FROM postlinks p, posts p1 WHERE p1.id = p.postid AND p1.viewcount <= 3046 AND p1.creationdate = 1397148962 AND p1.viewcount <= 1||0
SELECT COUNT(*) FROM postlinks p, comments c WHERE c.postid = p.postid AND p.creationdate >= 1286125104||34998
SELECT COUNT(*) FROM posthistory p, users u WHERE u.id = p.userid AND p.creationdate >= 1292335531 AND u.creationdate >= 1280217944 AND u.creationdate >= 1301685467 AND u.reputation <= 8||26914
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count = 143 AND t.count <= 1 AND t.count <= 2 AND p.creationdate <= 4||0
SELECT COUNT(*) FROM posthistory p, users u WHERE u.id = p.userid||281859
SELECT COUNT(*) FROM postlinks p, comments c, posts p1 WHERE c.postid = p.postid AND p1.id = p.postid AND p.creationdate <= 4 AND p.creationdate >= 4 AND c.creationdate >= 1279814944 AND p1.creationdate >= 1280843659 AND p1.creationdate >= 1279575575 AND p1.viewcount <= 7137||0
SELECT COUNT(*) FROM badges b, comments c, users u WHERE b.userid = c.userid AND u.id = c.userid AND b.date <= 5 AND b.date >= 1287153978 AND b.date <= 9 AND c.creationdate >= 1280291731 AND c.creationdate >= 1282302326 AND u.creationdate >= 9 AND u.creationdate <= 9 AND u.creationdate <= 1410449386||0
SELECT COUNT(*) FROM posts p, posthistory p1, votes v WHERE p.owneruserid = p1.userid AND p1.userid = v.userid AND p1.creationdate <= 2 AND p1.creationdate <= 1405544991 AND v.creationdate = 4 AND v.creationdate >= 0 AND v.creationdate <= 1409097600||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND p.score >= 1 AND p.creationdate >= 1||0
SELECT COUNT(*) FROM posts p, comments c WHERE p.owneruserid = c.userid AND p.creationdate >= 3 AND p.creationdate <= 1409355756 AND p.creationdate >= 3 AND c.creationdate <= 1410028450||55150671
SELECT COUNT(*) FROM postlinks p, posthistory p1, comments c WHERE p.relatedpostid = p1.postid AND c.postid = p1.postid AND p.creationdate >= 1 AND p.creationdate <= 1409981129 AND p1.creationdate >= 1||230574
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 252 AND p.viewcount <= 5||502
SELECT COUNT(*) FROM votes v, badges b WHERE v.userid = b.userid AND b.date <= 1409989428 AND b.date >= 0||1050170
SELECT COUNT(*) FROM tags t, posts p, postlinks p1 WHERE p.id = t.excerptpostid AND p.id = p1.postid AND t.count <= 157 AND t.count <= 4 AND p.viewcount <= 6||0
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid||596
SELECT COUNT(*) FROM posts p, badges b, votes v WHERE p.owneruserid = b.userid AND p.owneruserid = v.userid AND v.creationdate = 1 AND v.creationdate = 6 AND v.creationdate = 1351900800||0
SELECT COUNT(*) FROM votes v, posthistory p WHERE p.postid = v.postid AND v.creationdate <= 1409184000 AND p.creationdate >= 7||1311959
SELECT COUNT(*) FROM badges b, votes v, posthistory p WHERE v.userid = b.userid AND b.userid = p.userid AND b.date <= 1408124403 AND v.creationdate = 1 AND p.creationdate <= 3 AND p.creationdate >= 1285183503||0
SELECT COUNT(*) FROM users u, badges b, votes v WHERE u.id = b.userid AND v.userid = b.userid AND u.creationdate <= 8 AND u.reputation <= 2400 AND u.reputation <= 127 AND b.date >= 6 AND b.date >= 3 AND b.date >= 1280693695 AND v.creationdate <= 4 AND v.creationdate = 8||0
SELECT COUNT(*) FROM posthistory p, badges b, comments c WHERE p.userid = b.userid AND p.userid = c.userid AND p.creationdate >= 1289354403 AND p.creationdate <= 1 AND p.creationdate <= 1406498322 AND b.date >= 3 AND b.date >= 1283975852 AND b.date <= 4||0
SELECT COUNT(*) FROM comments c, posts p, postlinks p1 WHERE c.userid = p.owneruserid AND p.id = p1.relatedpostid AND c.creationdate >= 1279637504 AND c.creationdate <= 9 AND p.creationdate >= 1285241316 AND p.score <= 47 AND p.creationdate <= 1409093872 AND p1.creationdate <= 1410388476||0
SELECT COUNT(*) FROM votes v, posthistory p, postlinks p1 WHERE v.userid = p.userid AND p1.relatedpostid = p.postid AND p1.creationdate <= 1400041240 AND p1.creationdate >= 1300785426 AND p1.creationdate >= 1||1883232706
SELECT COUNT(*) FROM posts p, badges b, votes v WHERE p.owneruserid = b.userid AND p.owneruserid = v.userid AND b.date >= 1279622050 AND b.date >= 3 AND b.date >= 9 AND v.creationdate = 3 AND v.creationdate = 0 AND v.creationdate <= 0||0
SELECT COUNT(*) FROM tags t, posts p, comments c WHERE p.id = t.excerptpostid AND c.userid = p.owneruserid AND p.viewcount <= 3783 AND c.creationdate <= 1409946700 AND c.creationdate >= 3||1380822
SELECT COUNT(*) FROM posthistory p, posts p1 WHERE p1.owneruserid = p.userid AND p.creationdate >= 1 AND p.creationdate >= 6 AND p.creationdate >= 4||84495732
SELECT COUNT(*) FROM posthistory p, posts p1 WHERE p1.id = p.postid||303187
SELECT COUNT(*) FROM votes v, badges b, comments c WHERE v.userid = b.userid AND b.userid = c.userid AND b.date >= 7 AND b.date <= 3 AND c.creationdate <= 2 AND c.creationdate <= 1410368736||0
SELECT COUNT(*) FROM badges b, users u WHERE u.id = b.userid AND b.date >= 1291483609 AND b.date <= 1409579072 AND u.creationdate >= 6 AND u.views <= 131 AND u.creationdate >= 1318100435||51043
SELECT COUNT(*) FROM postlinks p, posthistory p1, users u WHERE p.relatedpostid = p1.postid AND u.id = p1.userid AND p1.creationdate <= 1408476095 AND p1.creationdate <= 1400953296 AND p1.creationdate <= 1407484074 AND u.views <= 1070 AND u.creationdate <= 1406753681||41443
SELECT COUNT(*) FROM comments c, posthistory p WHERE p.userid = c.userid AND c.creationdate >= 1289548448 AND c.creationdate <= 1410415402 AND p.creationdate <= 1408313734 AND p.creationdate >= 1279945321||245794489
SELECT COUNT(*) FROM badges b, posts p WHERE p.owneruserid = b.userid AND p.creationdate >= 1280373903 AND p.viewcount <= 1 AND p.commentcount <= 8||3113908
SELECT COUNT(*) FROM postlinks p, comments c WHERE p.relatedpostid = c.postid AND p.creationdate <= 1407341207 AND c.creationdate <= 1410495881 AND c.creationdate >= 1279818407 AND c.creationdate >= 1280222079||31079
SELECT COUNT(*) FROM posts p, comments c, votes v WHERE p.id = c.postid AND v.userid = c.userid AND p.creationdate >= 1279904000 AND p.creationdate <= 4 AND p.viewcount <= 3405 AND c.creationdate >= 3 AND c.creationdate >= 1279724541 AND c.creationdate >= 1280968390||0
SELECT COUNT(*) FROM users u, comments c WHERE u.id = c.userid AND c.creationdate >= 1279720892 AND c.creationdate <= 1410478645||170919
SELECT COUNT(*) FROM postlinks p, comments c WHERE p.relatedpostid = c.postid AND p.creationdate >= 1282135274 AND p.creationdate <= 1406585406 AND p.creationdate <= 1408580485 AND c.creationdate >= 1||31282
SELECT COUNT(*) FROM postlinks p, comments c WHERE p.relatedpostid = c.postid||33326
SELECT COUNT(*) FROM comments c, users u WHERE u.id = c.userid AND c.creationdate <= 0 AND c.creationdate <= 5 AND u.creationdate <= 4||0
SELECT COUNT(*) FROM posts p, tags t WHERE p.id = t.excerptpostid AND p.creationdate >= 1283480118||595
SELECT COUNT(*) FROM tags t, posts p, votes v WHERE p.id = t.excerptpostid AND p.owneruserid = v.userid AND t.count <= 369 AND p.creationdate = 1375201847 AND p.creationdate <= 1410052452 AND p.creationdate >= 2||0
SELECT COUNT(*) FROM badges b, users u, votes v WHERE u.id = b.userid AND v.userid = b.userid AND b.date >= 1280439250 AND u.views <= 7 AND u.creationdate >= 9 AND v.bountyamount <= 400 AND v.creationdate = 0||0
SELECT COUNT(*) FROM postlinks p, posthistory p1 WHERE p.relatedpostid = p1.postid AND p.creationdate >= 1306274258 AND p.creationdate <= 1410162882 AND p.creationdate <= 1406912455 AND p1.creationdate >= 3 AND p1.creationdate <= 1410585620||64254
SELECT COUNT(*) FROM badges b, votes v WHERE v.userid = b.userid AND b.date >= 1297660347 AND b.date >= 1294113619 AND v.creationdate = 1307318400 AND v.creationdate >= 0||0
SELECT COUNT(*) FROM badges b, posts p WHERE p.owneruserid = b.userid AND b.date >= 1 AND b.date >= 2 AND p.creationdate <= 1409866118 AND p.creationdate >= 8||3704039
SELECT COUNT(*) FROM posthistory p, users u, comments c WHERE u.id = p.userid AND p.userid = c.userid AND p.creationdate <= 1407605758 AND u.reputation <= 2 AND u.reputation <= 5||12510
SELECT COUNT(*) FROM posthistory p, votes v WHERE v.userid = p.userid AND p.creationdate >= 1305478883 AND p.creationdate >= 4 AND p.creationdate <= 1 AND v.creationdate = 1341705600 AND v.creationdate = 5||0
SELECT COUNT(*) FROM postlinks p, posthistory p1 WHERE p.relatedpostid = p1.postid AND p.creationdate >= 1305836842 AND p.creationdate <= 1409067418 AND p1.creationdate >= 3 AND p1.creationdate >= 1306014452 AND p1.creationdate >= 4||52772
SELECT COUNT(*) FROM tags t, posts p WHERE p.id = t.excerptpostid AND t.count <= 170 AND t.count <= 266 AND t.count <= 489||463
SELECT COUNT(*) FROM comments c, badges b WHERE b.userid = c.userid AND c.creationdate <= 1410329019 AND c.creationdate <= 0 AND c.creationdate >= 1||0
SELECT COUNT(*) FROM comments c, postlinks p, posts p1 WHERE p.relatedpostid = c.postid AND p1.id = p.postid AND c.creationdate >= 1282230869 AND p.creationdate >= 1303154609 AND p.creationdate >= 6||31068
