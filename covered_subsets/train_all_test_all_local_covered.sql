SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate<=1410350581;||24628
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=1 AND c.CreationDate>=1279572406;||56421125
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=1 AND pl.LinkTypeId=1;||5854
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1280705974;||35162
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||167312466
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1320246471;||32056
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=5;||111478223
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1287725378;||34657
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1283249601;||53703117
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1410460508 AND u.Reputation>=1 AND u.Reputation<=328 AND u.CreationDate<=1409349317;||58110
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1 AND pl.CreationDate>=1328274361;||28752
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1279606128 AND c.CreationDate<=1410290885 AND ph.PostHistoryTypeId=1;||1788469
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1279727588 AND c.CreationDate<=1409784126 AND pl.LinkTypeId=1;||32734
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1281115495;||261924916
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1280950809 AND pl.LinkTypeId=1 AND pl.CreationDate<=1405872926;||30674
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate<=1410339570;||166596589
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1281122707 AND c.CreationDate<=1410292087 AND pl.LinkTypeId=1;||22964
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1410376556;||262287461
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate>=1282193612;||166696168
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.UpVotes<=42;||58974
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id;||79851
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1279613661 AND c.CreationDate<=1410437824;||35222
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1 AND pl.CreationDate<=1406571300;||21724
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.CreationDate>=1283109536 AND pl.CreationDate<=1407244036;||23261
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate<=1410387070 AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1302547510;||31490839
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||33040
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate<=1400628721;||30453
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1410296436 AND pl.LinkTypeId=1;||32909
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=2;||54616744
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1279734722 AND ph.PostHistoryTypeId=2;||54599745
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=5 AND ph.CreationDate>=1298599806 AND ph.CreationDate<=1401025273;||60222089
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||24726
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Reputation<=151 AND u.Views<=44;||48117
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.CreationDate<=1407932422;||78678
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1410382784;||35207
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id;||79851
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1410100682 AND pl.CreationDate>=1297795827;||34191
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Reputation<=1855 AND u.DownVotes>=0 AND u.DownVotes<=0;||61873
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=2 AND ph.CreationDate>=1290925755 AND ph.CreationDate<=1405778855;||20649900
SELECT COUNT(*) FROM tags as t, posts as p WHERE p.Id = t.ExcerptPostId AND p.CommentCount>=0 AND p.CommentCount<=10;||614
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1408633918;||34362
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.Views<=55 AND u.UpVotes<=20;||55777
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||167312466
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.AnswerCount>=0 AND p.AnswerCount<=3;||86335
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1410453271 AND pl.LinkTypeId=1;||33005
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate>=1290157082;||255768320
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1323202851;||31678
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1279566952 AND c.CreationDate<=1410345446;||262085161
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=5 AND ph.CreationDate>=1281972724 AND ph.CreationDate<=1406487336;||67881222
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1279799888 AND pl.CreationDate>=1301739617;||34001
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||24726
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1284472266 AND p.FavoriteCount>=0 AND p.FavoriteCount<=11;||29804
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||24726
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate<=1410533572;||262739506
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||33040
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1410458853 AND u.DownVotes<=7;||71957
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate>=1313116699 AND ph.CreationDate<=1410352469;||230977019
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=2 AND p.Score>=-2 AND p.CommentCount<=15 AND p.CreationDate<=1410231277;||80396
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1410404011 AND p.CommentCount>=0 AND p.CommentCount<=21;||172208
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1410299983 AND pl.CreationDate>=1325191692 AND pl.CreationDate<=1403204832;||27732
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.DownVotes>=0 AND u.DownVotes<=1 AND u.UpVotes>=0 AND u.UpVotes<=60 AND u.CreationDate=1331226663;||5
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1;||23167
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1280867964;||262148907
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||167312466
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=1 AND p.ViewCount<=3730 AND p.CommentCount<=14;||13620
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate<=1410488084;||24703
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1316655217;||32467
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.CreationDate<=1410377068;||79753
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=2;||54616744
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views<=137 AND u.CreationDate>=1288998056 AND u.CreationDate<=1409807609;||62096
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.AnswerCount>=0;||90677
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score>=-1 AND p.Score<=48 AND p.CommentCount>=0;||172363
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1301342504;||48096871
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1280309792 AND c.CreationDate<=1408714139 AND pl.CreationDate>=1287083379 AND pl.CreationDate<=1410271884;||34058
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-2;||90429
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1;||23167
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||33040
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1290171236 AND pl.CreationDate<=1408139763;||33527
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0;||134887
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.CreationDate>=1293722898 AND pl.CreationDate<=1405945865;||22471
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.UpVotes>=0 AND u.UpVotes<=84;||67066
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=3;||1794583
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=1 AND ph.PostHistoryTypeId=3;||221713
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate<=1409863454;||133517
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.UpVotes>=0 AND u.UpVotes<=37;||62103
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1410029283 AND ph.PostHistoryTypeId=2;||54151836
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1281351386 AND c.CreationDate<=1409552654 AND pl.LinkTypeId=1;||32439
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id;||79851
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1 AND pl.CreationDate<=1409749227;||32704
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1280929111;||35108
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.UpVotes<=10;||52951
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate<=1409670488;||259511927
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=1;||1794583
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.Views<=946 AND u.UpVotes>=0;||74574
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=2;||35887821
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=2;||54616744
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1233585919;||263105194
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=2;||35887821
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.UpVotes=0;||26948
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1;||23167
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.UpVotes>=0 AND u.CreationDate>=1300847919 AND u.CreationDate<=1408200486;||62229
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=2 AND c.CreationDate<=1410443778;||22613766
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||33040
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1409703480 AND u.Views<=186;||68170
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1281587390 AND c.CreationDate<=1410271249 AND pl.LinkTypeId=1;||32652
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=3 AND pl.LinkTypeId=1 AND pl.CreationDate>=1286461278;||944
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||24726
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=1;||1794583
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Reputation<=1067;||67784
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=1;||6281
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1 AND pl.CreationDate=1356512629;||21
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate<=1408540221;||162922644
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.DownVotes>=0 AND u.UpVotes<=12;||54418
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=3;||1559
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1 AND pl.CreationDate>=1283264610 AND pl.CreationDate<=1404558502;||30268
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1280958578 AND ph.PostHistoryTypeId=5 AND ph.CreationDate>=1280191761 AND ph.CreationDate<=1404237716;||102473323
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate>=1284978368 AND ph.CreationDate<=1405414720;||243697679
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate>=1282605675;||166477327
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.DownVotes<=0;||62294
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=2;||2312
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=1;||1794583
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||24726
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1282146755;||24577
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=2;||54616744
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1283496188 AND c.CreationDate<=1409953249 AND pl.CreationDate<=1400289672;||29868
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1279568348 AND b.Date<=1409566575;||78680
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1285862627 AND pl.LinkTypeId=1;||32534
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||24726
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=2 AND pl.LinkTypeId=1;||2158
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||167312466
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1410652350 AND p.PostTypeId=2;||83574
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1410403928 AND u.UpVotes>=0 AND u.UpVotes<=26;||59710
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1;||23167
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=2;||35887821
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.UpVotes>=0 AND u.UpVotes<=33 AND u.CreationDate>=1284682518;||58058
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=3;||1458075
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1239522114 AND c.CreationDate<=1410650845;||35295
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1282452308 AND u.Reputation>=1 AND u.CreationDate>=1279568137;||77448
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1410643872;||174277
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id;||79851
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1410532772 AND pl.CreationDate>=1299254319;||34325
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.DownVotes<=0;||62294
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1410630988 AND p.PostTypeId=1 AND p.CommentCount>=0 AND p.CommentCount<=7 AND p.CreationDate>=1280339028 AND p.CreationDate<=1409564182;||67985
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.ViewCount>=0 AND p.ViewCount<=2031;||84877
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id;||79851
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1279740245;||35260
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.ViewCount>=0 AND p.CreationDate>=1281521364 AND p.CreationDate<=1409520519;||65547
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1279947600 AND pl.CreationDate>=1312366952 AND pl.CreationDate<=1403541409;||29510
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate<=1410366640;||166701651
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1282201253;||35567854
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id;||79851
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1287666399;||34866
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.DownVotes>=0 AND u.DownVotes<=4 AND u.UpVotes>=0;||70137
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||167312466
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=5 AND ph.CreationDate>=1285727796 AND ph.CreationDate<=1401458799;||63050296
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=1 AND pl.CreationDate>=1296723275 AND pl.CreationDate<=1410017048;||6111
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=356 AND u.DownVotes<=0;||56804
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||24726
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1 AND pl.CreationDate>=1284940637;||32817
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1337877267;||29116
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1279693025;||262977445
SELECT COUNT(*) FROM tags as t, posts as p WHERE p.Id = t.ExcerptPostId AND p.CreationDate>=1280220145;||595
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=1;||1458075
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1298499545;||32464321
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate>=1323714981;||216048639
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1282144719 AND c.CreationDate<=1410362536 AND pl.LinkTypeId=1;||22931
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1284956094 AND pl.LinkTypeId=1;||32596
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=1 AND c.CreationDate>=1283523319;||56032442
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||167312466
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=129 AND u.Views>=0 AND u.Views<=37;||44425
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1280425971 AND c.CreationDate<=1409348152 AND ph.PostHistoryTypeId=5 AND ph.CreationDate>=1291912634 AND ph.CreationDate<=1405332937;||99124258
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score>=-2 AND p.Score<=26 AND p.CreationDate>=1279915671;||170797
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||33040
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views<=49 AND u.CreationDate>=1280954936 AND u.CreationDate<=1409642620;||58423
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||24726
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1;||23167
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.DownVotes<=1 AND u.CreationDate>=1289618309;||60250
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views=54;||188
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1279582447 AND u.DownVotes>=0;||79627
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.DownVotes>=0 AND u.CreationDate<=1410551378;||79837
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1407404396 AND u.Reputation>=1 AND u.Reputation<=861;||63601
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate>=1281102770;||262729604
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=1;||6281
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score>=-3 AND p.AnswerCount<=6;||89513
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||33040
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=672 AND u.DownVotes>=0 AND u.DownVotes<=1;||62724
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1410561219;||35290
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1409510271 AND ph.PostHistoryTypeId=5;||109387819
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||33040
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=2;||2312
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=5 AND ph.CreationDate>=1286817446 AND ph.CreationDate<=1403106385;||64334424
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1281385189 AND b.Date<=1410412231 AND u.UpVotes>=0 AND u.UpVotes<=44;||62190
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate>=1279574637 AND ph.CreationDate<=1407941422;||161579078
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1;||23167
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.CreationDate>=1279588147;||77842
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||167312466
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1410318198 AND pl.LinkTypeId=1 AND pl.CreationDate>=1321130011 AND pl.CreationDate<=1405784603;||27488
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id;||79851
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=2;||54616744
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.UpVotes>=0;||79851
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1409843785 AND pl.LinkTypeId=1;||32779
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=1 AND ph.CreationDate>=1288223813;||55293066
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=354 AND u.CreationDate>=1279641177;||58551
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||33040
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1279692702;||35264
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.UpVotes>=0;||79851
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.DownVotes>=0 AND u.DownVotes<=6;||71660
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1280654094 AND u.Views>=0;||78867
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score>=-3 AND p.AnswerCount>=0 AND p.CommentCount<=17;||88985
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=1;||1794583
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate<=1410603433 AND pl.CreationDate>=1302359261 AND pl.CreationDate<=1399112132;||19789
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.AnswerCount>=0;||90677
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.CreationDate>=1279566719 AND u.CreationDate<=1410533572;||79176
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate>=1285907766;||259582717
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1280098610 AND pl.LinkTypeId=1;||32976
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1307386341;||33549
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=5 AND ph.CreationDate>=1280176236;||111455977
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.DownVotes>=0 AND u.DownVotes<=12;||73638
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=2;||35887821
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=1 AND ph.PostHistoryTypeId=2;||11363557
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate<=1409841513;||35022
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.UpVotes>=0 AND u.UpVotes<=160;||70093
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1409103276 AND u.DownVotes<=6;||70157
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=243 AND u.DownVotes<=0;||54005
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views<=2342;||77010
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1;||23167
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||24726
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1 AND pl.CreationDate<=1410339461;||32956
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1285070509 AND pl.CreationDate<=1409280641;||34482
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1;||23167
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||33040
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate>=1287540803;||164232822
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score>=-1 AND p.CreationDate>=1284121989;||169418
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=2;||35887821
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1302852216 AND pl.CreationDate<=1404591022;||31018
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Reputation<=216 AND u.Views>=0 AND u.Views<=323;||54154
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1280368739 AND b.Date<=1409488601 AND u.Views>=0 AND u.Views<=25;||53047
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1294081333 AND pl.CreationDate<=1409945647;||34391
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1279578254 AND c.CreationDate<=1410464566 AND ph.PostHistoryTypeId=5;||111218223
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.AnswerCount>=0 AND p.AnswerCount<=3;||64344
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=231 AND u.Views<=16;||48373
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1239523985;||24726
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1 AND pl.CreationDate<=1404574643;||21202
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate<=1409718632;||259677165
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||167312466
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id;||174305
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.CreationDate>=1286415203;||24530
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=3;||1559
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Reputation<=376 AND u.Views>=0;||59916
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1280993273 AND c.CreationDate<=1410296472;||260806963
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||24726
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate>=1296768615;||250483188
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id;||79851
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.DownVotes<=0 AND u.CreationDate>=1280437665;||60292
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id;||79851
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1 AND pl.CreationDate<=1409154826;||32442
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1280242740 AND c.CreationDate<=1409161071 AND ph.PostHistoryTypeId=1;||1763106
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=5;||111478223
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.Views<=286 AND u.CreationDate>=1309732821 AND u.CreationDate<=1409333523;||56222
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1279568946;||79758
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1409907199;||260335258
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.UpVotes>=0;||79851
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.CreationDate>=1287678658 AND u.CreationDate<=1406596173;||67594
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.CreationDate>=1288996503;||68968
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.DownVotes>=0 AND u.UpVotes>=0 AND u.UpVotes<=374;||73049
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||167312466
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.UpVotes<=61 AND u.CreationDate>=1298655957 AND u.CreationDate<=1410191094;||56687
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1279637405 AND pl.CreationDate>=1326419940 AND pl.CreationDate<=1410459317;||21913
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||167312466
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate<=1409410489;||258799255
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate<=1410442166 AND pl.LinkTypeId=3;||1555
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1280711681 AND c.CreationDate<=1410292332;||260967381
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1279805913 AND c.CreationDate<=1410504595 AND pl.LinkTypeId=1;||23136
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1;||79851
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=261 AND u.DownVotes>=0;||56163
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1410017553 AND u.Reputation<=407 AND u.Views<=25;||53438
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1280234975 AND c.CreationDate<=1409441495 AND pl.LinkTypeId=1 AND pl.CreationDate<=1408583268;||22441
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate<=1410370301;||166781436
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.CreationDate>=1279604377;||77417
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate>=1333470607;||130025421
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=4096 AND u.Views>=0 AND u.Views<=209;||69672
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||167312466
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate>=1279732665;||167257895
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1279569378 AND c.CreationDate<=1410618285 AND pl.CreationDate>=1302760696;||23814
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1280345035 AND b.Date<=1410216349;||78463
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views<=190;||69287
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1280238107 AND c.CreationDate<=1410362174 AND pl.LinkTypeId=1;||32829
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1281335614 AND c.CreationDate<=1410368235;||34980
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=1;||1794583
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate>=1286373617 AND c.CreationDate<=1410511142 AND ph.CreationDate>=1283724254;||162393296
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1409312017;||258256547
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id;||79851
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1279630177;||35270
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.Views<=39 AND u.CreationDate<=1409064669;||58007
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.Views<=227 AND u.CreationDate>=1283430906 AND u.CreationDate<=1409975202;||65276
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1280342651 AND ph.PostHistoryTypeId=5;||111313324
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||167312466
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=5 AND ph.CreationDate>=1280387256;||71742275
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1409070521;||257550968
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=1;||6281
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id;||90584
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1410638781 AND pl.LinkTypeId=1;||33036
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate>=1279576487 AND c.CreationDate<=1410455869;||166900962
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1410491987;||79708
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id;||174305
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1280869154 AND pl.CreationDate>=1317445290;||32348
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1283357006 AND c.CreationDate<=1410197866;||24386
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.AnswerCount<=4 AND p.CommentCount<=15;||85926
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=1 AND p.FavoriteCount>=0 AND p.FavoriteCount<=15;||30772
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1280704404;||24659
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate<=1409322631;||258508035
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||167312466
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=3 AND c.CreationDate>=1279775393 AND pl.LinkTypeId=1;||957
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.Views<=64 AND u.CreationDate>=1279621041;||61852
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate>=1280000604 AND ph.CreationDate<=1408030658;||254336609
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1285311262 AND u.UpVotes>=0 AND u.UpVotes<=111;||66798
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Reputation<=152 AND u.Views>=0 AND u.Views<=62 AND u.UpVotes<=9;||45035
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.AnswerCount<=5;||89230
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1410463477;||35257
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.CommentCount<=12 AND p.CreationDate>=1279568104 AND p.CreationDate<=1408033027;||158552
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate<=1410568452 AND pl.LinkTypeId=1;||23162
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1280412769 AND pl.LinkTypeId=1;||32923
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=217 AND u.CreationDate>=1280268034 AND u.CreationDate<=1406417323;||51464
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=5;||111478223
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=1;||56435232
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1409819144 AND ph.PostHistoryTypeId=1;||1778958
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate>=1291644250;||254523589
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=328;||58650
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=3 AND c.CreationDate>=1280245594 AND c.CreationDate<=1410284950;||8902825
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score>=-3 AND p.CommentCount>=0;||174017
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.Views<=60 AND u.UpVotes<=77;||60829
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score<=10 AND p.CommentCount>=0 AND p.FavoriteCount<=6;||26818
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.DownVotes>=0 AND u.DownVotes<=0;||62294
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate<=1410406209 AND pl.LinkTypeId=1 AND pl.CreationDate>=1309403775;||21741
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.UpVotes>=0;||79851
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.CreationDate>=1282329038 AND u.CreationDate<=1407383798;||70392
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||33040
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.Views<=15 AND u.CreationDate>=1283349151;||47583
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1281111377 AND c.CreationDate<=1410294497 AND pl.CreationDate>=1308071879;||33204
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate>=1281850140;||166887030
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||167312466
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1279569547 AND u.Reputation>=1 AND u.Reputation<=1775;||70177
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.DownVotes>=0 AND u.DownVotes<=1;||66192
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1410271402 AND pl.LinkTypeId=1 AND pl.CreationDate>=1316102884 AND pl.CreationDate<=1401697518;||26174
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1290093932 AND b.Date<=1409006234 AND u.DownVotes>=0;||74993
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||33040
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.DownVotes>=0 AND u.CreationDate<=1408014924;||78747
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1;||23167
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=16 AND ph.CreationDate>=1279567724;||6596444
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||24726
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate>=1280157082 AND ph.CreationDate<=1409069316;||257636634
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id;||79851
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=1;||1458075
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1281531086;||24607
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1330701341;||30602
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=2 AND ph.PostHistoryTypeId=2;||4303625
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=1;||1458075
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=1 AND c.CreationDate>=1280170547;||56358410
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate<=1410536586;||24713
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1410250027 AND p.Score<=87 AND p.ViewCount>=0 AND p.ViewCount<=1780;||83447
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||33040
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.CreationDate<=1407772290;||78598
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.DownVotes=0 AND u.UpVotes>=0 AND u.UpVotes<=2468;||62294
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=3;||1458075
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1;||23167
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=5;||71769280
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=1 AND pl.CreationDate>=1342614335;||5065
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate>=1279716177 AND c.CreationDate<=1410467142 AND ph.PostHistoryTypeId=3;||1455081
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1279648844 AND c.CreationDate<=1410396326;||24649
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=1;||1458075
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1409617002 AND u.Reputation<=931 AND u.UpVotes>=0 AND u.UpVotes<=1160 AND u.CreationDate<=1408124269;||65653
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||24726
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1 AND pl.CreationDate>=1285060949;||32809
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1284148239;||35111
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.CreationDate=1351857156;||8
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1280847509;||262164977
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate<=1403472745;||240817403
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||33040
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||33040
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1279637646;||35268
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1280514919;||24664
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1309509634;||33324
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=1 AND ph.PostHistoryTypeId=3;||221713
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.UpVotes<=24 AND u.CreationDate>=1280219757 AND u.CreationDate<=1409737125;||57833
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.CreationDate>=1297777130;||64923
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=1 AND pl.LinkTypeId=1;||5854
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1233609046 AND c.CreationDate<=1409251144;||34728
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1 AND pl.CreationDate=1331295868;||2
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.Views<=28;||55545
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||33040
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1279579353 AND c.CreationDate<=1410507843 AND ph.PostHistoryTypeId=4;||26276862
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1310382759 AND pl.CreationDate<=1409692391;||32879
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||167312466
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1282598357;||261333339
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1409953444 AND ph.CreationDate>=1294705206 AND ph.CreationDate<=1408985932;||243930493
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1280341232 AND c.CreationDate<=1410317247;||24565
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||24726
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.Views<=783 AND u.DownVotes<=1;||66047
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1 AND pl.CreationDate>=1310629630 AND pl.CreationDate<=1410162882;||30782
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1279732216;||262941500
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1279947600 AND pl.LinkTypeId=1;||23148
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1280920940 AND c.CreationDate<=1410538502 AND pl.LinkTypeId=1;||23074
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1282149679 AND pl.CreationDate>=1328721609 AND pl.CreationDate<=1409849454;||30607
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate>=1289330599 AND ph.CreationDate<=1408501895;||249446708
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1279612794 AND c.CreationDate<=1410495673;||262599212
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=5;||111478223
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1280163522 AND u.CreationDate<=1409009753;||78617
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=6 AND ph.CreationDate>=1298910613 AND ph.CreationDate<=1410280727;||19175919
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1;||23167
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=2 AND ph.CreationDate>=1281976254 AND ph.CreationDate<=1410385661;||22523912
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1283946742 AND c.CreationDate<=1410042547 AND pl.CreationDate>=1307604720;||33157
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1281777301 AND c.CreationDate<=1410363762 AND ph.PostHistoryTypeId=6;||32530335
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate<=1410575583 AND pl.CreationDate>=1316794669;||22721
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views<=582 AND u.UpVotes>=0 AND u.CreationDate>=1296729809 AND u.CreationDate<=1409772241;||62814
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Reputation<=255 AND u.UpVotes>=0;||55896
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1409913719;||35030
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1280272971;||35185
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||33040
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=1;||56435232
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=4 AND c.CreationDate>=1281027349;||409
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Reputation<=111;||40195
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||33040
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1331651696;||30363
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id;||79851
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate<=1406218938;||158162646
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score>=-1 AND p.ViewCount=181;||163
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1279799888;||262899699
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate<=1404937158;||245163435
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.CreationDate>=1304702272;||23658
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1279804760;||262898483
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||24726
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1 AND pl.CreationDate<=1410389867;||23133
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1279954009 AND pl.LinkTypeId=1 AND pl.CreationDate<=1410147754;||32808
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||167312466
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1 AND pl.CreationDate<=1404333219;||21111
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.CreationDate>=1280194912 AND u.CreationDate<=1407752228;||74604
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1279571894 AND pl.LinkTypeId=1;||33035
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1410436137 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes>=0;||62081
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate>=1282143943 AND c.CreationDate<=1409867021 AND ph.CreationDate>=1279733438 AND ph.CreationDate<=1407001538;||157002148
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1410596615;||35290
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=1;||6281
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id;||174305
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=756;||65784
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.CreationDate<=1409652739;||79484
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views<=146 AND u.DownVotes>=0 AND u.DownVotes<=8;||67357
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1280441391 AND c.CreationDate<=1409311508 AND pl.LinkTypeId=1;||32437
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1282138951;||35017
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=456;||61873
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=6;||20134904
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1290739137;||34759
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=3 AND c.CreationDate>=1279820172 AND c.CreationDate<=1409914739 AND ph.PostHistoryTypeId=2;||1660462
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=1 AND p.CommentCount<=17;||89145
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1410383269;||262320552
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||33040
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.CreationDate<=1406543764;||77923
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=33;||1448838
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.UpVotes>=0 AND u.UpVotes<=733;||75468
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.Views<=591 AND u.CreationDate>=1288999204 AND u.CreationDate<=1410253255;||66023
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1283798749 AND c.CreationDate<=1410318198 AND pl.CreationDate>=1301794361;||33766
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||24726
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate<=1410569312;||167144587
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate>=1279637646 AND c.CreationDate<=1410145991;||165998434
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate>=1282180527 AND ph.CreationDate<=1407981753;||161068623
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=1 AND c.CreationDate>=1280240250 AND c.CreationDate<=1409859949 AND ph.PostHistoryTypeId=2;||11233852
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1409422747;||34801
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.ViewCount>=0;||90677
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||33040
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1280715294;||35162
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id;||174305
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.Views<=95 AND u.CreationDate>=1289673326;||60648
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.DownVotes<=1 AND u.UpVotes>=0 AND u.UpVotes<=96;||64088
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1279645885 AND c.CreationDate<=1409971481;||35014
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate>=1291803760;||254336563
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0;||79851
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.Views<=39 AND u.DownVotes>=0 AND u.DownVotes<=103;||58625
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views<=25 AND u.DownVotes<=11;||54463
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1280958184;||35102
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1286211783;||34998
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate<=1410546626;||262773706
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1288975841 AND c.CreationDate<=1410219129 AND pl.LinkTypeId=1 AND pl.CreationDate<=1406040260;||30220
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate>=1297249817 AND ph.CreationDate<=1408125223;||153967194
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1279588963 AND ph.PostHistoryTypeId=4;||26307266
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.Views<=148 AND u.UpVotes<=27;||59533
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1;||79851
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=3;||1794583
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-1 AND p.Score<=21;||89441
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||167312466
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||33040
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1410364779;||35193
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=5;||111478223
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1281462945 AND c.CreationDate<=1410299150 AND pl.LinkTypeId=1;||32686
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||167312466
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=1 AND c.CreationDate>=1279570273 AND pl.LinkTypeId=1;||5854
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1329953705;||30742
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1280167471 AND c.CreationDate<=1409581574 AND pl.LinkTypeId=1;||32584
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1279905002;||262854146
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=1 AND pl.LinkTypeId=1;||5854
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate<=1408460665;||34194
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Views>=0;||79851
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate>=1294604140;||252186363
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=3 AND pl.CreationDate>=1307538171 AND pl.CreationDate<=1409330995;||2196
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=1;||1794583
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.UpVotes>=0;||79851
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1;||23167
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||24726
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=2;||54616744
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1;||23167
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.CreationDate>=1295055950;||66415
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=2;||35887821
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||33040
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1279575612 AND c.CreationDate<=1410086525 AND pl.LinkTypeId=1;||23004
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1280158721 AND b.Date<=1410099897 AND u.Reputation<=395 AND u.UpVotes<=869;||59517
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1280374212 AND c.CreationDate<=1409608352;||34783
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1284942597 AND pl.CreationDate<=1405363646;||32435
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.UpVotes<=17 AND u.CreationDate>=1281554243;||55006
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate<=1409324577;||34747
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate>=1280088604 AND c.CreationDate<=1410538053;||166841943
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.ViewCount<=8867;||89794
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1;||23167
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate>=1279693012;||167261824
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1280235406 AND c.CreationDate<=1410199812 AND pl.LinkTypeId=1;||32781
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||167312466
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1410463137 AND ph.PostHistoryTypeId=5;||111226514
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1 AND pl.CreationDate>=1301528982;||31799
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id;||174305
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1294682159 AND b.Date<=1410625174 AND u.DownVotes<=11 AND u.CreationDate<=1410519561;||69717
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1 AND pl.CreationDate>=1320158887 AND pl.CreationDate<=1410330990;||29734
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.CommentCount<=15;||90319
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||24726
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1 AND pl.CreationDate>=1309070696 AND pl.CreationDate<=1409172086;||30517
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=2 AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1279576108;||4302791
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0;||134887
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1290877575 AND u.Views>=0;||76577
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1410209702 AND pl.LinkTypeId=1;||32873
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1279642415 AND c.CreationDate<=1410634259 AND ph.PostHistoryTypeId=5;||111420735
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id;||79851
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1409555664;||258876237
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=2 AND c.CreationDate>=1280331430 AND pl.LinkTypeId=1;||2137
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1 AND pl.CreationDate>=1293123578 AND pl.CreationDate<=1400856721;||28058
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1282293905 AND pl.LinkTypeId=1;||32763
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate<=1410538053 AND ph.PostHistoryTypeId=13 AND ph.CreationDate>=1286709112;||408291
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.CreationDate<=1409172086;||24216
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0;||79851
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.ViewCount>=0 AND p.ViewCount<=7315 AND p.AnswerCount>=0 AND p.AnswerCount<=6;||88914
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=5;||111478223
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views=10 AND u.CreationDate<=1409802329;||1158
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0;||79851
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=1 AND ph.CreationDate<=1409081126;||55300579
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate<=1409327711;||164362964
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1279569745 AND pl.LinkTypeId=1;||23166
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1;||23167
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1410267422;||261689850
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1410401706;||262427262
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1410377794;||79547
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id;||79851
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=3;||1559
