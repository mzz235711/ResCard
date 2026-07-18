SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1279940102 AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.CreationDate<=1410568304;||86260
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1281962136;||15810985
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1410477253 AND u.Views>=0 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.CreationDate>=1284559764;||58557
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate=1314933956 AND b.Date>=1279568348 AND b.Date<=1409276656;||25
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1280338969;||15861581
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score=1 AND p.CommentCount>=0 AND u.Views>=0 AND u.UpVotes<=8 AND u.CreationDate>=1282099341;||10315
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate<=1410350581;||24628
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.Score>=-2 AND p.Score<=20 AND p.ViewCount>=0 AND p.ViewCount<=4007 AND p.AnswerCount>=0 AND p.AnswerCount<=11 AND p.CommentCount>=0 AND u.UpVotes>=0;||41009
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate<=1410315560 AND p.Score<=84;||134103
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate>=1279670400;||1055478
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1280431026 AND b.Date<=1409950833;||15711976
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1280190523 AND b.Date<=1410334280;||1045226
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date<=1410471962;||15874458
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=1 AND c.CreationDate>=1279572406;||56421125
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1409869163 AND u.Reputation>=1 AND u.Reputation<=131 AND u.DownVotes>=0;||44939
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=1 AND pl.LinkTypeId=1;||5854
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1280705974;||35162
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.FavoriteCount>=0 AND u.Views>=0 AND u.UpVotes<=34;||9559
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate>=1280179504;||10222634
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount>=0 AND p.ViewCount<=2143 AND p.AnswerCount>=0 AND u.DownVotes<=8;||38885
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||167312466
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1320246471;||32056
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate<=1410443778;||15865839
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=2;||3115494
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND v.VoteTypeId=5;||7144898
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate>=1280729601 AND ph.PostHistoryTypeId=3;||1452744
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.AnswerCount>=0 AND p.CommentCount<=16 AND p.FavoriteCount>=0 AND u.UpVotes<=95 AND u.CreationDate<=1408897906;||10939
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=5;||111478223
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1287725378;||34657
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND p.CreationDate>=1280257853 AND u.UpVotes>=0;||12819
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1283249601;||53703117
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate>=1280637478 AND c.CreationDate<=1410450810 AND p.PostTypeId=1 AND p.Score<=16 AND p.CommentCount>=0 AND p.CommentCount<=9;||56594
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date<=1410368999 AND v.BountyAmount>=0;||41635
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views=0 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.UpVotes<=14;||11469
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date<=1406229566 AND p.ViewCount<=10004 AND p.AnswerCount<=6 AND p.CommentCount>=0 AND p.CommentCount<=14 AND p.CreationDate>=1281749963;||407557
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1410460508 AND u.Reputation>=1 AND u.Reputation<=328 AND u.CreationDate<=1409349317;||58110
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score>=-5 AND p.ViewCount<=4723;||433099
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND b.Date<=1410184800;||10176893
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date=1404456234 AND p.AnswerCount<=3;||12
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.CreationDate>=1279497600 AND v.CreationDate<=1410566400;||11031309
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1 AND pl.CreationDate>=1328274361;||28752
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1279606128 AND c.CreationDate<=1410290885 AND ph.PostHistoryTypeId=1;||1788469
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate<=1410178273;||15793982
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate<=1410286863 AND p.Score=0 AND p.AnswerCount<=2 AND p.CommentCount>=0 AND p.CommentCount<=13 AND p.FavoriteCount<=6;||1591
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.AnswerCount=1 AND p.FavoriteCount>=0;||75067
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.AnswerCount=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=9 AND u.DownVotes>=0;||2098
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate>=1279613010 AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.AnswerCount<=4;||65705
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1279727588 AND c.CreationDate<=1409784126 AND pl.LinkTypeId=1;||32734
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1281115495;||261924916
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1280762808 AND ph.CreationDate>=1287428995 AND ph.CreationDate<=1409043020;||252131618
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1281439191 AND b.Date<=1409083689;||1022551
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1280950809 AND pl.LinkTypeId=1 AND pl.CreationDate<=1405872926;||30674
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate<=1410339570;||166596589
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1281122707 AND c.CreationDate<=1410292087 AND pl.LinkTypeId=1;||22964
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1282135274 AND b.Date>=1280338134 AND b.Date<=1410234845;||15685888
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date<=1409231668 AND p.Score<=22 AND p.ViewCount>=0 AND p.AnswerCount<=6 AND p.CreationDate>=1280255972;||426103
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.CreationDate=1313539200;||987
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.PostTypeId=1 AND p.Score>=0;||66182
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1410376556;||262287461
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate>=1233589318 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.FavoriteCount>=0;||21168
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score=0 AND p.ViewCount>=0 AND p.ViewCount<=4120 AND p.CommentCount<=15 AND p.FavoriteCount>=0 AND p.FavoriteCount<=8 AND p.CreationDate<=1410532025;||7757
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate>=1282193612;||166696168
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate<=1410048000;||1052618
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.UpVotes<=42;||58974
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id;||79851
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1279613661 AND c.CreationDate<=1410437824;||35222
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-7 AND p.AnswerCount<=3 AND p.CommentCount>=0 AND p.CommentCount<=12 AND u.Views=10 AND u.UpVotes=0;||148
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1 AND pl.CreationDate<=1406571300;||21724
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1282152546 AND b.Date<=1409617002 AND u.CreationDate>=1284766967 AND u.CreationDate<=1410490142;||69569
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.ViewCount>=0 AND p.AnswerCount<=9 AND p.FavoriteCount>=0 AND p.FavoriteCount<=8 AND p.CreationDate>=1279797550;||29629
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.CreationDate>=1283109536 AND pl.CreationDate<=1407244036;||23261
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date=1342261237;||1
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate<=1410387070 AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1302547510;||31490839
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.Score<=18 AND u.Reputation<=1307 AND u.DownVotes>=0 AND u.DownVotes<=2;||37750
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||33040
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate<=1400628721;||30453
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1410296436 AND pl.LinkTypeId=1;||32909
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate>=1280250821;||11014274
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=2;||54616744
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate<=1410360760 AND v.BountyAmount>=0 AND v.CreationDate>=1233532800;||505846
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score>=-1 AND p.CommentCount>=0;||3724857
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1056687
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1279734722 AND ph.PostHistoryTypeId=2;||54599745
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1281008383;||15838309
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate=1338940800;||262
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1279569922;||15898689
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CreationDate<=1408450207 AND u.Views<=36 AND u.DownVotes<=1;||30492
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate<=1409791712;||15721541
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-4 AND p.ViewCount>=0 AND p.AnswerCount>=0 AND u.CreationDate>=1279566340;||42136
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId;||11031325
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=0 AND p.ViewCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=22 AND p.CreationDate<=1409782110 AND u.Reputation>=1 AND u.Views<=33 AND u.UpVotes>=0;||30638
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views=0 AND u.DownVotes>=0 AND u.CreationDate<=1407336980;||10823
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=5 AND ph.CreationDate>=1298599806 AND ph.CreationDate<=1401025273;||60222089
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||24726
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=1 AND b.Date>=1280442554;||3313987
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.ViewCount<=41111 AND p.AnswerCount>=0 AND p.AnswerCount<=136 AND p.FavoriteCount>=0;||31536
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount<=91848 AND p.CommentCount<=14 AND p.CreationDate>=1285164672 AND p.CreationDate<=1410574187 AND u.Reputation<=145 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.CreationDate<=1408259634;||26231
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.FavoriteCount>=0;||217519
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Reputation<=151 AND u.Views<=44;||48117
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.CreationDate<=1407932422;||78678
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount>=0 AND u.Reputation>=1 AND u.Reputation<=111;||23372
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId;||11031325
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1410382784;||35207
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1410475864 AND p.ViewCount>=0 AND p.ViewCount<=1314 AND p.FavoriteCount>=0;||24845
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount>=0 AND u.Reputation<=661;||37051
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND u.Reputation<=1597 AND u.Views=1 AND u.DownVotes<=0 AND u.CreationDate<=1410300927;||4295
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views=0 AND u.DownVotes>=0 AND u.DownVotes<=37 AND u.UpVotes<=30 AND u.CreationDate<=1410531839;||11547
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1409913536 AND p.Score=1 AND p.AnswerCount<=4;||20104
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=1 AND p.Score=1;||4825
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id;||79851
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1410100682 AND pl.CreationDate>=1297795827;||34191
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND c.CreationDate>=1279670840 AND v.BountyAmount<=200;||344683
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score<=192 AND p.FavoriteCount>=0 AND p.CreationDate>=1279615753 AND u.Reputation<=1537 AND u.DownVotes<=0 AND u.UpVotes<=14 AND u.CreationDate<=1409642620;||7751
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Reputation<=1855 AND u.DownVotes>=0 AND u.DownVotes<=0;||61873
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1410373358 AND u.Reputation<=111 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.UpVotes<=149;||39859
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date<=1410535892 AND v.CreationDate>=1279670400;||1055331
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=2 AND ph.CreationDate>=1290925755 AND ph.CreationDate<=1405778855;||20649900
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CreationDate<=1410534789;||90609
SELECT COUNT(*) FROM tags as t, posts as p WHERE p.Id = t.ExcerptPostId AND p.CommentCount>=0 AND p.CommentCount<=10;||614
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1408633918;||34362
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.Views<=55 AND u.UpVotes<=20;||55777
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1288041944 AND u.Views=2 AND u.CreationDate>=1306882383;||5254
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=1 AND c.CreationDate>=1280943859 AND c.CreationDate<=1410236800 AND p.AnswerCount>=0 AND p.AnswerCount<=3;||13655
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||167312466
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.AnswerCount>=0 AND p.AnswerCount<=3;||86335
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount<=100;||38174
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.AnswerCount<=4 AND p.FavoriteCount<=37;||195450
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1410453271 AND pl.LinkTypeId=1;||33005
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date<=1407707304;||15262795
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate>=1280972023 AND p.PostTypeId=1;||66803
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Reputation<=302 AND u.Views>=0 AND u.Views<=24 AND u.UpVotes>=0 AND u.UpVotes<=16;||49843
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount<=24270 AND u.Reputation>=1 AND u.Reputation<=519;||35976
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1280248539 AND c.CreationDate<=1410252216 AND p.Score<=18;||168732
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND c.CreationDate<=1410529669 AND v.VoteTypeId=5;||7133548
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate>=1290157082;||255768320
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate<=1410373545 AND pl.LinkTypeId=1 AND pl.CreationDate<=1409064037;||22679
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1323202851;||31678
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND b.Date<=1409069045;||10017997
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.ViewCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=4 AND p.CreationDate>=1280001330;||27471
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=1 AND c.CreationDate<=1410588054 AND b.Date<=1410029425;||3292832
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=1 AND p.Score=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=11 AND p.CreationDate<=1409777231;||2201
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.CreationDate>=1280016000 AND v.CreationDate<=1410480000;||11020931
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=1 AND c.CreationDate>=1285921720 AND v.BountyAmount<=150;||93799
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1281141373 AND ph.PostHistoryTypeId=1 AND ph.CreationDate<=1407435695;||1739137
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date>=1280242424;||15853452
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.PostTypeId=1 AND p.Score<=30 AND p.ViewCount<=10520 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.CreationDate>=1281717825 AND p.CreationDate<=1410518178;||65125
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date=1365412003 AND u.Reputation<=916 AND u.Views<=14;||1
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1279566952 AND c.CreationDate<=1410345446;||262085161
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.AnswerCount<=9 AND p.CommentCount>=0;||448025
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1280256328 AND c.CreationDate<=1410442971 AND b.Date<=1410355833;||15781860
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1056687
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date>=1285550864 AND b.Date<=1409745024;||15380298
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279580347 AND b.Date<=1407442983 AND p.PostTypeId=1;||438233
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.Score>=0 AND p.AnswerCount<=8 AND p.FavoriteCount>=0 AND p.FavoriteCount<=6;||184104
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=5 AND ph.CreationDate>=1281972724 AND ph.CreationDate<=1406487336;||67881222
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1300534276 AND b.Date<=1410445700;||948603
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1280194423 AND b.Date<=1409423506;||1034314
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1279799888 AND pl.CreationDate>=1301739617;||34001
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1296525745 AND b.Date<=1409008407 AND v.BountyAmount>=0;||37695
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate<=1410220800;||1055487
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date<=1407797245;||15273268
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||24726
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date<=1409995242;||15763489
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1284472266 AND p.FavoriteCount>=0 AND p.FavoriteCount<=11;||29804
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=1 AND p.PostTypeId=1 AND p.Score<=73 AND p.ViewCount<=7249 AND p.FavoriteCount=0 AND p.CreationDate<=1410255600;||366
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount>=0;||41784
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date<=1410551099;||15898478
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate<=1410628154 AND ph.PostHistoryTypeId=1;||1457640
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.CommentCount>=0 AND p.CommentCount<=9 AND p.CreationDate<=1410387975;||3613936
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount>=0 AND p.ViewCount<=3944 AND p.CommentCount>=0 AND p.CommentCount<=11 AND p.CreationDate>=1297396513 AND u.Reputation<=1159 AND u.DownVotes<=4 AND u.CreationDate>=1280180207;||36104
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date<=1410340656 AND p.Score<=48 AND p.CommentCount>=0 AND p.CommentCount<=10 AND p.CreationDate<=1409732870;||3595418
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score<=15 AND p.ViewCount>=0 AND p.ViewCount<=5956 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=8 AND u.UpVotes>=0 AND u.UpVotes<=152;||37377
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount>=0;||41784
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||24726
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1281066959 AND p.Score>=-2 AND p.Score<=15 AND p.ViewCount>=0 AND p.FavoriteCount<=8;||28634
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score=2 AND p.CommentCount>=0 AND u.Reputation>=1 AND u.Reputation<=4193 AND u.DownVotes>=0 AND u.UpVotes<=93;||9400
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.CommentCount>=0 AND p.CommentCount<=6 AND p.CreationDate<=1410287381;||411921
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate<=1410533572;||262739506
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.Score<=13 AND p.ViewCount>=0 AND p.AnswerCount>=0;||65444
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount>=0 AND v.BountyAmount<=50;||29072
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.AnswerCount>=0 AND u.DownVotes>=0;||42188
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date>=1279887206;||15867604
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.ViewCount>=0 AND p.ViewCount<=8906 AND p.AnswerCount>=0 AND p.AnswerCount<=9 AND p.CommentCount<=10;||80894
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate<=1410464594 AND v.CreationDate>=1279756800 AND v.CreationDate<=1410566400;||11003083
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279892606 AND p.Score>=-1 AND p.Score<=22 AND p.ViewCount>=0 AND p.ViewCount<=6392 AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.FavoriteCount>=0 AND p.CreationDate>=1278792016 AND p.CreationDate<=1409522091;||170610
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=3922 AND p.FavoriteCount<=6 AND p.CreationDate>=1280299752;||174235
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND b.Date>=1290946276;||9816612
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score<=60 AND p.ViewCount<=7167 AND p.CommentCount>=0 AND p.CommentCount<=13 AND p.FavoriteCount>=0 AND p.CreationDate>=1284482606 AND u.DownVotes=0 AND u.CreationDate>=1280221748 AND u.CreationDate<=1409416009;||9339
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate<=1410630807;||15894356
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1056687
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1410443461 AND p.Score=1 AND p.CreationDate>=1285659633 AND p.CreationDate<=1408699925;||36681
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score>=-1 AND p.Score<=31 AND p.CommentCount>=0 AND p.CommentCount<=8 AND p.FavoriteCount>=0;||24293
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.Score<=19 AND p.AnswerCount<=8;||433679
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date>=1279568349;||15899104
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate>=1279620077 AND c.CreationDate<=1410443924 AND v.BountyAmount>=0;||506696
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score=0 AND p.AnswerCount>=0 AND u.DownVotes>=0 AND u.CreationDate>=1279566508;||11297
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||33040
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=6451 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND u.CreationDate>=1280330020;||40194
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0;||10238947
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1279692193 AND u.Reputation<=392 AND u.DownVotes<=0 AND u.UpVotes>=0;||57234
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1410458853 AND u.DownVotes<=7;||71957
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate>=1313116699 AND ph.CreationDate<=1410352469;||230977019
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=2 AND p.Score>=-2 AND p.CommentCount<=15 AND p.CreationDate<=1410231277;||80396
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1410404011 AND p.CommentCount>=0 AND p.CommentCount<=21;||172208
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate>=1280363164 AND c.CreationDate<=1409869892;||10887318
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1284241353 AND p.Score>=-1 AND p.Score<=16 AND p.AnswerCount>=0 AND p.AnswerCount<=7 AND p.CreationDate>=1279571734 AND p.CreationDate<=1410460400;||87066
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1410299983 AND pl.CreationDate>=1325191692 AND pl.CreationDate<=1403204832;||27732
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.DownVotes>=0 AND u.DownVotes<=1 AND u.UpVotes>=0 AND u.UpVotes<=60 AND u.CreationDate=1331226663;||5
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.CreationDate>=1279497600;||11031325
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount>=0 AND p.ViewCount<=34458 AND u.Reputation>=1 AND u.Reputation<=137 AND u.Views>=0 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes<=185;||26385
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date<=1409764202;||15713915
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-1 AND p.Score<=44 AND p.FavoriteCount>=0 AND p.FavoriteCount<=3 AND u.Reputation>=1 AND u.Reputation<=321;||7888
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1;||452644
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1;||23167
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279568947 AND b.Date<=1410307083 AND p.ViewCount>=0 AND p.AnswerCount<=4 AND p.CommentCount>=0 AND p.FavoriteCount<=6 AND p.CreationDate>=1281392302;||173949
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=1 AND p.AnswerCount=0;||29880
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1056687
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1280867964;||262148907
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||167312466
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score>=-3 AND p.Score<=23 AND p.CommentCount>=0;||3665682
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date<=1410547899;||15898424
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate>=1280486937 AND p.PostTypeId=1 AND p.Score>=-2 AND p.ViewCount>=0 AND p.ViewCount<=10431 AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.CommentCount<=14 AND p.FavoriteCount=0;||1449
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.CreationDate<=1410207369 AND u.UpVotes<=9;||38072
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=1 AND p.ViewCount<=3730 AND p.CommentCount<=14;||13620
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=2 AND c.CreationDate>=1279593564 AND p.Score<=36 AND p.AnswerCount>=0 AND p.CreationDate>=1284259714;||5087
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate=1325083996;||67
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate<=1410488084;||24703
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate<=1410550783 AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.AnswerCount<=8 AND p.CommentCount>=0 AND p.CreationDate<=1409845739;||66159
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.FavoriteCount<=4 AND p.CreationDate>=1281267018 AND u.Views<=14 AND u.UpVotes<=92;||5611
SELECT COUNT(*) FROM tags as t, posts as p WHERE p.Id = t.ExcerptPostId AND t.Count<=608 AND p.CreationDate<=1410255600;||13
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1280945136 AND u.Reputation<=407;||60013
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1316655217;||32467
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.FavoriteCount>=0 AND p.FavoriteCount<=23 AND p.CreationDate>=1279574977 AND p.CreationDate<=1410371027 AND u.Views<=40 AND u.CreationDate>=1279566556 AND u.CreationDate<=1406834045;||8420
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.CreationDate<=1410377068;||79753
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=2;||54616744
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1283886727 AND c.CreationDate<=1410533029 AND ph.CreationDate>=1279717140;||259948758
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1281939512 AND u.Reputation<=195 AND u.UpVotes<=11 AND u.CreationDate<=1407996487;||47113
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views<=137 AND u.CreationDate>=1288998056 AND u.CreationDate<=1409807609;||62096
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1284045203 AND b.Date<=1410010825;||1021223
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score>=-1 AND p.ViewCount<=986;||355195
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=2 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=13;||5050
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1280219324 AND b.Date<=1408239726 AND p.Score>=0;||3574146
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.AnswerCount>=0;||90677
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.Score>=-2 AND p.ViewCount<=36345 AND p.FavoriteCount<=3;||157519
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score>=-1 AND p.Score<=48 AND p.CommentCount>=0;||172363
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1301342504;||48096871
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1280309792 AND c.CreationDate<=1408714139 AND pl.CreationDate>=1287083379 AND pl.CreationDate<=1410271884;||34058
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1409927065 AND u.Reputation<=194 AND u.Views<=29 AND u.DownVotes>=0 AND u.DownVotes<=11 AND u.CreationDate>=1288907616;||48357
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-2;||90429
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.CommentCount>=0 AND p.CommentCount<=10 AND p.FavoriteCount>=0 AND p.CreationDate<=1409918731;||211930
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=0 AND p.Score<=24 AND p.FavoriteCount>=0 AND u.Reputation<=596;||10057
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate=1378750182 AND ph.PostHistoryTypeId=3 AND ph.CreationDate<=1409931864;||1
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1;||23167
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate<=1410546469;||15886081
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1279576792;||15896502
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.ViewCount>=0 AND p.ViewCount<=4171 AND p.CreationDate>=1283875793 AND p.CreationDate<=1410425317;||64954
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate=1405873532 AND b.Date<=1410445700;||1
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0;||7491903
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND v.CreationDate>=1279584000;||7491389
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score<=17;||3618500
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0;||7491903
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||33040
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1288759643 AND p.Score<=27 AND p.ViewCount>=0 AND p.AnswerCount<=11 AND p.FavoriteCount>=0 AND p.FavoriteCount<=4 AND p.CreationDate>=1280447146 AND p.CreationDate<=1410641844;||158143
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1290171236 AND pl.CreationDate<=1408139763;||33527
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1285198603 AND pl.LinkTypeId=1 AND pl.CreationDate<=1404533716;||20931
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND b.Date<=1410186995;||10184569
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0;||134887
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.BountyAmount>=0 AND v.CreationDate>=1233532800;||508124
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.CreationDate>=1293722898 AND pl.CreationDate<=1405945865;||22471
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.UpVotes>=0 AND u.UpVotes<=84;||67066
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.ViewCount<=9027 AND p.FavoriteCount>=0;||209245
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.ViewCount>=0 AND p.ViewCount<=4283 AND p.AnswerCount=1 AND p.CommentCount>=0 AND p.CommentCount<=16 AND p.CreationDate<=1410091346;||181409
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=3;||1794583
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1279804099 AND v.CreationDate>=1279497600 AND v.CreationDate<=1410393600;||1049294
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=1 AND ph.PostHistoryTypeId=3;||221713
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.CommentCount<=15;||450917
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1280044110 AND c.CreationDate<=1410361839;||15825376
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1280176422 AND b.Date<=1409320811 AND p.PostTypeId=2;||3041040
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate<=1409863454;||133517
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate<=1410259846;||10180623
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.CommentCount>=0 AND u.Reputation>=1 AND u.Reputation<=1969;||39011
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.UpVotes>=0 AND u.UpVotes<=37;||62103
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score>=-1 AND p.Score<=13 AND p.AnswerCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=15 AND p.CreationDate>=1280349812;||181261
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.BountyAmount<=50 AND v.CreationDate<=1410393600;||356536
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1410029283 AND ph.PostHistoryTypeId=2;||54151836
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279616050 AND b.Date<=1407760717 AND p.ViewCount>=0 AND p.ViewCount<=4200 AND p.AnswerCount>=0 AND p.CreationDate<=1408780044;||411326
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=0 AND p.ViewCount>=0 AND p.ViewCount<=8234 AND p.CreationDate>=1285864326;||40760
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate>=1279898967 AND c.CreationDate<=1410495881 AND v.BountyAmount>=0 AND v.BountyAmount<=50;||355735
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Views>=0 AND u.Views<=84 AND u.CreationDate>=1288789462;||60522
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1281351386 AND c.CreationDate<=1409552654 AND pl.LinkTypeId=1;||32439
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date<=1409173784 AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.AnswerCount<=11 AND p.CreationDate>=1279567948 AND p.CreationDate<=1409843090;||441085
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score>=-1 AND p.Score<=19 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=16;||198448
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score<=28 AND p.ViewCount>=0 AND p.ViewCount<=8974 AND p.AnswerCount>=0 AND p.FavoriteCount<=5 AND u.Views>=0 AND u.DownVotes=0;||9374
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score>=-4 AND p.Score<=18 AND p.ViewCount<=2872;||408411
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount>=0 AND v.BountyAmount<=50 AND v.CreationDate>=1279584000;||29072
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1410296127 AND p.Score>=-1 AND p.AnswerCount>=0 AND p.AnswerCount<=11;||89359
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id;||79851
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=4 AND ph.CreationDate<=1406042519;||16185516
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate>=1279497600 AND v.CreationDate<=1410307200;||1055947
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1 AND pl.CreationDate<=1409749227;||32704
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1284889110 AND b.Date<=1410534094 AND p.ViewCount>=0 AND p.ViewCount<=4051 AND p.CreationDate>=1281656327;||411643
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1280929111;||35108
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate>=1285028211 AND c.CreationDate<=1410450810 AND p.PostTypeId=2 AND p.CommentCount<=10 AND p.CreationDate<=1409279279;||58146
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.UpVotes<=10;||52951
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate<=1409670488;||259511927
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND b.Date>=1279609448 AND b.Date<=1410599655;||10227530
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date>=1279568349 AND b.Date<=1409784180;||15722418
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=1;||1794583
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1279575213 AND c.CreationDate<=1410312519 AND p.Score>=-1 AND p.ViewCount<=3093 AND p.AnswerCount<=3 AND p.CreationDate>=1282271132 AND p.CreationDate<=1410316356;||82899
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.Views<=946 AND u.UpVotes>=0;||74574
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate>=1279593325 AND c.CreationDate<=1410597845 AND p.PostTypeId=1 AND p.Score>=0 AND p.Score<=17 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND p.CreationDate<=1410266608;||21312
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score<=16 AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.FavoriteCount>=0 AND p.FavoriteCount<=6 AND p.CreationDate>=1279626205 AND p.CreationDate<=1410201139 AND u.Reputation>=1 AND u.UpVotes<=18;||7655
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=2;||35887821
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=2;||54616744
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate=1293126950 AND p.Score<=23;||1
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1233585919;||263105194
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1279670693 AND b.Date=1402446385;||12
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=2;||35887821
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.UpVotes=0;||26948
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1;||23167
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate<=1410282385;||15824569
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.UpVotes>=0 AND u.CreationDate>=1300847919 AND u.CreationDate<=1408200486;||62229
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1282857985 AND p.Score=3 AND p.CommentCount>=0;||480225
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date>=1279603749 AND b.Date<=1409133281;||15591056
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND b.Date<=1410641803;||10238780
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate<=1409927869;||10919418
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1283522655 AND b.Date<=1410458286 AND p.PostTypeId=2;||3043862
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.FavoriteCount<=15;||30772
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=2 AND c.CreationDate<=1410443778;||22613766
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||33040
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1409703480 AND u.Views<=186;||68170
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND b.Date>=1280281732;||10205749
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate<=1410270741 AND b.Date>=1279641251;||15796404
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate<=1410389195 AND p.CommentCount<=14 AND p.CreationDate<=1409749255;||128177
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1282494018 AND c.CreationDate<=1410420953 AND ph.PostHistoryTypeId=3 AND ph.CreationDate<=1410255576;||1761449
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1410644749 AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=1349 AND p.CommentCount>=0 AND p.FavoriteCount=1;||13850
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate<=1410372350 AND ph.CreationDate>=1282725194;||165830290
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1281587390 AND c.CreationDate<=1410271249 AND pl.LinkTypeId=1;||32652
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.FavoriteCount>=0;||180613
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.CreationDate>=1279753078 AND p.CreationDate<=1410330990 AND u.Reputation>=1 AND u.Reputation<=152 AND u.CreationDate>=1280176190 AND u.CreationDate<=1408099945;||33106
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=3 AND pl.LinkTypeId=1 AND pl.CreationDate>=1286461278;||944
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate=1321362753 AND b.Date>=1286516943 AND b.Date<=1407901985;||1
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate>=1280237857 AND c.CreationDate<=1409957256 AND v.BountyAmount>=0 AND v.BountyAmount<=100 AND v.CreationDate>=1279497600;||454278
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score>=-1 AND p.ViewCount<=5704 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=8 AND p.CreationDate>=1281071722;||411208
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||24726
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.ViewCount<=1159 AND p.CommentCount<=20;||366472
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=1;||1794583
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.AnswerCount>=0 AND p.AnswerCount<=5;||437919
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Reputation<=1067;||67784
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1056687
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.FavoriteCount<=2;||136450
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date>=1280702095;||15844619
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.VoteTypeId=5;||10523201
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279568348 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.CommentCount<=17 AND p.CreationDate>=1279812140 AND p.CreationDate<=1410382837;||427108
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1279694292 AND b.Date<=1409798138 AND u.DownVotes>=0 AND u.DownVotes<=7 AND u.UpVotes<=62;||63895
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=1;||6281
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1 AND pl.CreationDate=1356512629;||21
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1287171435 AND pl.CreationDate<=1403380468;||31101
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date>=1280247225;||15853340
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate<=1408540221;||162922644
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND u.Reputation>=1 AND u.Reputation<=787 AND u.DownVotes<=5 AND u.UpVotes>=0 AND u.CreationDate<=1410356854;||37282
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND u.DownVotes>=0 AND u.UpVotes>=0 AND u.CreationDate>=1281654090;||79242
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1279574346 AND b.Date<=1410596450 AND u.Reputation=1 AND u.Views>=0 AND u.Views<=61 AND u.CreationDate<=1407325073;||3155
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1279568350 AND u.DownVotes=0 AND u.UpVotes>=0 AND u.UpVotes<=21 AND u.CreationDate<=1404434884;||53110
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.DownVotes>=0 AND u.UpVotes<=12;||54418
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=3;||1559
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1410517547 AND ph.CreationDate>=1304940758;||241081059
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND u.Views>=0 AND u.DownVotes>=0 AND u.DownVotes<=4 AND u.UpVotes>=0;||62214
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1279569745 AND p.PostTypeId=1 AND p.Score>=0 AND p.Score<=18 AND p.ViewCount>=0 AND p.ViewCount<=17255 AND p.CommentCount<=8 AND p.CreationDate>=1283338861 AND p.CreationDate<=1405636778;||66812
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1 AND pl.CreationDate>=1283264610 AND pl.CreationDate<=1404558502;||30268
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score=0 AND p.AnswerCount>=0 AND p.AnswerCount<=10;||11297
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score<=13 AND p.ViewCount>=0 AND p.ViewCount<=6392 AND p.CommentCount<=11 AND u.Reputation>=1 AND u.Reputation<=599 AND u.Views>=0 AND u.Views<=16 AND u.UpVotes<=194 AND u.CreationDate<=1409376668;||26046
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount<=50;||29072
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.Score<=14 AND p.AnswerCount>=0 AND p.AnswerCount<=3;||63685
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1279568350 AND v.CreationDate<=1410048000;||1051876
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1280958578 AND ph.PostHistoryTypeId=5 AND ph.CreationDate>=1280191761 AND ph.CreationDate<=1404237716;||102473323
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate>=1285047639 AND c.CreationDate<=1410568452 AND v.CreationDate>=1279497600;||10843580
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.CreationDate>=1279584000 AND v.CreationDate<=1410393600;||11029146
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1056687
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate>=1284978368 AND ph.CreationDate<=1405414720;||243697679
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=15 AND p.FavoriteCount>=0;||30346
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate>=1282605675;||166477327
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.DownVotes<=0;||62294
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount>=0 AND p.ViewCount<=2599 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.CommentCount>=0 AND p.CommentCount<=13;||39982
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date<=1408896871 AND p.PostTypeId=1 AND p.Score=1 AND p.ViewCount>=0 AND p.ViewCount<=6025 AND p.CommentCount<=8 AND p.FavoriteCount<=19;||17185
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId;||11031325
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1281398390 AND b.Date<=1409601690 AND p.Score>=-1 AND p.Score<=109 AND p.ViewCount>=0;||439556
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount>=0 AND p.CommentCount<=32 AND p.CreationDate>=1279872923 AND p.CreationDate<=1410611937 AND u.Reputation<=349 AND u.DownVotes>=0 AND u.DownVotes<=0;||32390
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=1 AND c.CreationDate>=1279572877 AND v.BountyAmount<=50;||71019
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=2;||2312
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1279598968 AND pl.CreationDate=1377848164;||3
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND b.Date<=1407855448;||9832918
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate<=1410203554 AND v.CreationDate=1392595200;||3852
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=1;||1794583
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes<=23 AND u.CreationDate<=1410441187;||56676
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.PostTypeId=1 AND p.AnswerCount<=4 AND p.CommentCount>=0;||65716
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||24726
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1280919634 AND b.Date<=1407491344 AND v.BountyAmount<=200;||39133
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1282146755;||24577
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=2;||54616744
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1280078915 AND u.Reputation=8 AND u.Views<=102 AND u.CreationDate>=1280768759;||1034
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId;||11031325
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.CommentCount>=0 AND p.CommentCount<=11 AND p.CreationDate>=1285684229;||3473338
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1056687
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1409767939 AND u.Reputation<=790 AND u.DownVotes>=0 AND u.DownVotes<=0;||59730
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.CommentCount<=13 AND p.CreationDate<=1410290528;||165273
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.FavoriteCount>=0 AND p.FavoriteCount<=17 AND u.Reputation>=1 AND u.Reputation<=4460 AND u.Views>=0;||12177
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1410273293 AND u.Views>=0 AND u.Views<=20 AND u.DownVotes<=0 AND u.UpVotes>=0;||50741
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.ViewCount<=14148 AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.CommentCount>=0 AND p.CommentCount<=11 AND p.FavoriteCount>=0 AND p.FavoriteCount<=7;||167378
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1280419848 AND c.CreationDate<=1410450810 AND p.CommentCount>=0 AND p.FavoriteCount>=0;||31304
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=1 AND p.Score>=-2 AND p.Score<=50 AND p.AnswerCount>=0;||90079
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND b.Date>=1279596548;||10230909
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.ViewCount<=14631;||447664
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1283496188 AND c.CreationDate<=1409953249 AND pl.CreationDate<=1400289672;||29868
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1279568348 AND b.Date<=1409566575;||78680
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1280174622 AND b.Date<=1410307383 AND u.Views>=0 AND u.Views<=10 AND u.UpVotes>=0 AND u.UpVotes<=7;||40467
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate>=1281381821 AND c.CreationDate<=1409885424 AND p.ViewCount>=0 AND p.ViewCount<=10173 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND p.CreationDate>=1279593163 AND p.CreationDate<=1410384969;||20741
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-1 AND p.CreationDate>=1281899690 AND p.CreationDate<=1407369780 AND u.Reputation<=758 AND u.CreationDate>=1282522134 AND u.CreationDate<=1410387551;||47341
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0;||10238947
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279619348 AND p.PostTypeId=1 AND p.ViewCount>=0;||450833
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=2265 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.FavoriteCount<=6 AND u.Reputation>=1 AND u.UpVotes>=0 AND u.UpVotes<=30 AND u.CreationDate<=1409997191;||8073
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1285862627 AND pl.LinkTypeId=1;||32534
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0;||7491903
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||24726
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=1;||2202146
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1289334223 AND p.CreationDate>=1284399860 AND p.CreationDate<=1410236883;||3420839
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate<=1409522629;||15661595
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=2 AND pl.LinkTypeId=1;||2158
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=1 AND p.PostTypeId=1 AND p.FavoriteCount>=0 AND p.FavoriteCount<=5 AND p.CreationDate<=1410577613;||4712
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate<=1410212330 AND pl.CreationDate=1341677237;||1
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||167312466
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1410217683 AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=2718 AND p.CommentCount<=10 AND p.CreationDate<=1409239605;||76705
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1410652350 AND p.PostTypeId=2;||83574
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.Score>=-1 AND p.Score<=47 AND p.ViewCount>=0 AND p.FavoriteCount>=0 AND u.Reputation<=276 AND u.CreationDate>=1279566525;||8326
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1056687
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date<=1409310388;||15632707
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1410403928 AND u.UpVotes>=0 AND u.UpVotes<=26;||59710
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1;||23167
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score>=0 AND p.ViewCount>=0 AND p.AnswerCount<=6;||439665
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND c.CreationDate<=1410135734;||7430260
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0;||10238947
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.AnswerCount>=0 AND p.CommentCount<=12 AND p.CreationDate>=1281064637;||439919
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=2;||35887821
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date<=1409932363 AND v.CreationDate>=1279584000 AND v.CreationDate<=1410480000;||1048857
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=2 AND p.CommentCount>=0 AND p.CommentCount<=11 AND u.Reputation>=1 AND u.Reputation<=25123 AND u.Views>=0 AND u.DownVotes>=0 AND u.UpVotes>=0 AND u.UpVotes<=31 AND u.CreationDate>=1279609482 AND u.CreationDate<=1410644370;||13418
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1280222025 AND b.Date<=1410383314 AND p.ViewCount<=4791 AND p.AnswerCount>=0 AND p.FavoriteCount>=0 AND p.CreationDate>=1279575490;||195780
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score>=0 AND p.Score<=18 AND p.CommentCount>=0 AND p.CommentCount<=12 AND p.FavoriteCount>=0 AND p.CreationDate<=1410512321;||195749
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate>=1279567228 AND c.CreationDate<=1409955442;||10923715
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.UpVotes>=0 AND u.UpVotes<=33 AND u.CreationDate>=1284682518;||58058
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279609150 AND b.Date<=1410570504 AND p.Score=2 AND p.ViewCount>=0;||67760
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1279653147;||1052210
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.AnswerCount>=0 AND p.FavoriteCount>=0 AND p.CreationDate>=1279602801;||12913
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=3;||1458075
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1239522114 AND c.CreationDate<=1410650845;||35295
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate>=1280203246 AND b.Date<=1409153962;||10025308
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1282452308 AND u.Reputation>=1 AND u.CreationDate>=1279568137;||77448
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1280420950 AND b.Date<=1409773206;||1035917
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1410643872;||174277
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=1 AND c.CreationDate<=1410532772 AND v.BountyAmount>=0 AND v.BountyAmount<=50 AND v.CreationDate>=1236038400 AND v.CreationDate<=1410307200;||70933
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1279567347 AND pl.CreationDate<=1409837204;||35020
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1280199824 AND b.Date<=1408635615 AND p.PostTypeId=1 AND p.ViewCount<=3519 AND p.CommentCount<=12 AND p.FavoriteCount<=16 AND p.CreationDate<=1409753970;||180696
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date<=1410372448 AND v.CreationDate>=1279756800 AND v.CreationDate<=1410134400;||1049466
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.Score=3 AND p.ViewCount=178 AND p.CommentCount>=0;||215
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date=1393015328 AND p.PostTypeId=1 AND p.ViewCount<=2873 AND p.AnswerCount<=4 AND p.CommentCount=0 AND p.CreationDate>=1281240918;||2
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id;||79851
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1280420038 AND c.CreationDate<=1409805659 AND b.Date>=1280289234 AND b.Date<=1408761063;||15245345
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1409217568 AND u.Views>=0 AND u.Views<=15 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.UpVotes<=27;||46083
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1410532772 AND pl.CreationDate>=1299254319;||34325
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.DownVotes<=0;||62294
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1279568349 AND v.BountyAmount>=0 AND v.BountyAmount<=50;||29067
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1239522114 AND c.CreationDate<=1410302237 AND pl.CreationDate<=1406021935;||22894
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1410630988 AND p.PostTypeId=1 AND p.CommentCount>=0 AND p.CommentCount<=7 AND p.CreationDate>=1280339028 AND p.CreationDate<=1409564182;||67985
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=2;||788063
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.FavoriteCount<=17 AND p.CreationDate<=1409794579 AND u.DownVotes=0;||9886
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate>=1279612794 AND p.PostTypeId=1 AND p.ViewCount<=3907 AND p.AnswerCount>=0 AND p.CreationDate>=1282266492 AND p.CreationDate<=1409748516;||64368
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.CreationDate=1308681757;||12
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=0 AND p.Score<=33 AND p.AnswerCount>=0 AND p.AnswerCount<=6 AND p.CommentCount<=18 AND u.Views<=1534 AND u.DownVotes>=0 AND u.DownVotes<=5 AND u.UpVotes=0 AND u.CreationDate>=1300347902;||17086
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount>=0 AND p.CommentCount=1 AND p.FavoriteCount<=8 AND u.DownVotes<=4;||1716
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate<=1409934544 AND p.ViewCount>=0 AND p.ViewCount<=6761 AND p.AnswerCount>=0 AND p.AnswerCount<=6;||65357
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.UpVotes=0;||26948
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-1 AND p.Score<=58 AND p.CommentCount>=0 AND p.CommentCount<=11 AND p.FavoriteCount>=0 AND u.DownVotes>=0 AND u.CreationDate=1370282074;||1
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1279723653 AND c.CreationDate<=1410154439 AND p.AnswerCount<=5 AND p.CreationDate=1403817316;||3
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.CommentCount<=15 AND u.UpVotes=0 AND u.CreationDate>=1279567578 AND u.CreationDate<=1410402161;||22071
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279864706 AND b.Date<=1407586928 AND p.CreationDate<=1409008916;||3510517
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=2 AND p.Score<=12;||2939988
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-1 AND p.AnswerCount>=0 AND p.CreationDate>=1279722642 AND p.CreationDate<=1410535594 AND u.Views>=0 AND u.DownVotes>=0 AND u.DownVotes<=0;||35866
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1279724909 AND pl.CreationDate<=1407192968;||33443
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1279582147 AND u.Reputation=1 AND u.Views<=61 AND u.DownVotes<=0 AND u.UpVotes>=0;||3462
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date<=1410490914 AND v.BountyAmount<=50;||29008
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=1 AND p.PostTypeId=1 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND p.CreationDate>=1279581991;||5302
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-1 AND p.Score<=26 AND p.CommentCount>=0 AND p.CommentCount<=11 AND p.FavoriteCount<=14 AND u.Reputation<=138;||6148
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.ViewCount>=0 AND p.ViewCount<=2031;||84877
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.CommentCount<=8 AND u.Reputation>=1 AND u.Reputation<=420 AND u.DownVotes>=0 AND u.CreationDate>=1279637717;||44362
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id;||79851
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1284647286;||3638607
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND u.Views>=0 AND u.UpVotes=0;||17798
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1280222024 AND v.BountyAmount>=0 AND v.CreationDate>=1233532800;||41575
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1279800358 AND pl.CreationDate<=1410426186;||24678
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1284788344 AND c.CreationDate<=1410451321 AND ph.CreationDate=1404945778;||7714
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate>=1280244843 AND c.CreationDate<=1410333585;||10178625
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate<=1409263199;||15629098
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1279740245;||35260
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.Score>=-3 AND p.Score<=25 AND p.AnswerCount>=0;||66513
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId;||11031325
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.ViewCount>=0 AND p.CreationDate>=1281521364 AND p.CreationDate<=1409520519;||65547
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1280222026 AND b.Date<=1408646515 AND u.Views=0 AND u.DownVotes>=0 AND u.CreationDate>=1280330617;||10916
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1279947600 AND pl.CreationDate>=1312366952 AND pl.CreationDate<=1403541409;||29510
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate=1331564657;||72
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate<=1410366640;||166701651
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1282201253;||35567854
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Reputation<=351 AND u.DownVotes=0 AND u.UpVotes>=0;||56736
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate>=1279568281 AND v.BountyAmount>=0 AND v.BountyAmount<=50;||356541
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate=1367580780 AND b.Date>=1281723901;||7
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=2 AND p.CreationDate>=1287756408 AND p.CreationDate<=1410264050 AND u.DownVotes>=0;||44390
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=384 AND u.Views=0 AND u.UpVotes>=0;||11599
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id;||79851
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date=1397482252 AND u.Views>=0 AND u.Views<=170 AND u.UpVotes>=0;||1
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1287666399;||34866
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.DownVotes>=0 AND u.DownVotes<=4 AND u.UpVotes>=0;||70137
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.AnswerCount>=0 AND u.Reputation>=1 AND u.DownVotes<=0;||36138
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1279642796 AND c.CreationDate<=1410493878 AND b.Date>=1279575846 AND b.Date<=1409241682;||15587575
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||167312466
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=1 AND p.ViewCount<=3169 AND p.AnswerCount<=5 AND p.FavoriteCount>=0 AND p.CreationDate>=1280278822;||28018
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=2 AND ph.CreationDate<=1400418805;||48127422
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=11458 AND p.AnswerCount<=4 AND p.CommentCount<=10 AND p.FavoriteCount<=3 AND u.DownVotes>=0 AND u.DownVotes<=5 AND u.CreationDate>=1288996945;||8940
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date<=1410474003 AND p.Score<=18 AND p.AnswerCount<=8 AND p.CommentCount<=9;||420537
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1410626986 AND u.Reputation>=1 AND u.DownVotes=0 AND u.UpVotes>=0 AND u.UpVotes<=27 AND u.CreationDate=1403462335;||1
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=5 AND ph.CreationDate>=1285727796 AND ph.CreationDate<=1401458799;||63050296
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount>=0 AND p.CommentCount=1 AND p.CreationDate<=1407934915 AND u.Views>=0;||6177
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.BountyAmount>=0;||508124
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=1 AND pl.CreationDate>=1296723275 AND pl.CreationDate<=1410017048;||6111
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate<=1409848725 AND b.Date<=1407631425;||9707436
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=356 AND u.DownVotes<=0;||56804
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate>=1279815215 AND v.BountyAmount>=0 AND v.BountyAmount<=100;||459361
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||24726
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1 AND pl.CreationDate>=1284940637;||32817
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1337877267;||29116
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1279693025;||262977445
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1409311295 AND p.ViewCount<=1382 AND p.AnswerCount>=0;||80513
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1279629253 AND b.Date<=1410635873 AND u.Views=0;||11588
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date>=1280245724;||15853369
SELECT COUNT(*) FROM tags as t, posts as p WHERE p.Id = t.ExcerptPostId AND p.CreationDate>=1280220145;||595
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=1;||1458075
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.CreationDate>=1280102400 AND v.CreationDate<=1410566400;||11017835
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.ViewCount>=0 AND p.AnswerCount<=7 AND p.FavoriteCount=0;||1563
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Reputation<=214 AND u.Views>=0 AND u.CreationDate<=1410436235;||53963
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1280049325 AND p.PostTypeId=2 AND p.CreationDate>=1281507903 AND p.CreationDate<=1410625800;||82067
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.AnswerCount<=19;||67014
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.CommentCount=3 AND p.FavoriteCount=0 AND p.CreationDate>=1279619003 AND u.Reputation<=22625 AND u.Views>=0 AND u.Views<=24 AND u.CreationDate>=1283211387 AND u.CreationDate<=1410395417;||48
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1298499545;||32464321
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0;||10238947
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1279629253 AND u.DownVotes>=0 AND u.DownVotes<=5 AND u.UpVotes<=29 AND u.CreationDate>=1291224526;||55750
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date=1279615148;||578
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount<=7687 AND p.AnswerCount<=4 AND p.CommentCount=4 AND p.FavoriteCount>=0 AND p.FavoriteCount<=3 AND u.Reputation>=1 AND u.Reputation<=1062 AND u.Views>=0 AND u.Views<=105 AND u.UpVotes>=0 AND u.UpVotes<=283 AND u.CreationDate>=1281310084 AND u.CreationDate<=1409723863;||646
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate>=1323714981;||216048639
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount>=0 AND v.BountyAmount<=100 AND v.CreationDate<=1410220800;||38144
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1282144719 AND c.CreationDate<=1410362536 AND pl.LinkTypeId=1;||22931
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=1 AND p.Score<=13 AND p.ViewCount>=0 AND p.ViewCount<=8532 AND p.FavoriteCount>=0 AND p.FavoriteCount<=3;||4211
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1284956094 AND pl.LinkTypeId=1;||32596
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate=1358385496;||28
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=1 AND c.CreationDate>=1283523319;||56032442
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score=2 AND p.AnswerCount<=4;||14547
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score<=17 AND p.CommentCount<=14 AND p.FavoriteCount>=0;||195760
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||167312466
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=129 AND u.Views>=0 AND u.Views<=37;||44425
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1280447963 AND b.Date<=1407834869 AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.CommentCount>=0 AND p.FavoriteCount=1 AND p.CreationDate>=1234516939 AND p.CreationDate<=1410557451;||82278
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate<=1410251651;||10965442
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND u.Reputation=101;||580
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1056687
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1280425971 AND c.CreationDate<=1409348152 AND ph.PostHistoryTypeId=5 AND ph.CreationDate>=1291912634 AND ph.CreationDate<=1405332937;||99124258
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount>=0;||41784
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.FavoriteCount>=0 AND p.FavoriteCount<=4 AND p.CreationDate<=1410205617;||169137
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate>=1280632653 AND ph.PostHistoryTypeId=5;||71636995
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate<=1410595681 AND p.Score<=13;||130340
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=1161 AND u.Views>=0 AND u.Views<=113 AND u.DownVotes>=0 AND u.UpVotes=2 AND u.CreationDate>=1280180771;||4961
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1279609448 AND b.Date<=1407790742 AND v.VoteTypeId=5 AND v.CreationDate>=1279584000 AND v.CreationDate<=1410134400;||978309
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.CommentCount=1;||58156
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0;||10238947
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score>=-2 AND p.Score<=26 AND p.CreationDate>=1279915671;||170797
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate>=1279497600 AND v.CreationDate<=1410480000;||1056558
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||33040
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1284658555;||15660944
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=1 AND c.CreationDate>=1280169421 AND c.CreationDate<=1409771436 AND p.ViewCount<=1690 AND p.CreationDate>=1285214223 AND p.CreationDate<=1410345266;||13016
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date=1401547206 AND u.Views>=0 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.UpVotes<=38;||1
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views<=49 AND u.CreationDate>=1280954936 AND u.CreationDate<=1409642620;||58423
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score=1 AND p.ViewCount>=0 AND p.AnswerCount<=9;||10459
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=1;||3322860
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1056687
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate>=1280103900 AND ph.PostHistoryTypeId=2;||35866039
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||24726
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate=1341686849;||14
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.CreationDate<=1409899107 AND u.Views>=0 AND u.Views<=113 AND u.UpVotes>=0 AND u.CreationDate>=1279589249 AND u.CreationDate<=1410191339;||36889
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1;||23167
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.CreationDate<=1410566400;||11031309
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.FavoriteCount>=0 AND p.FavoriteCount<=6;||185469
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.DownVotes<=1 AND u.CreationDate>=1289618309;||60250
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views=54;||188
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1280371520 AND c.CreationDate<=1410495881 AND ph.CreationDate<=1410457452;||261322738
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0;||10238947
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0;||7491903
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=14;||87471
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date<=1410295150 AND p.Score>=-1 AND p.FavoriteCount>=0;||216616
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.CreationDate>=1279756800;||11028117
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1279582447 AND u.DownVotes>=0;||79627
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation=96 AND u.CreationDate>=1286913721;||104
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.DownVotes>=0 AND u.CreationDate<=1410551378;||79837
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1407404396 AND u.Reputation>=1 AND u.Reputation<=861;||63601
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score=3 AND p.CommentCount>=0 AND p.CommentCount<=29 AND p.FavoriteCount<=7 AND u.Reputation=101;||1
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate>=1281102770;||262729604
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1279661851 AND c.CreationDate<=1410537841;||15872726
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279907908 AND p.PostTypeId=1 AND p.Score>=-3 AND p.CreationDate>=1280911161 AND p.CreationDate<=1409720849;||438445
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=1;||6281
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.FavoriteCount<=5;||19975
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND b.Date>=1282534553;||10106697
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score>=-3 AND p.AnswerCount<=6;||89513
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate<=1410609616 AND b.Date>=1279609150;||10222819
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.AnswerCount<=4 AND p.CommentCount>=0 AND p.FavoriteCount>=0;||195774
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND c.CreationDate>=1279569544 AND c.CreationDate<=1410371955;||7461585
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=0 AND p.Score<=14 AND p.FavoriteCount>=0 AND p.FavoriteCount<=7 AND u.Reputation=1 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.UpVotes<=31 AND u.CreationDate<=1410058021;||221
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.ViewCount>=0 AND p.CreationDate<=1409486098;||89296
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=5 AND ph.CreationDate<=1404991612;||103984230
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date=1402573676 AND p.PostTypeId=1 AND p.CreationDate>=1280524543;||2
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||33040
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=672 AND u.DownVotes>=0 AND u.DownVotes<=1;||62724
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1284372078 AND b.Date<=1409659012 AND p.ViewCount>=0 AND p.CommentCount<=26;||436528
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279672652 AND p.Score>=-1 AND p.Score<=50 AND p.ViewCount>=0 AND p.ViewCount<=4254 AND p.CommentCount<=12 AND p.CreationDate<=1410610932;||423103
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=192 AND u.Views=1 AND u.DownVotes>=0;||7766
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1410561219;||35290
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate<=1409443200;||1049547
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=5 AND ph.CreationDate>=1308145636 AND ph.CreationDate<=1407322321;||98692811
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1409510271 AND ph.PostHistoryTypeId=5;||109387819
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||33040
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=2 AND c.CreationDate<=1410127635 AND b.Date>=1286525343 AND b.Date<=1409907170;||1283480
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.BountyAmount>=0;||508124
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=2;||2312
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=5 AND ph.CreationDate>=1286817446 AND ph.CreationDate<=1403106385;||64334424
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1280239424 AND b.Date<=1409595425 AND p.ViewCount<=11197 AND p.CommentCount<=9 AND p.CreationDate<=1409254254;||422493
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1281385189 AND b.Date<=1410412231 AND u.UpVotes>=0 AND u.UpVotes<=44;||62190
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate>=1279574637 AND ph.CreationDate<=1407941422;||161579078
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1;||23167
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.CreationDate>=1279588147;||77842
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||167312466
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.ViewCount<=5422 AND p.CreationDate>=1281632058 AND p.CreationDate<=1409735087 AND u.Reputation>=1 AND u.Reputation<=236;||30351
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.ViewCount>=0 AND p.ViewCount<=10520 AND p.AnswerCount<=12 AND p.CreationDate>=1280202405 AND p.CreationDate<=1409838898;||437110
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.CreationDate>=1279497600;||11031325
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date>=1280632793;||15845932
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate>=1280323205 AND ph.PostHistoryTypeId=1;||1454439
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.Score<=11 AND p.FavoriteCount>=0 AND p.FavoriteCount<=5 AND p.CreationDate>=1279582642 AND p.CreationDate<=1410379614;||19681
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1410318198 AND pl.LinkTypeId=1 AND pl.CreationDate>=1321130011 AND pl.CreationDate<=1405784603;||27488
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.AnswerCount>=0 AND p.AnswerCount<=8 AND p.FavoriteCount>=0 AND u.Reputation>=1 AND u.Views>=0;||12882
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount<=10228 AND p.CommentCount=5 AND p.FavoriteCount>=0 AND p.FavoriteCount<=9 AND u.DownVotes<=1;||506
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate<=1410192602 AND ph.PostHistoryTypeId=5;||71220266
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount>=0;||41784
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate>=1280101552 AND b.Date<=1409303138;||10045831
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id;||79851
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.AnswerCount>=0 AND u.DownVotes>=0 AND u.UpVotes>=0;||42188
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date<=1408657353 AND p.Score>=-1 AND p.AnswerCount<=4 AND p.CommentCount<=14 AND p.FavoriteCount>=0 AND p.CreationDate<=1410553433;||191886
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=2;||54616744
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate>=1279598968 AND c.CreationDate<=1410523884 AND v.CreationDate>=1279497600;||11012852
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.PostTypeId=1 AND p.FavoriteCount>=0;||22415
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.UpVotes>=0;||79851
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate>=1280941378 AND ph.PostHistoryTypeId=1;||1451444
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.ViewCount<=2472 AND p.CreationDate>=1284336810 AND p.CreationDate<=1410462607;||85292
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1409843785 AND pl.LinkTypeId=1;||32779
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=1 AND ph.CreationDate>=1288223813;||55293066
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=354 AND u.CreationDate>=1279641177;||58551
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.Score<=23;||439525
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date<=1410321196;||15841306
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.ViewCount>=0;||452644
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||33040
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1279692702;||35264
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.Score<=72 AND p.ViewCount>=0 AND p.AnswerCount<=6 AND u.UpVotes<=19;||32331
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date=1406855513;||1
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.UpVotes>=0;||79851
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1280151424 AND p.Score=2 AND p.ViewCount>=0 AND p.ViewCount<=6454 AND p.AnswerCount<=2 AND p.CreationDate>=1233585087 AND p.CreationDate<=1410493140;||13565
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate=1387489083;||11
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.DownVotes>=0 AND u.DownVotes<=6;||71660
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1279672008 AND p.ViewCount<=4486;||88591
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.CommentCount>=0 AND p.CreationDate>=1279742620 AND p.CreationDate<=1408389818 AND u.Views<=18 AND u.DownVotes<=5 AND u.UpVotes>=0 AND u.UpVotes<=5;||22863
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND u.DownVotes<=4 AND u.UpVotes>=0 AND u.CreationDate>=1289098857;||10312
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score>=-4 AND p.Score<=19 AND p.AnswerCount<=5;||88432
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=2 AND p.CreationDate>=1279801040 AND p.CreationDate<=1409954184 AND u.Reputation<=361;||9891
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date>=1279592047 AND b.Date<=1409749197;||15701808
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1280654094 AND u.Views>=0;||78867
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount>=0 AND p.AnswerCount<=4 AND p.FavoriteCount>=0 AND p.FavoriteCount<=18 AND u.Views<=14 AND u.DownVotes>=0 AND u.DownVotes<=7 AND u.UpVotes<=68;||6010
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.Score>=0 AND p.FavoriteCount>=0 AND u.Reputation>=1 AND u.DownVotes>=0 AND u.CreationDate>=1280201703 AND u.CreationDate<=1410012336;||12165
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.Score<=28 AND p.AnswerCount>=0;||66693
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND v.VoteTypeId=5 AND v.CreationDate=1359417600;||918
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score>=-3 AND p.AnswerCount>=0 AND p.CommentCount<=17;||88985
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=1;||1794583
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate<=1410311934 AND p.Score<=28 AND p.ViewCount<=4100 AND p.AnswerCount<=7;||65065
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0;||7491903
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate<=1410603433 AND pl.CreationDate>=1302359261 AND pl.CreationDate<=1399112132;||19789
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1410066448 AND u.Views>=0 AND u.Views<=15 AND u.CreationDate>=1279597757;||48125
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.AnswerCount>=0;||90677
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.CreationDate>=1279566719 AND u.CreationDate<=1410533572;||79176
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date>=1279738392 AND b.Date<=1410201747;||15789908
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount<=50;||29072
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate<=1409582080;||15671751
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date=1399047799 AND u.Reputation<=523;||4
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND c.CreationDate>=1233586032 AND v.CreationDate>=1280016000 AND v.CreationDate<=1410480000;||7484381
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score<=11 AND p.ViewCount>=0 AND p.ViewCount<=20452 AND p.AnswerCount>=0 AND p.AnswerCount<=5 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.UpVotes<=17;||30713
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date>=1279636452;||15877719
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate>=1285907766;||259582717
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date<=1410104452 AND v.CreationDate>=1279497600 AND v.CreationDate<=1410480000;||1051417
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1280098610 AND pl.LinkTypeId=1;||32976
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1307386341;||33549
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=2 AND c.CreationDate>=1280867625 AND c.CreationDate<=1410529691;||1327882
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1056687
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=5 AND ph.CreationDate>=1280176236;||111455977
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND c.CreationDate>=1281023153 AND c.CreationDate<=1410491417;||7451637
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1056687
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1285007925 AND c.CreationDate<=1410134202;||15526778
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate<=1410578488;||10232359
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.DownVotes>=0 AND u.DownVotes<=12;||73638
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=2;||35887821
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.Score>=0 AND p.Score<=25 AND p.ViewCount>=0 AND p.FavoriteCount<=12 AND p.CreationDate<=1409161113;||199398
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=1 AND ph.PostHistoryTypeId=2;||11363557
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-1 AND p.CommentCount>=0 AND p.CreationDate=1405356944 AND u.UpVotes=0;||1
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1056687
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1279641609 AND c.CreationDate<=1410285527 AND b.Date<=1410333074;||15762604
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate<=1409841513;||35022
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate<=1410645337 AND p.FavoriteCount>=0;||22415
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1279671326 AND b.Date<=1410013831;||15753857
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.ViewCount<=963 AND p.CommentCount>=0;||59172
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views=4 AND u.DownVotes>=0 AND u.DownVotes<=3 AND u.CreationDate<=1410162370;||3430
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.UpVotes>=0 AND u.UpVotes<=160;||70093
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate=1292332040;||110
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1409103276 AND u.DownVotes<=6;||70157
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate<=1410380630;||15854315
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=243 AND u.DownVotes<=0;||54005
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=4 AND b.Date>=1279568349;||225126
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views<=2342;||77010
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1;||23167
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||24726
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.FavoriteCount<=10 AND p.CreationDate<=1410052452;||200205
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1 AND pl.CreationDate<=1410339461;||32956
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1285070509 AND pl.CreationDate<=1409280641;||34482
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount>=0 AND v.BountyAmount<=50;||29072
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1408896871 AND u.DownVotes<=126 AND u.UpVotes>=0 AND u.UpVotes<=95;||66013
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.CreationDate>=1278786129 AND p.CreationDate<=1409066364 AND u.CreationDate<=1408612046;||41055
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1286183447 AND b.Date<=1409877905 AND u.DownVotes<=6;||69010
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=0 AND p.Score<=58 AND p.FavoriteCount>=0 AND p.FavoriteCount<=3 AND u.Views=0 AND u.DownVotes<=57 AND u.UpVotes>=0 AND u.UpVotes<=25 AND u.CreationDate>=1298171392;||721
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.ViewCount<=6337 AND p.CommentCount<=8 AND p.FavoriteCount>=0 AND p.CreationDate>=1281295600 AND p.CreationDate<=1410162882;||187284
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date<=1410196126;||15818238
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND b.Date>=1280264626;||10206189
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279658847 AND p.ViewCount>=0 AND p.AnswerCount=0 AND p.FavoriteCount>=0;||19849
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=1;||3322860
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.CommentCount<=16;||3715458
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND b.Date>=1279568348 AND b.Date<=1410304312;||10195490
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1;||23167
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||33040
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.Views<=75 AND u.DownVotes>=0 AND u.UpVotes<=11 AND u.CreationDate<=1408650595;||52255
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1409521016 AND p.PostTypeId=1 AND p.Score>=-1 AND p.CreationDate>=1287505984;||86823
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate>=1287540803;||164232822
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND u.CreationDate=1319815430;||2
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.FavoriteCount>=0 AND p.FavoriteCount<=19;||21124
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate>=1281106938;||10197419
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score>=-1 AND p.CreationDate>=1284121989;||169418
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1410499572 AND u.Reputation<=386 AND u.Views>=0 AND u.Views<=127 AND u.DownVotes>=0 AND u.UpVotes>=0 AND u.CreationDate>=1289247980 AND u.CreationDate<=1410160800;||55998
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=2;||35887821
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score<=53 AND p.ViewCount<=4100 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND u.UpVotes<=15;||30900
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.Score=10 AND p.AnswerCount>=0 AND p.AnswerCount<=5 AND p.CommentCount>=0 AND p.CommentCount<=17 AND p.FavoriteCount>=0 AND p.FavoriteCount<=3 AND p.CreationDate>=1279598414;||3522
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.Score<=28 AND p.AnswerCount>=0;||443675
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1279684360 AND c.CreationDate<=1410431602 AND p.Score<=13 AND p.CommentCount>=0;||166113
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=1 AND c.CreationDate<=1410377208 AND b.Date>=1279590247 AND b.Date<=1410542473;||3312635
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=75058;||452550
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1302852216 AND pl.CreationDate<=1404591022;||31018
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId;||11031325
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.CreationDate<=1410158591 AND u.Views<=66 AND u.DownVotes>=0 AND u.CreationDate=1352670412;||3
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.CommentCount>=0 AND p.CreationDate<=1410285605;||90116
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Reputation<=216 AND u.Views>=0 AND u.Views<=323;||54154
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1286181347 AND b.Date<=1410378400 AND u.Reputation>=1 AND u.Views>=0 AND u.Views<=33;||55648
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=1 AND p.ViewCount>=0 AND p.ViewCount<=3766 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=10;||12912
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate<=1409995476 AND ph.PostHistoryTypeId=2;||35559424
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId;||3728360
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.AnswerCount>=0 AND p.AnswerCount<=5 AND p.FavoriteCount<=3 AND u.DownVotes<=2;||9763
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.CommentCount<=9 AND p.FavoriteCount<=4 AND p.CreationDate>=1280412260;||21487
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1280368739 AND b.Date<=1409488601 AND u.Views>=0 AND u.Views<=25;||53047
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.CommentCount<=9 AND p.FavoriteCount>=0 AND p.FavoriteCount<=19 AND u.Reputation>=1 AND u.Views>=0 AND u.DownVotes>=0;||12437
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1280658594;||1044764
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1279607148 AND p.CommentCount>=0 AND p.CommentCount<=8 AND p.CreationDate>=1280175552;||142186
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1294081333 AND pl.CreationDate<=1409945647;||34391
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.ViewCount=35 AND p.CommentCount>=0 AND p.CommentCount<=12 AND p.CreationDate>=1279635581;||373
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND c.CreationDate<=1410630807 AND v.CreationDate<=1410480000;||7489040
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1279578254 AND c.CreationDate<=1410464566 AND ph.PostHistoryTypeId=5;||111218223
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=776 AND u.Views<=55 AND u.DownVotes<=0 AND u.CreationDate>=1287798176;||54828
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.AnswerCount>=0 AND p.AnswerCount<=4;||430319
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=2 AND p.Score>=-3 AND p.Score<=14 AND p.CommentCount>=0 AND p.CommentCount<=5 AND p.CreationDate>=1284664807 AND p.CreationDate<=1409808737;||2535119
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1410346076 AND u.Reputation>=1 AND u.Reputation<=336 AND u.DownVotes>=0 AND u.DownVotes<=2;||58082
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date<=1410531986 AND p.PostTypeId=1 AND p.AnswerCount<=4 AND p.CommentCount<=13 AND p.CreationDate>=1281608431 AND p.CreationDate<=1409756188;||417783
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.Score>=-1 AND p.Score<=41 AND p.AnswerCount=2 AND p.CommentCount>=0 AND u.Reputation>=1;||7095
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.AnswerCount>=0 AND p.AnswerCount<=3;||411961
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-2 AND p.Score<=11 AND p.CommentCount<=22 AND p.CreationDate>=1279742620 AND p.CreationDate<=1410532025 AND u.Reputation>=1 AND u.Views>=0 AND u.UpVotes>=0 AND u.CreationDate>=1280761292 AND u.CreationDate<=1409748462;||81240
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.AnswerCount>=0 AND p.AnswerCount<=3;||64344
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date<=1410531986;||15880625
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1280336034 AND u.Reputation<=194 AND u.CreationDate=1395654023;||2
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.AnswerCount<=18 AND u.DownVotes<=0 AND u.CreationDate>=1279566394;||36122
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.VoteTypeId=5;||1014903
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate>=1280631279 AND v.BountyAmount>=0 AND v.CreationDate<=1409961600;||504846
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=1 AND c.CreationDate<=1410166602;||3300096
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate<=1409886627 AND ph.PostHistoryTypeId=2 AND ph.CreationDate<=1410371027;||35379093
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=5016 AND u.Views>=0;||41521
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1280370239 AND v.CreationDate=1336521600;||455
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=231 AND u.Views<=16;||48373
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1279571894 AND c.CreationDate<=1410529205 AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1293774597;||50227670
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=1 AND p.Score>=-3 AND p.Score<=25 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=10 AND p.CreationDate>=1279806030;||80764
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1239523985;||24726
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=1;||2202146
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1 AND pl.CreationDate<=1404574643;||21202
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate<=1409718632;||259677165
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1409580808 AND u.DownVotes<=7 AND u.UpVotes>=0 AND u.UpVotes<=12;||53452
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279641251 AND b.Date<=1409734774 AND p.Score<=39 AND p.ViewCount<=7300 AND p.FavoriteCount>=0 AND p.FavoriteCount<=3 AND p.CreationDate>=1279655973;||153025
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||167312466
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id;||174305
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date=1406607179 AND u.DownVotes=0;||1
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate<=1410396326;||15859624
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount>=0 AND p.ViewCount<=4200 AND p.FavoriteCount<=2 AND u.Reputation<=436 AND u.DownVotes>=0 AND u.DownVotes<=1 AND u.UpVotes>=0 AND u.UpVotes<=77;||7446
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Reputation<=551 AND u.DownVotes=0;||59124
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.CreationDate>=1286415203;||24530
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=3;||1559
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Reputation<=376 AND u.Views>=0;||59916
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=1 AND c.CreationDate>=1280070539 AND p.CommentCount>=0 AND p.CommentCount<=8;||20977
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1280993273 AND c.CreationDate<=1410296472;||260806963
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||24726
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate>=1279584000;||1056132
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate>=1279843200;||1053435
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1279571646 AND u.Reputation>=1 AND u.Reputation<=746 AND u.Views>=0;||65565
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate>=1296768615;||250483188
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1279722301 AND c.CreationDate<=1410473576 AND p.Score>=0 AND p.Score<=20 AND p.ViewCount<=2152;||83288
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.Score<=33 AND p.AnswerCount<=4 AND p.CommentCount<=20 AND p.FavoriteCount<=7;||20349
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1280242357 AND p.ViewCount>=0 AND p.ViewCount<=4932 AND p.CommentCount<=10;||80049
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount>=0;||41784
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate<=1410307200;||1055947
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate<=1409925834 AND b.Date>=1279574346;||15740639
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id;||79851
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate>=1279584000 AND v.CreationDate<=1410566400;||1056125
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.Score<=41 AND p.ViewCount>=0 AND p.CreationDate>=1286227790 AND u.Reputation<=739;||37000
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score>=-1 AND p.Score<=21 AND p.AnswerCount<=8 AND p.CreationDate<=1410176594;||433100
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.CreationDate>=1279670400;||11029493
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.DownVotes<=0 AND u.CreationDate>=1280437665;||60292
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.Views<=8 AND u.DownVotes>=0 AND u.DownVotes<=11 AND u.UpVotes>=0 AND u.CreationDate>=1280934655 AND u.CreationDate<=1408627266;||40086
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279805899 AND b.Date<=1410268769 AND p.PostTypeId=1 AND p.Score>=-5 AND p.Score<=14;||419426
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.ViewCount<=4982 AND p.AnswerCount>=0 AND p.AnswerCount<=7 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=4;||163793
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id;||79851
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1 AND pl.CreationDate<=1409154826;||32442
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND v.CreationDate>=1279670400;||7490640
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0;||10238947
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate>=1280807106 AND b.Date<=1408966036;||9960420
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.ViewCount>=0 AND p.ViewCount<=7415 AND p.AnswerCount>=0 AND p.AnswerCount<=15;||66438
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.BountyAmount>=0 AND v.CreationDate<=1410393600;||508105
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.CreationDate<=1410651965;||3727999
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1280534998 AND c.CreationDate<=1410202372 AND p.PostTypeId=1 AND p.CreationDate>=1283714338 AND p.CreationDate<=1409428944;||88118
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1280242740 AND c.CreationDate<=1409161071 AND ph.PostHistoryTypeId=1;||1763106
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount<=50;||29072
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate<=1410209417 AND pl.CreationDate<=1402582022;||21746
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1281337156 AND b.Date>=1280140721;||15800690
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1279892606 AND b.Date<=1410078769;||1044216
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0;||10238947
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=5;||111478223
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.Views<=286 AND u.CreationDate>=1309732821 AND u.CreationDate<=1409333523;||56222
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.PostTypeId=1 AND p.Score>=-1 AND p.Score<=54 AND p.ViewCount>=0 AND p.ViewCount<=5696 AND p.FavoriteCount<=10;||21218
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.CommentCount>=0 AND u.Reputation=156;||51
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1279568946;||79758
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1409907199;||260335258
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount>=0 AND v.BountyAmount<=50;||29072
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.UpVotes>=0;||79851
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.AnswerCount<=8 AND u.Reputation<=453 AND u.Views>=0 AND u.CreationDate<=1407687937;||34517
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.CreationDate>=1287678658 AND u.CreationDate<=1406596173;||67594
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0;||7491903
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.AnswerCount>=0 AND p.CreationDate<=1409063894 AND u.Reputation<=183 AND u.Views=6 AND u.DownVotes<=3 AND u.UpVotes<=26 AND u.CreationDate>=1293000609;||1164
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.CreationDate>=1288996503;||68968
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.ViewCount<=2612 AND p.FavoriteCount>=0 AND p.CreationDate>=1280613701 AND p.CreationDate<=1409402167 AND u.Reputation>=1 AND u.Reputation<=276 AND u.UpVotes<=17 AND u.CreationDate>=1294937816;||6479
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate=1336312303;||396
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=4 AND c.CreationDate>=1279878898 AND c.CreationDate<=1410652828 AND p.Score<=37 AND p.ViewCount>=0 AND p.ViewCount<=2732 AND p.CommentCount<=12;||709
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.CreationDate>=1279584000 AND v.CreationDate<=1410393600;||11029146
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.DownVotes>=0 AND u.UpVotes>=0 AND u.UpVotes<=374;||73049
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1280355836 AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=12 AND p.CreationDate>=1280672478;||437464
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||167312466
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.UpVotes<=61 AND u.CreationDate>=1298655957 AND u.CreationDate<=1410191094;||56687
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-2 AND p.CommentCount<=13 AND p.FavoriteCount>=0 AND u.Reputation=101 AND u.DownVotes>=0;||53
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1279637405 AND pl.CreationDate>=1326419940 AND pl.CreationDate<=1410459317;||21913
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.AnswerCount=0 AND p.CreationDate<=1410466961;||13689
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||167312466
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=0 AND p.CreationDate<=1408375275 AND u.UpVotes>=0 AND u.UpVotes<=36 AND u.CreationDate>=1282903131;||45311
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate<=1409410489;||258799255
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date<=1409854524;||15724669
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate>=1283621168 AND c.CreationDate<=1410104267 AND b.Date>=1279669052;||10026634
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate<=1410442166 AND pl.LinkTypeId=3;||1555
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1285021095 AND c.CreationDate<=1409158827;||15344750
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1280711681 AND c.CreationDate<=1410292332;||260967381
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=6 AND p.FavoriteCount<=4;||153118
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date<=1409748894 AND p.Score>=0 AND p.ViewCount<=7243 AND p.CommentCount>=0 AND p.CommentCount<=12;||430465
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND b.Date<=1409691783;||10087809
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1280364908 AND c.CreationDate<=1409757458;||15669350
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate=1305072000;||1080
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.Score=2 AND p.CommentCount<=18 AND p.FavoriteCount>=0 AND u.CreationDate>=1280931123 AND u.CreationDate<=1409814565;||1935
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date>=1279609448;||15883720
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1279805913 AND c.CreationDate<=1410504595 AND pl.LinkTypeId=1;||23136
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1;||79851
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate<=1410646831 AND b.Date>=1279607950;||10227434
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=261 AND u.DownVotes>=0;||56163
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1410017553 AND u.Reputation<=407 AND u.Views<=25;||53438
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1280234975 AND c.CreationDate<=1409441495 AND pl.LinkTypeId=1 AND pl.CreationDate<=1408583268;||22441
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.ViewCount>=0 AND p.CreationDate>=1281072786 AND p.CreationDate<=1410450452;||89861
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate<=1410370301;||166781436
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=1 AND c.CreationDate>=1280174589 AND b.Date>=1279691292;||3313905
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1056687
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.CreationDate>=1279604377;||77417
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId;||11031325
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.AnswerCount<=8 AND p.CreationDate>=1280338584;||442013
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1280247151 AND c.CreationDate<=1409910433;||15712156
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.Score>=0 AND p.Score<=25 AND p.ViewCount>=0 AND p.CreationDate>=1288315889 AND p.CreationDate<=1410435509;||64363
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0;||7491903
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.CreationDate>=1279670400 AND v.CreationDate<=1410480000;||11028753
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date<=1410629929 AND p.PostTypeId=1 AND p.CommentCount=4;||34310
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND c.CreationDate<=1410642537;||7490263
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND c.CreationDate=1386115481;||65
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date<=1409689486;||1044447
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1279619997 AND c.CreationDate<=1410529669;||15873821
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate>=1333470607;||130025421
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score>=0 AND p.Score<=15 AND p.CommentCount>=0 AND p.CommentCount<=11 AND p.CreationDate>=1279873132 AND p.CreationDate<=1409669400;||3473549
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=4096 AND u.Views>=0 AND u.Views<=209;||69672
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||167312466
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount>=0 AND v.BountyAmount<=100;||38174
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate>=1279600425;||10236808
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=276 AND u.Views=8 AND u.DownVotes<=0;||1724
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate<=1410393600;||1056258
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate>=1279732665;||167257895
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date>=1280848520;||15841768
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.AnswerCount<=4 AND p.CommentCount<=10 AND p.CreationDate>=1280605640 AND p.CreationDate<=1409853146 AND u.Views=0 AND u.CreationDate>=1288857868 AND u.CreationDate<=1410451266;||5555
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date>=1279568349 AND b.Date<=1410445700;||15872697
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.ViewCount>=0 AND p.ViewCount<=1835 AND p.AnswerCount<=5 AND p.FavoriteCount>=0;||18860
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=0 AND u.Views>=0 AND u.CreationDate<=1407289856;||88307
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate<=1410220800;||1055487
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1279569378 AND c.CreationDate<=1410618285 AND pl.CreationDate>=1302760696;||23814
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1280345035 AND b.Date<=1410216349;||78463
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.Score>=-1 AND p.Score<=24 AND p.CommentCount>=0 AND u.Reputation>=1 AND u.Reputation<=517 AND u.Views<=165 AND u.CreationDate<=1409162413;||35201
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1281385189 AND u.Views>=0 AND u.Views<=137 AND u.CreationDate>=1280399785 AND u.CreationDate<=1409056876;||64611
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views<=190;||69287
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=1 AND p.ViewCount>=0 AND p.ViewCount<=7796 AND p.CreationDate>=1280431337 AND p.CreationDate<=1408801495;||13942
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.Score<=14 AND p.ViewCount<=2837 AND p.CreationDate>=1279579430 AND u.Reputation<=166 AND u.CreationDate>=1281315023 AND u.CreationDate<=1410116316;||27713
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1280238107 AND c.CreationDate<=1410362174 AND pl.LinkTypeId=1;||32829
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1281335614 AND c.CreationDate<=1410368235;||34980
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279570146 AND b.Date<=1408780636 AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=2 AND p.CreationDate>=1279728440 AND p.CreationDate<=1410336205;||133710
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score>=-2 AND p.ViewCount>=0 AND p.ViewCount<=3942 AND p.AnswerCount>=0 AND p.AnswerCount<=6 AND p.CommentCount>=0 AND p.CommentCount<=10 AND p.FavoriteCount>=0 AND p.FavoriteCount<=15;||182593
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=1;||1794583
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date=1358809669 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.CreationDate>=1279641177;||2
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate>=1279623104 AND c.CreationDate<=1410528633;||10219272
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.CreationDate<=1410307200;||11028660
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount>=0 AND v.CreationDate>=1279584000;||41784
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate=1300324399 AND p.PostTypeId=1 AND p.AnswerCount<=3 AND p.CommentCount>=0;||1
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate>=1286373617 AND c.CreationDate<=1410511142 AND ph.CreationDate>=1283724254;||162393296
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=6 AND p.Score>=0 AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.AnswerCount<=8 AND p.CommentCount>=0 AND p.CommentCount<=14 AND p.FavoriteCount>=0 AND p.FavoriteCount<=6 AND p.CreationDate<=1410514033;||76
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=1 AND ph.CreationDate=1389630318;||7
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1409312017;||258256547
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id;||79851
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1279630177;||35270
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.AnswerCount<=5 AND p.CommentCount<=9 AND u.Reputation>=1 AND u.CreationDate>=1284128281 AND u.CreationDate<=1410154896;||38418
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId;||3728360
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.Score<=19 AND p.ViewCount>=0 AND p.ViewCount<=16285 AND p.FavoriteCount=0 AND p.CreationDate<=1410407612;||1559
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId;||11031325
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.Views<=39 AND u.CreationDate<=1409064669;||58007
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score<=10 AND p.AnswerCount>=0 AND p.CreationDate=1401091008 AND u.DownVotes>=0 AND u.DownVotes<=0;||1
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate>=1233585919 AND p.Score=1 AND p.ViewCount>=0 AND p.CommentCount<=12 AND p.FavoriteCount>=0 AND p.FavoriteCount<=3;||2703
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date<=1410275234 AND v.CreationDate>=1279497600 AND v.CreationDate<=1410566400;||1052879
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.Views<=227 AND u.CreationDate>=1283430906 AND u.CreationDate<=1409975202;||65276
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1056687
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1280342651 AND ph.PostHistoryTypeId=5;||111313324
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||167312466
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=5 AND ph.CreationDate<=1409855920;||110403967
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=5 AND ph.CreationDate>=1280387256;||71742275
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.ViewCount>=0 AND p.ViewCount<=7902;||66508
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279810699 AND p.Score>=-4 AND p.ViewCount>=0 AND p.ViewCount<=3928 AND p.CommentCount>=0;||425340
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1409070521;||257550968
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score>=-1 AND p.Score<=30 AND p.ViewCount<=2758 AND p.FavoriteCount>=0 AND p.FavoriteCount<=4 AND p.CreationDate<=1410178041;||25881
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.Score>=0 AND p.AnswerCount>=0 AND u.Views>=0 AND u.Views<=73 AND u.UpVotes<=81;||34600
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=1;||6281
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate=1333564031 AND ph.PostHistoryTypeId=2;||37
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.FavoriteCount<=21;||210361
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate<=1409839201;||15729341
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-4 AND p.Score<=22 AND p.AnswerCount>=0 AND p.FavoriteCount<=2 AND p.CreationDate>=1281533899 AND u.DownVotes<=11 AND u.UpVotes>=0 AND u.CreationDate>=1282251130 AND u.CreationDate<=1410183521;||9024
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279619048 AND b.Date<=1410378400 AND p.PostTypeId=2 AND p.Score>=-3 AND p.CommentCount<=13;||3068204
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND u.Views=4 AND u.UpVotes>=0;||2330
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id;||90584
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND c.CreationDate>=1280376957 AND v.CreationDate<=1409616000;||7431605
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1410639352 AND u.Reputation<=451 AND u.DownVotes>=0;||61805
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1409296026 AND p.CommentCount=5;||18191
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.FavoriteCount<=6 AND u.Reputation<=37083 AND u.Views>=0 AND u.CreationDate>=1307682413 AND u.CreationDate<=1409498064;||8855
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=2;||3115494
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score>=0 AND p.Score<=21 AND p.AnswerCount>=0 AND p.AnswerCount<=3;||405124
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1410638781 AND pl.LinkTypeId=1;||33036
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=13244 AND p.AnswerCount>=0 AND p.AnswerCount<=8 AND p.CommentCount>=0 AND u.CreationDate>=1279567330 AND u.CreationDate<=1400614190;||38118
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1280175222 AND b.Date<=1410065495 AND v.BountyAmount>=0 AND v.CreationDate>=1279584000;||41315
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate>=1281106938;||10197419
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=1;||3322860
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1281549021;||15821498
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score>=-1 AND p.Score<=10 AND p.ViewCount>=0 AND p.AnswerCount<=11;||400955
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate>=1279576487 AND c.CreationDate<=1410455869;||166900962
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1410491987;||79708
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id;||174305
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=1 AND c.CreationDate>=1280039919 AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1295561842 AND ph.CreationDate<=1405401991;||9630980
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.CommentCount>=0 AND p.FavoriteCount>=0;||31599
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1280869154 AND pl.CreationDate>=1317445290;||32348
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate>=1279676343 AND c.CreationDate<=1408860030;||10000541
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date<=1409849169;||1047854
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.Score>=-1 AND p.ViewCount<=2883 AND p.FavoriteCount=0 AND p.CreationDate>=1279635581;||8745
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1283357006 AND c.CreationDate<=1410197866;||24386
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.AnswerCount<=4 AND p.CommentCount<=15;||85926
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score=0 AND p.AnswerCount>=0 AND p.AnswerCount<=10 AND p.CommentCount>=0 AND p.CommentCount<=13 AND p.CreationDate<=1410465195;||20629
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=1 AND p.FavoriteCount>=0 AND p.FavoriteCount<=15;||30772
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1280955037;||1043236
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1280704404;||24659
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.AnswerCount<=4 AND p.CommentCount=0 AND p.CreationDate>=1279706020 AND p.CreationDate<=1410374677 AND u.UpVotes<=652;||15614
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1233586032 AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.CommentCount>=0;||90677
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=1 AND ph.CreationDate<=1410172342;||1788789
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1280223524 AND b.Date<=1410093301 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=5;||175576
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.FavoriteCount<=5 AND p.CreationDate<=1410474475;||178425
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=2 AND b.Date>=1282013024 AND b.Date<=1410490914;||1320671
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date>=1281142348;||15832806
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date<=1410597655;||1056603
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate>=1279590211 AND p.PostTypeId=1 AND p.CommentCount>=0 AND p.CommentCount<=15 AND p.CreationDate>=1281304677;||64543
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND v.BountyAmount<=100;||314106
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date=1342023236 AND p.PostTypeId=2 AND p.Score=2 AND p.CommentCount<=15;||114
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate<=1409322631;||258508035
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1280088150 AND p.PostTypeId=1 AND p.AnswerCount>=0;||90504
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND c.CreationDate<=1410528188;||7479761
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND b.Date=1405900846;||89
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score>=-1 AND p.ViewCount<=1064 AND p.CreationDate>=1288711346 AND p.CreationDate<=1410006961;||343553
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=1 AND c.CreationDate<=1410634259;||3321956
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate<=1410480000;||1056558
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||167312466
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1279576746 AND b.Date<=1408559705;||1031628
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.FavoriteCount<=16;||207291
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=1 AND b.Date>=1288253319;||3215248
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=3 AND c.CreationDate>=1279775393 AND pl.LinkTypeId=1;||957
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate>=1233532800;||1056687
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.Views<=64 AND u.CreationDate>=1279621041;||61852
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate>=1280000604 AND ph.CreationDate<=1408030658;||254336609
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.Score>=0 AND p.Score<=26 AND p.ViewCount<=11458 AND p.AnswerCount<=4 AND p.CommentCount<=16 AND p.FavoriteCount>=0 AND p.FavoriteCount<=3 AND p.CreationDate>=1282438408;||10610
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.BountyAmount>=0;||508124
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate=1387455916;||3034
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1409626099 AND u.Reputation>=1 AND u.Reputation<=179 AND u.Views>=0 AND u.Views<=20;||47467
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1285311262 AND u.UpVotes>=0 AND u.UpVotes<=111;||66798
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND c.CreationDate<=1408675651 AND v.BountyAmount>=0 AND v.CreationDate<=1409875200;||333317
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate<=1409531890 AND ph.PostHistoryTypeId=6;||19796071
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate<=1410043005 AND b.Date>=1279583347 AND b.Date<=1410631710;||15761387
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1280243325 AND b.Date<=1409367638 AND p.ViewCount>=0 AND p.ViewCount<=6464 AND p.CommentCount<=16;||429044
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate=1398172580;||57
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Reputation<=152 AND u.Views>=0 AND u.Views<=62 AND u.UpVotes<=9;||45035
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.Score>=-1 AND p.AnswerCount<=4;||65391
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.AnswerCount<=5;||89230
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.ViewCount>=0 AND p.AnswerCount=2 AND p.FavoriteCount>=0 AND p.FavoriteCount<=4;||48034
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.Score>=-1 AND p.Score<=22 AND p.ViewCount>=0 AND p.CommentCount<=15 AND u.Reputation<=260 AND u.Views=2 AND u.DownVotes<=0;||3101
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date=1391759175 AND u.Views>=0 AND u.UpVotes>=0;||1
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1410463477;||35257
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1281039136 AND c.CreationDate<=1410609702 AND p.Score=1 AND p.AnswerCount>=0 AND p.CreationDate>=1280180129;||20320
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.BountyAmount<=50;||356545
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date<=1410436436;||15869789
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=5 AND c.CreationDate<=1409646858 AND b.Date<=1408026054;||103828
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279568350 AND p.Score>=-2 AND p.AnswerCount>=0 AND p.AnswerCount<=4;||429587
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.CommentCount<=12 AND p.CreationDate>=1279568104 AND p.CreationDate<=1408033027;||158552
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount<=3555 AND p.AnswerCount<=6 AND p.CreationDate<=1409959749 AND u.UpVotes>=0 AND u.UpVotes<=46;||34903
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate<=1410568452 AND pl.LinkTypeId=1;||23162
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate<=1410249064;||10179561
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.Score>=-1 AND p.Score<=22 AND p.ViewCount<=8826;||65881
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate>=1239523454 AND ph.CreationDate>=1280344489 AND ph.CreationDate<=1404403727;||154371645
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1280412769 AND pl.LinkTypeId=1;||32923
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.Score>=-1 AND p.ViewCount=213 AND p.CommentCount<=15 AND p.CreationDate>=1283168893 AND p.CreationDate<=1410508054 AND u.Views=40 AND u.CreationDate>=1287434680;||1
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=217 AND u.CreationDate>=1280268034 AND u.CreationDate<=1406417323;||51464
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=1 AND p.Score>=-3 AND p.ViewCount>=0;||90517
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=5;||111478223
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=1;||56435232
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=1 AND p.Score>=-1 AND p.Score<=16 AND p.CommentCount<=10;||79707
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1410096157 AND ph.PostHistoryTypeId=3 AND ph.CreationDate<=1410040963;||1778262
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1409819144 AND ph.PostHistoryTypeId=1;||1778958
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1409199461 AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.AnswerCount<=10 AND p.FavoriteCount>=0 AND p.FavoriteCount<=5 AND p.CreationDate>=1279617965;||28031
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score>=0 AND p.Score<=72 AND p.CommentCount=2 AND p.CreationDate<=1409955326;||24946
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate>=1280631279 AND v.CreationDate=1335657600;||7255
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.CreationDate<=1410318828 AND u.Reputation>=1 AND u.Views>=0;||90166
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate>=1279497600 AND v.CreationDate<=1410220800;||1055487
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate>=1291644250;||254523589
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date<=1409816192 AND v.BountyAmount<=50 AND v.CreationDate>=1279497600 AND v.CreationDate<=1410480000;||28760
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=328;||58650
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=3 AND c.CreationDate>=1280245594 AND c.CreationDate<=1410284950;||8902825
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate>=1279497600;||1056687
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND b.Date>=1279610948;||10227171
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score>=-3 AND p.CommentCount>=0;||174017
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=1 AND p.AnswerCount<=4 AND p.CommentCount<=24;||14046
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1410288885 AND u.Reputation>=1 AND u.DownVotes>=0 AND u.UpVotes>=0 AND u.UpVotes<=70;||65822
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1279802299;||1049751
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1410523884 AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1322468942 AND ph.CreationDate<=1407661378;||40413562
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND v.CreationDate>=1280102400 AND v.CreationDate<=1410393600;||7480600
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.BountyAmount>=0 AND v.CreationDate>=1279497600 AND v.CreationDate<=1410307200;||508105
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.Views<=60 AND u.UpVotes<=77;||60829
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate<=1410652800;||1056687
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date<=1410298930 AND v.VoteTypeId=5 AND v.CreationDate>=1280188800 AND v.CreationDate<=1410480000;||1005992
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1282239268 AND v.BountyAmount>=0 AND v.CreationDate<=1409097600;||40362
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score<=10 AND p.CommentCount>=0 AND p.FavoriteCount<=6;||26818
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.DownVotes<=2 AND u.CreationDate>=1301748615;||57284
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.DownVotes>=0 AND u.DownVotes<=0;||62294
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score<=27 AND p.ViewCount>=0 AND u.Reputation<=316;||33124
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate<=1410406209 AND pl.LinkTypeId=1 AND pl.CreationDate>=1309403775;||21741
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=2 AND p.CreationDate>=1284290548 AND u.Views<=48 AND u.UpVotes>=0 AND u.UpVotes<=25;||10093
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.UpVotes>=0;||79851
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.CreationDate>=1282329038 AND u.CreationDate<=1407383798;||70392
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.ViewCount>=0 AND p.ViewCount<=2923 AND p.CommentCount>=0 AND p.CommentCount<=11 AND p.FavoriteCount>=0;||18639
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date<=1409530738 AND p.ViewCount<=14855 AND p.AnswerCount>=0 AND p.AnswerCount<=5 AND p.CreationDate<=1409800829;||428902
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date=1373573310;||3
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate>=1279909850;||10230086
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.AnswerCount<=4;||430319
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||33040
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score>=-1 AND p.Score<=28 AND p.CommentCount>=0 AND p.CommentCount<=13 AND p.CreationDate<=1410391777;||3645224
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=1;||2202146
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279573446 AND b.Date<=1407850651 AND p.PostTypeId=2;||2993226
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1410404011 AND p.PostTypeId=2 AND p.CreationDate<=1410484245;||83389
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=1;||3322860
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.Views<=15 AND u.CreationDate>=1283349151;||47583
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=7990;||89679
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND c.CreationDate>=1284561587 AND c.CreationDate<=1410520630;||7376479
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1281111377 AND c.CreationDate<=1410294497 AND pl.CreationDate>=1308071879;||33204
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate>=1281630110 AND b.Date=1330773325;||14
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-2 AND p.ViewCount<=5973 AND p.CreationDate>=1282933420 AND u.DownVotes>=0 AND u.DownVotes<=6 AND u.UpVotes<=68;||36673
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate>=1281850140;||166887030
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score<=15 AND p.CommentCount<=15 AND p.FavoriteCount>=0 AND p.FavoriteCount<=12;||189720
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score<=110 AND p.CommentCount>=0 AND p.CreationDate<=1409634804;||172157
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND b.Date<=1409487146;||10079344
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.CommentCount<=10 AND p.CreationDate<=1409967390;||420493
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate<=1409157048 AND b.Date<=1410379525;||10016779
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate<=1410566400;||1056680
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||167312466
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.ViewCount<=8169 AND p.CommentCount<=18 AND p.FavoriteCount>=0 AND p.FavoriteCount<=34;||205588
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1282237983 AND c.CreationDate<=1410481243 AND ph.CreationDate>=1284638887;||258661628
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1287662107 AND u.Reputation>=1 AND u.Reputation<=159 AND u.DownVotes<=59;||48585
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1410645007 AND u.DownVotes=0 AND u.UpVotes>=0 AND u.CreationDate<=1408334430;||61353
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Views<=34 AND u.UpVotes<=61 AND u.CreationDate>=1279566949;||56393
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount<=50 AND v.CreationDate>=1279497600;||29072
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1279569547 AND u.Reputation>=1 AND u.Reputation<=1775;||70177
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0;||10238947
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.DownVotes>=0 AND u.DownVotes<=1;||66192
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1281681283 AND p.Score>=0 AND p.Score<=17 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.CommentCount<=11 AND p.FavoriteCount>=0 AND p.CreationDate>=1280213529;||25887
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1410271402 AND pl.LinkTypeId=1 AND pl.CreationDate>=1316102884 AND pl.CreationDate<=1401697518;||26174
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1290093932 AND b.Date<=1409006234 AND u.DownVotes>=0;||74993
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score<=26 AND p.CommentCount>=0 AND p.FavoriteCount>=0;||12776
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND b.Date>=1285503434;||10024413
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1287028159 AND b.Date<=1410288885 AND p.AnswerCount<=7;||427291
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||33040
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.DownVotes>=0 AND u.CreationDate<=1408014924;||78747
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1283538555 AND b.Date<=1407615009 AND p.AnswerCount=0 AND p.CommentCount>=0 AND p.CommentCount<=18;||87542
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.ViewCount>=0 AND p.ViewCount<=33939 AND p.AnswerCount<=4 AND p.CommentCount<=8;||412392
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate>=1279761583 AND c.CreationDate<=1410195976 AND p.ViewCount<=849 AND p.CommentCount>=0;||57700
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND v.BountyAmount>=0;||347005
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate<=1409766484;||15711757
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1279568349;||1056520
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Reputation<=286 AND u.DownVotes=0 AND u.UpVotes<=3 AND u.CreationDate<=1409156459;||41218
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date>=1279570146;||15895267
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1;||23167
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score<=22 AND p.AnswerCount>=0 AND p.AnswerCount<=3;||86049
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date<=1405187864 AND v.CreationDate>=1280102400;||984481
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score<=30 AND p.CommentCount=3 AND p.FavoriteCount=0 AND p.CreationDate>=1283598464 AND p.CreationDate<=1408731510;||804
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=16 AND ph.CreationDate>=1279567724;||6596444
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1280173023 AND c.CreationDate<=1410128101;||15761678
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.Score<=26 AND p.ViewCount<=8460;||66296
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||24726
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate<=1410480000;||1056558
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1280345035 AND b.Date<=1409231668 AND p.ViewCount>=0 AND p.ViewCount<=6080 AND p.AnswerCount<=6 AND p.CommentCount<=19 AND p.FavoriteCount=0 AND p.CreationDate>=1279624127 AND p.CreationDate<=1409790655;||8770
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate>=1281596999 AND p.PostTypeId=1 AND p.AnswerCount<=9 AND p.CommentCount=1 AND p.FavoriteCount<=5 AND p.CreationDate<=1409420875;||1117
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date<=1410379525;||15864755
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score<=14 AND p.ViewCount>=0 AND p.AnswerCount<=6 AND p.CreationDate>=1281748173;||87354
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1285688393 AND b.Date<=1410506375 AND p.PostTypeId=1 AND p.Score<=31 AND p.CreationDate>=1284671409 AND p.CreationDate<=1409681313;||409712
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score<=21 AND p.FavoriteCount<=5 AND p.CreationDate>=1279570704;||177454
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate>=1280157082 AND ph.CreationDate<=1409069316;||257636634
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date<=1409177021 AND p.ViewCount>=0 AND p.AnswerCount<=11 AND p.FavoriteCount>=0;||211677
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id;||79851
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=1;||1458075
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount=1060 AND u.Views>=0 AND u.DownVotes<=0;||3
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1281531086;||24607
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date>=1280237624 AND b.Date<=1409776523;||15677199
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND v.CreationDate>=1233532800;||7491903
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1330701341;||30602
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date<=1410476541 AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=1513 AND p.AnswerCount<=5 AND p.CommentCount>=0 AND p.CommentCount<=12 AND p.FavoriteCount>=0 AND p.FavoriteCount<=6;||148412
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=2 AND ph.PostHistoryTypeId=2;||4303625
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=1;||1458075
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount>=0 AND p.ViewCount<=4683 AND p.FavoriteCount>=0 AND p.FavoriteCount<=3 AND p.CreationDate<=1409325173 AND u.Reputation>=1 AND u.Views<=50;||7853
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.AnswerCount>=0 AND p.AnswerCount<=6 AND p.CommentCount>=0 AND p.CommentCount<=15 AND p.FavoriteCount>=0 AND p.FavoriteCount<=56;||29477
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount<=50 AND v.CreationDate>=1279670400;||29072
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.ViewCount<=6191 AND p.AnswerCount>=0 AND p.AnswerCount<=7;||433491
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=1 AND c.CreationDate>=1280170547;||56358410
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate<=1410536586;||24713
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.CommentCount>=0 AND p.CommentCount<=15 AND p.FavoriteCount<=11;||27953
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId;||11031325
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1282447208 AND v.CreationDate>=1279584000;||1034767
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1407611309 AND u.Reputation>=1 AND u.Reputation<=599 AND u.Views<=31 AND u.CreationDate=1329828639;||1
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1280958344;||15841578
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.PostTypeId=1 AND p.ViewCount<=2001 AND p.CommentCount>=0 AND p.CommentCount<=11 AND p.CreationDate>=1279572036;||58263
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate=1385658722;||637
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.CommentCount>=0 AND u.Reputation=101;||580
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate>=1280785326;||11002554
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1410250027 AND p.Score<=87 AND p.ViewCount>=0 AND p.ViewCount<=1780;||83447
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.ViewCount<=23434 AND p.AnswerCount>=0 AND p.CreationDate>=1281413945 AND p.CreationDate<=1408575089;||433436
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1279906927 AND c.CreationDate<=1410403409 AND p.PostTypeId=1 AND p.Score>=0 AND p.AnswerCount>=0;||88836
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||33040
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.CreationDate<=1407772290;||78598
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.DownVotes=0 AND u.UpVotes>=0 AND u.UpVotes<=2468;||62294
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.AnswerCount<=16 AND u.UpVotes>=0 AND u.CreationDate>=1279568137;||41952
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279568647 AND b.Date<=1408696316 AND p.PostTypeId=1;||445059
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=3;||1458075
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount>=0 AND p.FavoriteCount<=7 AND u.Views>=0 AND u.DownVotes>=0;||12323
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1284760173 AND p.Score<=26 AND p.AnswerCount>=0 AND p.AnswerCount<=5 AND p.CreationDate=1354532467;||7
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount<=50;||29072
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1;||23167
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1279572846 AND b.Date<=1410270823 AND u.Views<=44 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.CreationDate=1381447197;||1
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=5;||71769280
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=1 AND pl.CreationDate>=1342614335;||5065
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate<=1409936379;||15750779
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate>=1279716177 AND c.CreationDate<=1410467142 AND ph.PostHistoryTypeId=3;||1455081
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=2 AND p.CommentCount>=0 AND p.CreationDate>=1279585251;||83395
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date<=1409648298 AND v.BountyAmount>=0;||41125
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1279648844 AND c.CreationDate<=1410396326;||24649
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=1;||1458075
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1409617002 AND u.Reputation<=931 AND u.UpVotes>=0 AND u.UpVotes<=1160 AND u.CreationDate<=1408124269;||65653
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1279742866 AND c.CreationDate<=1410135814 AND ph.PostHistoryTypeId=1 AND ph.CreationDate>=1285547143;||1685844
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate>=1279843200;||1053435
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1280167471 AND c.CreationDate<=1410105149;||15757070
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||24726
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=856 AND u.DownVotes=0 AND u.UpVotes<=4 AND u.CreationDate>=1288270298 AND u.CreationDate<=1402759285;||39376
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1 AND pl.CreationDate>=1285060949;||32809
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date<=1410056914 AND p.AnswerCount>=0 AND p.AnswerCount<=8 AND p.CommentCount>=0 AND p.FavoriteCount=0;||8920
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1409752542 AND p.Score<=52 AND p.AnswerCount<=3;||85198
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.CommentCount<=13;||449827
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1284148239;||35111
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate>=1284366992 AND c.CreationDate<=1410645337;||10890939
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate>=1279578673 AND v.VoteTypeId=5 AND v.CreationDate<=1409270400;||10441790
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=4 AND b.Date>=1279609448 AND b.Date<=1410383314;||224509
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.CreationDate=1351857156;||8
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1279629615 AND pl.LinkTypeId=3 AND pl.CreationDate>=1283340691 AND pl.CreationDate<=1406489901;||1382
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1279603149 AND v.BountyAmount>=0;||41695
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.VoteTypeId=5;||1014903
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.Score<=11 AND p.CommentCount>=0 AND u.Views<=1101 AND u.UpVotes=0 AND u.CreationDate>=1287362819 AND u.CreationDate<=1407422853;||16742
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279568348 AND p.PostTypeId=1 AND p.FavoriteCount>=0 AND p.FavoriteCount<=8 AND p.CreationDate>=1280767429 AND p.CreationDate<=1408375275;||189477
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1280847509;||262164977
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1056687
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate<=1403472745;||240817403
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.ViewCount=5152;||24
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=2 AND ph.PostHistoryTypeId=3 AND ph.CreationDate<=1410560592;||68635
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views<=75 AND u.DownVotes<=1 AND u.UpVotes>=0;||61952
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate<=1410192520;||10172151
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||33040
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||33040
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Reputation<=390 AND u.Views>=0 AND u.UpVotes<=35;||57684
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.PostTypeId=2 AND p.Score>=-1 AND p.CommentCount>=0;||67502
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0;||7491903
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1280247117 AND c.CreationDate<=1409944475 AND p.ViewCount<=13725 AND p.AnswerCount<=5;||88057
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1280781011 AND p.Score>=0 AND p.Score<=60 AND p.AnswerCount>=0 AND p.AnswerCount<=6 AND p.CreationDate<=1409740110;||430884
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date<=1410487836 AND v.BountyAmount<=100;||38082
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1279637646;||35268
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1280514919;||24664
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate>=1280792990 AND c.CreationDate<=1410495881 AND p.CommentCount>=0;||133989
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.ViewCount>=0 AND p.FavoriteCount<=6;||29009
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount>=0;||41784
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1289008355 AND b.Date<=1408532984 AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=9750 AND p.CreationDate<=1408802553;||411387
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1309509634;||33324
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1280233124 AND v.CreationDate>=1279497600 AND v.CreationDate<=1410566400;||1046529
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=1 AND ph.PostHistoryTypeId=3;||221713
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.UpVotes<=24 AND u.CreationDate>=1280219757 AND u.CreationDate<=1409737125;||57833
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate<=1410385503;||10206622
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount>=0 AND v.BountyAmount<=50 AND v.CreationDate>=1279584000;||29072
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.CreationDate>=1297777130;||64923
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.BountyAmount>=0 AND v.BountyAmount<=50;||356545
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1056687
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1281582727;||15820954
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=1 AND pl.LinkTypeId=1;||5854
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1056687
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1233609046 AND c.CreationDate<=1409251144;||34728
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1279575436 AND ph.PostHistoryTypeId=2 AND ph.CreationDate<=1406800849;||52254833
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date<=1410287139;||1053182
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1 AND pl.CreationDate=1331295868;||2
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.Views<=28;||55545
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=0 AND p.ViewCount>=0 AND p.FavoriteCount>=0;||12927
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||33040
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1281460007 AND b.Date>=1281543894;||15743306
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1279579353 AND c.CreationDate<=1410507843 AND ph.PostHistoryTypeId=4;||26276862
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=2;||3115494
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1310382759 AND pl.CreationDate<=1409692391;||32879
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.ViewCount>=0 AND p.ViewCount<=4682 AND p.CommentCount>=0 AND p.CommentCount<=10 AND p.CreationDate>=1285620105;||402828
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score>=0 AND p.Score<=87 AND p.ViewCount<=10503 AND p.CommentCount<=13;||84573
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||167312466
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1282598357;||261333339
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1409953444 AND ph.CreationDate>=1294705206 AND ph.CreationDate<=1408985932;||243930493
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1280445952 AND c.CreationDate<=1410382784;||15811502
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1283367827 AND c.CreationDate<=1410293129;||15672655
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.Score<=78 AND p.AnswerCount>=0 AND p.CreationDate>=1279905095 AND p.CreationDate<=1410628074;||446898
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1280341232 AND c.CreationDate<=1410317247;||24565
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.ViewCount<=8704 AND p.AnswerCount<=3 AND p.CreationDate>=1279598034 AND p.CreationDate<=1409664056 AND u.Reputation>=1 AND u.DownVotes>=0 AND u.UpVotes>=0 AND u.CreationDate>=1291030614 AND u.CreationDate<=1410622297;||36857
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate>=1281337785 AND c.CreationDate<=1410471173;||10963129
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1056687
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||24726
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.Views<=783 AND u.DownVotes<=1;||66047
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Reputation<=355 AND u.Views<=18 AND u.CreationDate<=1408983093;||49826
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.CreationDate>=1282215819 AND p.CreationDate<=1410241382 AND u.DownVotes>=0 AND u.CreationDate>=1279566247 AND u.CreationDate<=1409501234;||41321
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0;||10238947
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date=1390328422 AND p.PostTypeId=1 AND p.Score>=0 AND p.Score<=18 AND p.AnswerCount>=0 AND p.AnswerCount<=13;||4
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score<=33 AND p.ViewCount<=8595 AND p.CommentCount>=0 AND p.CommentCount<=10 AND u.Views>=0 AND u.CreationDate>=1279570815 AND u.CreationDate<=1410437025;||40896
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1 AND pl.CreationDate>=1310629630 AND pl.CreationDate<=1410162882;||30782
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND v.CreationDate<=1410566400;||7491888
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date>=1280200424;||15862884
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1279732216;||262941500
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1281012694 AND u.Reputation<=197 AND u.Views<=101 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.CreationDate<=1407347791;||50132
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1279947600 AND pl.LinkTypeId=1;||23148
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score<=25 AND p.AnswerCount=0 AND p.FavoriteCount<=46 AND p.CreationDate<=1410264854 AND u.Reputation>=1 AND u.Reputation<=6906 AND u.UpVotes>=0 AND u.UpVotes<=20;||1627
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND u.Reputation>=1 AND u.DownVotes<=0 AND u.CreationDate>=1281384540 AND u.CreationDate<=1408466782;||34536
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate=1404333219;||9
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.DownVotes>=0 AND u.UpVotes>=0 AND u.UpVotes<=49 AND u.CreationDate>=1295622504 AND u.CreationDate<=1407501407;||55942
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.FavoriteCount>=0 AND u.Views>=0 AND u.Views<=67 AND u.UpVotes>=0 AND u.UpVotes<=5;||6236
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND u.DownVotes>=0;||90584
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1410638766 AND p.Score<=47 AND p.FavoriteCount<=7 AND p.CreationDate>=1279822568;||29344
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount<=66071 AND p.FavoriteCount>=0 AND p.FavoriteCount<=15 AND u.DownVotes>=0 AND u.UpVotes>=0 AND u.UpVotes<=36 AND u.CreationDate>=1294678638 AND u.CreationDate<=1409782823;||8578
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.UpVotes>=0 AND u.UpVotes<=123 AND u.CreationDate>=1279566615 AND u.CreationDate<=1409772241;||68384
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1410230220 AND p.Score=5 AND p.CommentCount<=11;||8581
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=0 AND p.Score<=52 AND p.FavoriteCount<=10 AND u.Reputation<=565 AND u.Views>=0 AND u.Views<=267 AND u.DownVotes<=5 AND u.UpVotes=3 AND u.CreationDate>=1281279138;||413
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1280920940 AND c.CreationDate<=1410538502 AND pl.LinkTypeId=1;||23074
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1279569810 AND c.CreationDate<=1410397280 AND b.Date=1376597182;||76
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate>=1281381821 AND c.CreationDate<=1410463137 AND v.BountyAmount>=0;||506203
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND b.Date>=1279587547 AND b.Date<=1409191310;||10035722
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.AnswerCount<=5 AND u.Views>=0 AND u.Views<=112 AND u.UpVotes>=0;||37272
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1282149679 AND pl.CreationDate>=1328721609 AND pl.CreationDate<=1409849454;||30607
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate>=1289330599 AND ph.CreationDate<=1408501895;||249446708
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1279612794 AND c.CreationDate<=1410495673;||262599212
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount<=3503 AND p.AnswerCount>=0 AND p.AnswerCount<=7 AND p.CommentCount<=13 AND p.CreationDate>=1282804643 AND p.CreationDate<=1410356648 AND u.CreationDate>=1279568900 AND u.CreationDate<=1406291004;||38907
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate>=1280275200 AND v.CreationDate<=1410480000;||1048791
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0;||10238947
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=5;||111478223
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1280163522 AND u.CreationDate<=1409009753;||78617
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1281037295 AND p.Score>=-1 AND p.Score<=25 AND p.ViewCount>=0 AND p.ViewCount<=3723 AND p.AnswerCount<=4 AND p.CommentCount>=0 AND p.CommentCount<=13;||402848
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1056687
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount<=50;||29072
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=6 AND ph.CreationDate>=1298910613 AND ph.CreationDate<=1410280727;||19175919
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate<=1410522491 AND ph.CreationDate>=1291945452;||161431859
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1;||23167
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=2 AND ph.CreationDate>=1281976254 AND ph.CreationDate<=1410385661;||22523912
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.AnswerCount=0 AND p.CommentCount<=9;||89239
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1056687
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1283946742 AND c.CreationDate<=1410042547 AND pl.CreationDate>=1307604720;||33157
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND c.CreationDate<=1410545253;||7482157
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=2 AND p.Score<=16 AND p.CommentCount=5 AND p.CreationDate<=1409878250 AND u.Views=0 AND u.UpVotes>=0 AND u.UpVotes<=18;||9
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.AnswerCount>=0 AND p.FavoriteCount>=0 AND p.CreationDate>=1279687730;||214132
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate<=1410448248 AND ph.CreationDate>=1289242726 AND ph.CreationDate<=1403728632;||148840282
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1287479345 AND b.Date<=1408851149 AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=5193 AND p.AnswerCount<=3;||383961
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate<=1410629410;||15894307
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1281777301 AND c.CreationDate<=1410363762 AND ph.PostHistoryTypeId=6;||32530335
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate<=1410575583 AND pl.CreationDate>=1316794669;||22721
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1280192840 AND p.PostTypeId=1 AND p.Score>=-1 AND p.Score<=12 AND p.AnswerCount<=4 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=3;||24733
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.CommentCount<=12 AND p.FavoriteCount<=74 AND p.CreationDate>=1280176485;||209490
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Reputation<=337 AND u.DownVotes>=0 AND u.DownVotes<=1 AND u.UpVotes<=13;||52340
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score>=-7 AND p.Score<=57 AND p.ViewCount<=4024 AND p.AnswerCount<=5 AND p.CreationDate>=1279717893;||87376
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.AnswerCount<=3 AND p.CommentCount>=0 AND p.CreationDate<=1407860830;||402565
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.PostTypeId=1 AND p.Score>=-1 AND p.Score<=59 AND p.AnswerCount<=3 AND p.CommentCount>=0 AND p.CommentCount<=15 AND p.FavoriteCount>=0;||19395
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-3 AND p.ViewCount>=0 AND u.Views>=0 AND u.Views<=137 AND u.UpVotes>=0 AND u.UpVotes<=10;||29497
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views<=582 AND u.UpVotes>=0 AND u.CreationDate>=1296729809 AND u.CreationDate<=1409772241;||62814
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Reputation<=255 AND u.UpVotes>=0;||55896
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate>=1282054074 AND ph.PostHistoryTypeId=3;||1443666
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1409913719;||35030
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1280272971;||35185
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.CreationDate>=1279497600;||11031325
SELECT COUNT(*) FROM tags as t, posts as p WHERE p.Id = t.ExcerptPostId AND t.Count<=408 AND p.Score<=12;||471
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.CommentCount>=0;||3728360
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=1;||3322860
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.AnswerCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=4 AND p.CreationDate<=1409297250;||168620
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId;||11031325
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||33040
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=1 AND c.CreationDate>=1279641772 AND c.CreationDate<=1410513198 AND p.PostTypeId=1;||14505
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.AnswerCount<=4 AND p.CommentCount<=16 AND p.CreationDate=1402962322 AND u.Reputation>=1 AND u.UpVotes<=8 AND u.CreationDate>=1289847799;||1
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0;||7491903
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount>=0;||41784
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1279672940 AND b.Date>=1280174322;||15855603
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=1;||56435232
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1279575213 AND c.CreationDate<=1410312114 AND p.Score>=-1 AND p.CommentCount>=0 AND p.CommentCount<=10;||154613
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0;||10238947
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=4 AND c.CreationDate>=1281027349;||409
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0;||10238947
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=2 AND p.CommentCount>=0;||3115494
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Reputation<=111;||40195
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate=1339075676;||1104
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=1 AND p.AnswerCount>=0 AND p.CommentCount<=9 AND p.CreationDate<=1409410489;||12733
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate<=1409356800;||1048699
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.Views<=122 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes<=600 AND u.CreationDate=1402147519;||1
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.AnswerCount>=0 AND p.CommentCount<=13 AND p.CreationDate>=1280540513 AND p.CreationDate<=1409239739;||437434
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||33040
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score>=0 AND p.AnswerCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=37;||213719
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1280222024;||1048050
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1331651696;||30363
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=1 AND p.ViewCount<=12242 AND p.CommentCount<=11 AND p.FavoriteCount>=0;||28333
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.ViewCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=7;||21256
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score>=0 AND p.Score<=15 AND p.AnswerCount<=5 AND p.FavoriteCount>=0 AND p.FavoriteCount<=9;||183972
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount>=0 AND p.FavoriteCount<=6 AND u.Reputation<=5850 AND u.UpVotes=0;||3562
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=1 AND c.CreationDate<=1410400801 AND pl.LinkTypeId=1 AND pl.CreationDate<=1407966642;||5671
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.CommentCount>=0 AND p.CommentCount<=12 AND p.CreationDate>=1285092837 AND u.Reputation>=1 AND u.Reputation<=244 AND u.DownVotes>=0;||39350
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id;||79851
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date<=1410425752 AND p.Score>=-3 AND p.CreationDate>=1279568104;||3716548
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.CreationDate<=1410220800;||11026020
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate<=1406218938;||158162646
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate<=1409870968;||15739930
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate>=1280275200 AND v.CreationDate<=1410307200;||1048180
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score>=-1 AND p.ViewCount=181;||163
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.CommentCount=0 AND p.CreationDate<=1410556280;||173669
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate=1352144179 AND ph.PostHistoryTypeId=3;||4
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1056687
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate>=1279589382 AND c.CreationDate<=1410257806;||10964333
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount<=5681 AND u.Views=14 AND u.UpVotes>=0 AND u.UpVotes<=15;||415
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1279799888;||262899699
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279627153 AND b.Date<=1409929867 AND p.CommentCount<=10;||3607883
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate<=1404937158;||245163435
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND u.Reputation=101 AND u.Views>=0 AND u.Views<=9 AND u.DownVotes>=0 AND u.DownVotes<=3 AND u.CreationDate<=1407887467;||515
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.CreationDate>=1304702272;||23658
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1279804760;||262898483
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||24726
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND v.CreationDate>=1279497600 AND v.CreationDate<=1410480000;||7491297
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate=1327405351;||152
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1279598048 AND u.Reputation<=13806 AND u.Views=1;||7782
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views=0 AND u.DownVotes=0 AND u.CreationDate>=1279573007 AND u.CreationDate<=1409414456;||11311
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views=5 AND u.DownVotes>=0;||2570
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=2;||1331833
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-1 AND p.AnswerCount<=6 AND p.CommentCount>=0 AND p.CommentCount<=8 AND p.FavoriteCount<=5 AND p.CreationDate>=1282743092 AND u.Views<=44 AND u.DownVotes>=0;||7881
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score<=17 AND p.CommentCount>=0 AND p.FavoriteCount>=0;||29777
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate<=1410380476;||15854302
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1410530300 AND p.AnswerCount>=0 AND p.AnswerCount<=6 AND p.FavoriteCount>=0 AND p.FavoriteCount<=8 AND p.CreationDate<=1409583139;||29284
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate=1403004986;||27
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1 AND pl.CreationDate<=1410389867;||23133
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score>=0 AND p.Score<=12 AND p.FavoriteCount>=0 AND p.CreationDate>=1280393194;||27947
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date=1407440721 AND u.Reputation<=407 AND u.DownVotes<=0;||2
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1279954009 AND pl.LinkTypeId=1 AND pl.CreationDate<=1410147754;||32808
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate>=1283350220 AND c.CreationDate<=1410401827;||10899881
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.Score=1 AND p.ViewCount>=0 AND p.ViewCount<=5803 AND p.AnswerCount<=9;||15612
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1056687
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date=1378494404;||31
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0;||10238947
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1279568347 AND b.Date<=1410646514 AND u.Reputation>=1 AND u.Reputation<=22625 AND u.Views<=198 AND u.DownVotes=0;||61492
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1281676529 AND c.CreationDate<=1410368584 AND p.ViewCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=28;||30777
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score>=-1 AND p.Score<=38 AND p.ViewCount=173 AND p.AnswerCount<=3 AND p.FavoriteCount<=23;||59
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.CreationDate>=1260057600;||11031325
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||167312466
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=16 AND p.CreationDate<=1409419436;||447393
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate>=1233532800 AND v.CreationDate<=1410480000;||1056558
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1 AND pl.CreationDate<=1404333219;||21111
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.CreationDate>=1280194912 AND u.CreationDate<=1407752228;||74604
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-1 AND p.Score<=24 AND p.FavoriteCount>=0 AND p.FavoriteCount<=4 AND u.Reputation>=1 AND u.Views>=0 AND u.DownVotes>=0 AND u.DownVotes<=16;||11184
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1278798229;||15899892
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.CreationDate>=1281815451 AND p.CreationDate<=1410161546 AND u.Reputation=101 AND u.CreationDate>=1282583420 AND u.CreationDate<=1409658676;||545
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount>=0 AND p.ViewCount<=3565 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND u.Reputation>=1 AND u.Reputation<=1075 AND u.UpVotes<=17;||7889
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1279571894 AND pl.LinkTypeId=1;||33035
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.Score<=16 AND p.CreationDate<=1410431181 AND u.Reputation>=1 AND u.Reputation<=131;||25786
SELECT COUNT(*) FROM tags as t, posts as p WHERE p.Id = t.ExcerptPostId AND p.Score>=0 AND p.CreationDate>=1280529486 AND p.CreationDate<=1410450908;||29
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Reputation<=118 AND u.DownVotes=0 AND u.UpVotes>=0;||42381
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1410436137 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes>=0;||62081
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND c.CreationDate<=1409947601;||7413523
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate>=1282143943 AND c.CreationDate<=1409867021 AND ph.CreationDate>=1279733438 AND ph.CreationDate<=1407001538;||157002148
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1410596615;||35290
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1056687
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=1;||6281
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate<=1409837595;||15729096
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate<=1408727082;||9996100
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=4 AND c.CreationDate>=1280046130 AND pl.CreationDate>=1317962721;||373
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate<=1409496170;||10073935
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id;||174305
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=756;||65784
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.AnswerCount<=6 AND p.CommentCount>=0 AND p.CommentCount<=11 AND p.CreationDate>=1280492145 AND p.CreationDate<=1410480212 AND u.Views<=582 AND u.DownVotes>=0 AND u.UpVotes<=7 AND u.CreationDate>=1280866892;||27499
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.Score=2 AND p.ViewCount<=8559 AND u.Reputation>=1 AND u.Reputation<=349 AND u.DownVotes<=0 AND u.UpVotes>=0;||5328
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.CreationDate<=1409652739;||79484
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=3 AND c.CreationDate>=1284216980 AND c.CreationDate<=1410337869;||527618
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date<=1408973180;||1037950
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1056687
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.AnswerCount<=6 AND p.CreationDate>=1280420021 AND p.CreationDate<=1409102757 AND u.Reputation<=425 AND u.DownVotes=0;||32293
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-1 AND p.Score<=23 AND p.ViewCount<=1114 AND p.FavoriteCount<=7 AND u.Reputation>=1 AND u.Views>=0 AND u.CreationDate>=1282142499;||9210
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.UpVotes<=22 AND u.CreationDate<=1409840711;||58503
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views<=146 AND u.DownVotes>=0 AND u.DownVotes<=8;||67357
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1280441391 AND c.CreationDate<=1409311508 AND pl.LinkTypeId=1;||32437
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date>=1280255924 AND b.Date<=1410459005;||15827299
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate=1335440400 AND ph.PostHistoryTypeId=3;||1
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1233586250 AND c.CreationDate<=1410308306 AND p.ViewCount>=0 AND p.ViewCount<=3567 AND p.AnswerCount<=5 AND p.CommentCount>=0 AND p.CommentCount<=13 AND p.FavoriteCount<=7 AND p.CreationDate>=1282199285;||25756
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.CreationDate<=1410486225 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.CreationDate>=1279585155;||35908
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1282138951;||35017
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1279570448;||1055160
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=3 AND p.PostTypeId=1 AND p.ViewCount<=7527 AND p.CreationDate<=1409673691;||2034
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=456;||61873
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1281385287 AND c.CreationDate<=1410211621 AND ph.CreationDate<=1407873496;||251184721
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1410428154 AND u.Reputation<=1271 AND u.UpVotes>=0 AND u.CreationDate<=1410557859;||68438
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=6;||20134904
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-1 AND p.Score<=50 AND p.CreationDate>=1280958868 AND u.UpVotes>=0 AND u.UpVotes<=492;||71410
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND c.CreationDate>=1280251353 AND c.CreationDate<=1410463137;||7462941
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-1 AND p.Score<=13 AND p.AnswerCount>=0 AND p.FavoriteCount>=0 AND u.Views=0 AND u.DownVotes=0 AND u.UpVotes>=0 AND u.UpVotes<=51 AND u.CreationDate>=1280908870;||742
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1280315717 AND p.PostTypeId=2 AND p.CommentCount>=0;||83173
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1287954196 AND u.Reputation>=1 AND u.DownVotes>=0 AND u.UpVotes>=0 AND u.UpVotes<=86;||65220
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.AnswerCount=0 AND p.FavoriteCount<=17 AND p.CreationDate>=1280509122 AND p.CreationDate<=1408628372 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.UpVotes<=19 AND u.CreationDate>=1280180207;||1526
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=2 AND p.CommentCount>=0 AND p.CommentCount<=13 AND p.CreationDate>=1280260530;||3054792
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate<=1410531836;||11016009
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.Score<=23 AND p.AnswerCount>=0 AND p.AnswerCount<=5;||66056
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1290739137;||34759
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=3 AND c.CreationDate>=1279820172 AND c.CreationDate<=1409914739 AND ph.PostHistoryTypeId=2;||1660462
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate<=1410232001 AND b.Date>=1279568947 AND b.Date<=1409470232;||10017419
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount<=50;||29072
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount<=2415 AND p.CommentCount<=17 AND p.CreationDate>=1280353829 AND u.Views>=0 AND u.DownVotes>=0 AND u.UpVotes>=0 AND u.UpVotes<=111;||36984
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.Score<=89 AND p.AnswerCount>=0 AND p.AnswerCount<=2 AND u.Views<=20932;||38444
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date<=1410610647;||15899434
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=1 AND p.CommentCount<=17;||89145
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.CommentCount>=0 AND p.CommentCount<=13 AND u.Reputation<=597 AND u.Views<=82 AND u.UpVotes>=0 AND u.UpVotes<=54 AND u.CreationDate>=1281061355;||44859
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.ViewCount>=0 AND p.ViewCount<=2870 AND p.CommentCount>=0 AND p.CreationDate>=1279899355;||64616
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.BountyAmount>=0;||508124
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate>=1279828297 AND p.ViewCount>=0 AND p.ViewCount<=3690 AND p.FavoriteCount<=2;||16748
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.Score<=14 AND p.AnswerCount<=8 AND p.CommentCount>=0 AND p.CommentCount<=14 AND p.CreationDate<=1407358870;||409785
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1410383269;||262320552
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.AnswerCount=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=7 AND p.CreationDate>=1280411467;||4981
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId;||3728360
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1410651713 AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1279574331;||54601803
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.CreationDate>=1279916045 AND p.CreationDate<=1409841496;||3674394
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId;||11031325
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND u.Views>=0 AND u.Views<=199 AND u.DownVotes=0 AND u.CreationDate<=1408838581;||34862
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.AnswerCount>=0 AND p.CommentCount=8 AND p.CreationDate>=1279590456 AND p.CreationDate<=1410394227;||7855
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date<=1409260168 AND p.PostTypeId=2 AND p.CommentCount<=11 AND p.CreationDate>=1279578672;||3001400
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=0 AND p.Score<=23 AND p.ViewCount<=9390 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CreationDate>=1281361889 AND u.Views=8 AND u.DownVotes<=0 AND u.UpVotes<=15 AND u.CreationDate>=1279568085;||920
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score<=21 AND p.ViewCount>=0 AND p.AnswerCount<=26 AND p.FavoriteCount>=0 AND p.CreationDate>=1280686471 AND p.CreationDate<=1409675994;||29914
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND c.CreationDate<=1410539422;||7480840
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1281722101 AND v.CreationDate<=1410566400;||1039176
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate>=1279584000;||1056132
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1409740229 AND p.CommentCount<=19;||170078
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND b.Date<=1410137055;||10174739
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1283897490 AND b.Date<=1410543765 AND p.Score<=14 AND p.AnswerCount=0 AND p.CommentCount>=0 AND p.CommentCount<=12 AND p.CreationDate<=1409909762;||89248
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1279635552 AND b.Date<=1409059948;||1035202
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||33040
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Views>=0 AND u.Views<=51;||60793
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount<=6676 AND p.FavoriteCount>=0 AND p.FavoriteCount<=4 AND p.CreationDate>=1279947293 AND p.CreationDate<=1410436293 AND u.DownVotes<=0 AND u.CreationDate>=1295311040 AND u.CreationDate<=1407887467;||8030
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.CreationDate<=1406543764;||77923
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score>=-2 AND p.ViewCount>=0;||452079
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score>=0 AND p.Score<=18 AND p.ViewCount=85;||344
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.BountyAmount>=0 AND v.CreationDate>=1279584000 AND v.CreationDate<=1409356800;||502320
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score>=-1 AND p.Score<=65 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.FavoriteCount>=0 AND p.FavoriteCount<=30;||194741
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1279620249 AND b.Date<=1410487836 AND u.Reputation>=1 AND u.Views<=33 AND u.CreationDate>=1281646133;||55360
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.ViewCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=15 AND p.CreationDate>=1282558928;||194697
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=0 AND p.Score<=87 AND u.Reputation<=108 AND u.DownVotes>=0 AND u.UpVotes<=75;||27282
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=33;||1448838
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1056687
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate<=1410393600;||1056258
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate<=1410160232 AND p.PostTypeId=1 AND p.Score<=36 AND p.CommentCount=1 AND p.FavoriteCount<=56 AND p.CreationDate<=1410529970;||1192
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.UpVotes>=0 AND u.UpVotes<=733;||75468
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279568350 AND b.Date<=1409139190 AND p.ViewCount>=0 AND p.CommentCount>=0;||446591
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.Views<=591 AND u.CreationDate>=1288999204 AND u.CreationDate<=1410253255;||66023
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.BountyAmount<=50;||356545
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1280174322 AND b.Date<=1410623132 AND p.Score>=0 AND p.Score<=35 AND p.ViewCount>=0 AND p.ViewCount<=7527 AND p.CommentCount>=0 AND p.CommentCount<=14;||429363
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId;||11031325
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date<=1410338773 AND v.BountyAmount>=0 AND v.BountyAmount<=50 AND v.CreationDate>=1279584000 AND v.CreationDate<=1410220800;||28949
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.ViewCount<=1266 AND p.CreationDate>=1283960581;||81007
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1283798749 AND c.CreationDate<=1410318198 AND pl.CreationDate>=1301794361;||33766
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=1 AND c.CreationDate>=1279906927 AND pl.CreationDate<=1402493895;||5546
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||24726
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate<=1410569312;||167144587
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate>=1279637646 AND c.CreationDate<=1410145991;||165998434
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.Score<=16 AND p.CommentCount>=0 AND p.CommentCount<=7 AND p.FavoriteCount<=4 AND p.CreationDate>=1279753078 AND p.CreationDate<=1409303497 AND u.Reputation>=1 AND u.Views>=0 AND u.Views<=73 AND u.UpVotes<=3;||4912
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date=1307585132 AND u.Views<=315;||1
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=9 AND p.FavoriteCount>=0 AND p.FavoriteCount<=6;||17341
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate>=1282180527 AND ph.CreationDate<=1407981753;||161068623
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=1 AND c.CreationDate>=1280240250 AND c.CreationDate<=1409859949 AND ph.PostHistoryTypeId=2;||11233852
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1409422747;||34801
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.ViewCount>=0;||90677
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.Score>=-1 AND p.Score<=10 AND p.ViewCount>=0 AND p.ViewCount<=8023 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.FavoriteCount>=0;||160373
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||33040
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND b.Date<=1410099897;||10173505
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.ViewCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=11 AND p.CreationDate<=1410074918;||30319
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score<=16 AND p.AnswerCount<=5 AND p.FavoriteCount<=3 AND u.Reputation>=1 AND u.UpVotes>=0 AND u.UpVotes<=358 AND u.CreationDate>=1282523473;||9741
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1280715294;||35162
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id;||174305
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score<=23 AND p.AnswerCount>=0 AND p.AnswerCount<=5 AND p.FavoriteCount<=4 AND u.Reputation>=1 AND u.Reputation<=216 AND u.Views>=0 AND u.Views<=585 AND u.DownVotes<=0 AND u.UpVotes<=12 AND u.CreationDate<=1409316718;||6426
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.ViewCount<=11083 AND p.CommentCount>=0 AND p.FavoriteCount<=5;||20499
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1410341406 AND p.Score>=0 AND p.ViewCount>=0 AND p.ViewCount<=6317;||87529
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate<=1409973324 AND p.AnswerCount<=14 AND p.CreationDate<=1408740745;||65248
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate>=1279497600;||1056687
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.Views<=95 AND u.CreationDate>=1289673326;||60648
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.DownVotes<=1 AND u.UpVotes>=0 AND u.UpVotes<=96;||64088
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1279645885 AND c.CreationDate<=1409971481;||35014
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date<=1410492575;||15878621
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1410628154 AND p.ViewCount>=0 AND p.ViewCount<=2905;||86865
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND u.Reputation=1 AND u.Views<=101 AND u.DownVotes>=0;||4544
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1056687
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate>=1291803760;||254336563
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0;||79851
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate>=1280211167 AND p.PostTypeId=1 AND p.Score>=-1 AND p.ViewCount>=0 AND p.ViewCount<=4210 AND p.FavoriteCount<=12;||20896
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.Score>=0 AND p.Score<=52 AND p.ViewCount>=0 AND p.FavoriteCount>=0;||214343
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1279975351;||15880708
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.Views<=39 AND u.DownVotes>=0 AND u.DownVotes<=103;||58625
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1056687
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount>=0 AND p.ViewCount<=2326 AND p.AnswerCount<=2 AND p.FavoriteCount>=0 AND p.FavoriteCount<=14 AND p.CreationDate<=1410083757 AND u.UpVotes>=0 AND u.UpVotes<=7 AND u.CreationDate>=1289230496;||5321
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score<=14 AND p.ViewCount>=0 AND p.ViewCount<=1362 AND p.CommentCount>=0 AND p.CommentCount<=13 AND p.FavoriteCount=0;||8218
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views<=25 AND u.DownVotes<=11;||54463
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.BountyAmount>=0;||508124
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1280958184;||35102
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date>=1280325834 AND b.Date<=1409224641;||15560781
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1286211783;||34998
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Views>=0 AND u.Views<=16;||49658
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate<=1410546626;||262773706
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1056687
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1288975841 AND c.CreationDate<=1410219129 AND pl.LinkTypeId=1 AND pl.CreationDate<=1406040260;||30220
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1281773109 AND b.Date<=1410061061 AND u.Views>=0 AND u.Views<=70 AND u.DownVotes=0 AND u.CreationDate>=1282605193;||56454
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND c.CreationDate>=1283354591 AND c.CreationDate<=1410030174 AND v.CreationDate>=1279584000 AND v.CreationDate<=1410393600;||7349212
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date<=1410270823 AND p.AnswerCount<=5;||436328
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate>=1297249817 AND ph.CreationDate<=1408125223;||153967194
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1279588963 AND ph.PostHistoryTypeId=4;||26307266
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND b.Date<=1410626986;||10238690
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score>=-1 AND p.AnswerCount<=8 AND p.CommentCount<=15;||444378
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate>=1281453595 AND ph.CreationDate<=1408680527;||162431494
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.Views<=148 AND u.UpVotes<=27;||59533
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.AnswerCount<=4 AND p.CommentCount>=0 AND p.CommentCount<=15 AND u.Views<=39 AND u.CreationDate<=1409760077;||31860
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1;||79851
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=3;||1794583
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-1 AND p.Score<=21;||89441
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1279636720 AND p.AnswerCount<=4 AND p.CommentCount>=0 AND p.CommentCount<=11 AND p.FavoriteCount<=12;||26577
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||167312466
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount>=0 AND p.CommentCount>=0 AND u.DownVotes>=0;||42188
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1056687
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date<=1410389406 AND p.Score>=0 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.CommentCount>=0 AND p.CreationDate>=1281378479 AND p.CreationDate<=1410290528;||419248
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1283400245 AND b.Date<=1409241682 AND u.Reputation<=1683 AND u.Views>=0 AND u.Views<=66 AND u.CreationDate>=1290400052 AND u.CreationDate<=1408627266;||57022
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation=1 AND u.Views>=0 AND u.DownVotes<=16 AND u.UpVotes>=0;||3470
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score=2 AND p.AnswerCount>=0 AND p.FavoriteCount<=7 AND u.Reputation<=294 AND u.DownVotes>=0 AND u.DownVotes<=0;||1458
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.CommentCount<=13 AND p.FavoriteCount>=0 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes<=736 AND u.CreationDate<=1410297164;||9923
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1056687
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND v.BountyAmount>=0 AND v.BountyAmount<=50 AND v.CreationDate>=1280016000 AND v.CreationDate<=1410220800;||242994
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1280274077 AND c.CreationDate<=1409864312;||15701535
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND c.CreationDate<=1410363328 AND v.BountyAmount<=100 AND v.CreationDate<=1410307200;||312576
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279590247 AND p.Score>=-2 AND p.Score<=24 AND p.CommentCount>=0 AND p.CommentCount<=9 AND p.CreationDate=1386533907;||1
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||33040
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.CreationDate>=1279670400 AND v.CreationDate<=1410393600;||11028086
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1410364779;||35193
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.CommentCount>=0 AND p.CommentCount<=11 AND u.Reputation>=1 AND u.Reputation<=205 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes<=72;||36806
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score=24 AND p.CommentCount>=0;||3678
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=5;||111478223
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1281462945 AND c.CreationDate<=1410299150 AND pl.LinkTypeId=1;||32686
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.VoteTypeId=5 AND v.CreationDate>=1280102400 AND v.CreationDate<=1410220800;||1008649
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||167312466
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date=1365596181 AND u.DownVotes>=0;||1
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=14 AND p.FavoriteCount>=0 AND p.FavoriteCount<=2;||22521
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=1 AND c.CreationDate>=1279570273 AND pl.LinkTypeId=1;||5854
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND c.CreationDate>=1280941378 AND c.CreationDate<=1410016214;||7398815
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1280222025 AND b.Date<=1410503529 AND u.Reputation>=1 AND u.Reputation<=266 AND u.UpVotes>=0;||55928
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate<=1410248946 AND ph.CreationDate=1297050354;||69
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate=1366588800;||1183
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate>=1279723653 AND c.CreationDate<=1410129389;||10939448
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.CreationDate<=1406211248;||62859
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1329953705;||30742
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.BountyAmount>=0 AND v.CreationDate<=1410480000;||508114
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.ViewCount>=0 AND p.ViewCount<=2289 AND p.FavoriteCount<=4;||153151
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1280167471 AND c.CreationDate<=1409581574 AND pl.LinkTypeId=1;||32584
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate>=1285521080 AND p.FavoriteCount=0;||1556
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1279575724 AND c.CreationDate<=1410427864 AND p.PostTypeId=1 AND p.Score>=-1 AND p.CommentCount>=0;||89800
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date>=1290157832;||15256359
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1282911989 AND b.Date<=1409419006 AND p.PostTypeId=1 AND p.Score<=42 AND p.ViewCount>=0 AND p.ViewCount<=2336 AND p.AnswerCount>=0 AND p.AnswerCount<=6 AND p.CreationDate>=1279621436;||392234
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0;||10238947
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1279905002;||262854146
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate=1408359853 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=15 AND p.FavoriteCount>=0 AND p.FavoriteCount<=5 AND p.CreationDate<=1409241129;||1
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.CreationDate<=1410134400;||11000457
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=1 AND pl.LinkTypeId=1;||5854
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1056687
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate<=1408460665;||34194
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Views>=0;||79851
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND b.Date<=1409330075;||10058865
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate>=1294604140;||252186363
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=3 AND pl.CreationDate>=1307538171 AND pl.CreationDate<=1409330995;||2196
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND v.CreationDate>=1279670400;||7490640
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount>=0 AND p.CreationDate>=1280002986 AND u.DownVotes<=1 AND u.UpVotes<=61 AND u.CreationDate>=1279573637;||35693
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=1;||1794583
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.AnswerCount>=0;||452644
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.UpVotes>=0;||79851
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date<=1409938154 AND p.CommentCount=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=5 AND p.CreationDate>=1279930026;||63456
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.AnswerCount<=3 AND p.CommentCount>=0 AND p.CreationDate>=1279909781 AND p.CreationDate<=1408283759;||62126
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=1 AND p.Score<=24 AND p.ViewCount>=0 AND p.ViewCount<=8200 AND p.AnswerCount=5 AND p.FavoriteCount>=0;||661
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1;||23167
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||24726
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date<=1410597655 AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.AnswerCount<=6 AND p.CreationDate>=1288252548 AND p.CreationDate<=1407277178;||401018
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=2;||54616744
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1;||23167
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount>=0 AND p.ViewCount<=9210 AND p.CreationDate>=1279626890;||41850
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.CreationDate>=1295055950;||66415
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount<=41652 AND p.FavoriteCount=0;||872
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=2;||35887821
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount>=0 AND v.BountyAmount<=50;||29072
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate>=1281403653 AND p.CommentCount<=7;||101367
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||33040
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1286387770 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes<=43;||57795
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=0 AND p.Score<=26 AND p.ViewCount>=0 AND p.ViewCount<=4619 AND u.Reputation<=166 AND u.DownVotes>=0 AND u.DownVotes<=3 AND u.UpVotes=0 AND u.CreationDate<=1408595006;||16556
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-3 AND p.Score<=31 AND p.ViewCount>=0 AND p.CreationDate>=1279724481 AND p.CreationDate<=1410379417 AND u.UpVotes>=0 AND u.UpVotes<=7;||27815
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.ViewCount<=2718 AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.FavoriteCount>=0 AND u.Reputation>=1 AND u.Views<=199 AND u.CreationDate<=1408114190;||9661
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1279575612 AND c.CreationDate<=1410086525 AND pl.LinkTypeId=1;||23004
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1280158721 AND b.Date<=1410099897 AND u.Reputation<=395 AND u.UpVotes<=869;||59517
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=1;||3322860
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1280374212 AND c.CreationDate<=1409608352;||34783
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1284942597 AND pl.CreationDate<=1405363646;||32435
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=1 AND p.Score<=58 AND p.CommentCount<=10 AND p.CreationDate<=1409765758;||80738
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=1 AND c.CreationDate>=1279789460 AND c.CreationDate<=1410464872;||3315216
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1283002054 AND b.Date<=1407380251 AND v.VoteTypeId=5 AND v.CreationDate>=1279584000;||956007
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=1 AND p.AnswerCount<=4;||14086
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1280166521 AND b.Date<=1409434220 AND u.Reputation>=1 AND u.Views<=38 AND u.DownVotes<=1 AND u.CreationDate=1366836997;||2
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1282768376 AND c.CreationDate<=1410536008 AND p.Score>=-2 AND p.Score<=50 AND p.ViewCount<=1836 AND p.AnswerCount>=0 AND p.AnswerCount<=5;||82918
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount>=0 AND v.BountyAmount<=50;||29072
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1279906329 AND c.CreationDate<=1410022740 AND p.ViewCount<=3272 AND p.CommentCount>=0 AND p.CommentCount<=17 AND p.CreationDate<=1410527576;||85211
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-2 AND p.Score<=22 AND p.ViewCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=16 AND p.CreationDate>=1279639261 AND p.CreationDate<=1409821015;||12536
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.UpVotes<=17 AND u.CreationDate>=1281554243;||55006
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate<=1409324577;||34747
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate>=1280088604 AND c.CreationDate<=1410538053;||166841943
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1279598948 AND b.Date<=1410371850 AND u.Views>=0 AND u.Views<=428 AND u.UpVotes>=0 AND u.UpVotes<=48;||63228
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.CreationDate<=1410187481;||3712584
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.ViewCount<=8867;||89794
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=1 AND c.CreationDate<=1410045068;||2183964
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1;||23167
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=1 AND p.Score>=0 AND p.Score<=15 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND p.CreationDate<=1409144891;||28880
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279792698 AND b.Date<=1410321782 AND p.PostTypeId=2 AND p.CommentCount>=0 AND p.CommentCount<=17;||3081293
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount=960 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=2 AND u.DownVotes>=0;||2
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=2 AND p.Score>=0 AND p.Score<=20 AND p.CommentCount>=0;||3043210
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1289160473 AND v.BountyAmount<=100 AND v.CreationDate<=1410652800;||36460
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=1 AND c.CreationDate<=1410522519 AND b.Date>=1279604349;||3316946
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date<=1410247160 AND v.CreationDate>=1279497600;||1052143
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score>=0 AND p.CommentCount>=0 AND p.CommentCount<=10;||153970
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount>=0;||41784
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND v.CreationDate>=1279497600 AND v.CreationDate<=1410307200;||7489678
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate=1402416965 AND b.Date>=1280175822 AND b.Date<=1410235146;||9
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate>=1279693012;||167261824
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=2 AND p.Score>=0 AND p.CommentCount>=0 AND u.Views<=30 AND u.UpVotes=0;||3740
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1280235406 AND c.CreationDate<=1410199812 AND pl.LinkTypeId=1;||32781
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.ViewCount<=5681 AND p.AnswerCount>=0 AND p.AnswerCount<=5 AND p.FavoriteCount>=0 AND p.FavoriteCount<=5 AND p.CreationDate>=1284870861 AND u.Reputation>=1 AND u.DownVotes>=0;||11353
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=3 AND ph.CreationDate<=1409706576;||1447391
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount>=0 AND v.BountyAmount<=50 AND v.CreationDate>=1279497600;||29072
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate>=1280428394;||11009211
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Reputation<=6524 AND u.DownVotes>=0 AND u.DownVotes<=19 AND u.UpVotes>=0 AND u.UpVotes<=244 AND u.CreationDate<=1409934769;||70609
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.PostTypeId=2 AND p.CommentCount>=0 AND p.CreationDate>=1280984086;||66965
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||167312466
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1282814477 AND b.Date<=1409303879 AND u.Views=0 AND u.DownVotes<=1;||11066
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1410463137 AND ph.PostHistoryTypeId=5;||111226514
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1291499509 AND b.Date<=1409315132 AND u.DownVotes>=0 AND u.UpVotes>=0;||75076
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1056687
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1281962136 AND c.CreationDate<=1410450749 AND ph.PostHistoryTypeId=1 AND ph.CreationDate>=1294492054;||1591988
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.CommentCount=6 AND p.FavoriteCount>=0;||2280
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1279579746 AND b.Date<=1408444038 AND v.CreationDate<=1410307200;||1029230
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1 AND pl.CreationDate>=1301528982;||31799
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount>=0;||41784
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date<=1410475342;||15874579
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id;||174305
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0;||10238947
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1294682159 AND b.Date<=1410625174 AND u.DownVotes<=11 AND u.CreationDate<=1410519561;||69717
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1286492011 AND b.Date<=1408540844 AND v.BountyAmount>=0 AND v.BountyAmount<=50 AND v.CreationDate>=1279670400 AND v.CreationDate<=1409788800;||27394
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND c.CreationDate<=1410428635 AND v.BountyAmount>=0 AND v.BountyAmount<=400;||345676
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.UpVotes<=454;||62190
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1 AND pl.CreationDate>=1320158887 AND pl.CreationDate<=1410330990;||29734
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.CommentCount<=15;||90319
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.FavoriteCount<=9 AND p.CreationDate>=1279569403 AND p.CreationDate<=1410439349;||29980
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views<=24 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.UpVotes<=39 AND u.CreationDate>=1280171976;||51434
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=5 AND ph.CreationDate<=1406888361;||106524130
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||24726
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate>=1279584000 AND v.CreationDate<=1410566400;||1056125
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1056687
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1410484904 AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1280331421;||54403666
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.PostTypeId=1;||67056
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1 AND pl.CreationDate>=1309070696 AND pl.CreationDate<=1409172086;||30517
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-5 AND p.Score<=61 AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.CommentCount>=0 AND p.CreationDate>=1279569403 AND p.CreationDate<=1408568103 AND u.Reputation>=1 AND u.DownVotes<=0;||33950
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=2 AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1279576108;||4302791
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date<=1408997870;||15530073
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1280339635 AND p.Score<=12 AND p.ViewCount<=67592 AND p.CommentCount=0;||162623
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score<=13 AND p.ViewCount>=0 AND p.ViewCount<=2288 AND p.CommentCount=6 AND p.FavoriteCount<=11 AND u.Reputation>=1 AND u.Reputation<=1156;||377
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate>=1279622885 AND c.CreationDate<=1410473576 AND p.AnswerCount>=0 AND p.AnswerCount<=5 AND p.FavoriteCount>=0;||21611
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate=1378657677;||6900
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0;||134887
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1290877575 AND u.Views>=0;||76577
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=2 AND ph.CreationDate<=1408464720;||53235749
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1279699544 AND c.CreationDate<=1410543514;||15873644
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.ViewCount=2267 AND p.FavoriteCount>=0 AND p.FavoriteCount<=9;||27
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1279655847 AND u.DownVotes>=0 AND u.DownVotes<=1 AND u.UpVotes>=0;||65892
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1056687
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date<=1409195180 AND p.Score>=-2 AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.FavoriteCount>=0;||215071
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND v.BountyAmount>=0;||347005
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.BountyAmount>=0 AND v.CreationDate>=1279584000;||508124
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1280371739 AND p.CommentCount>=0 AND p.FavoriteCount=0 AND p.CreationDate>=1279823154;||8889
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1410209702 AND pl.LinkTypeId=1;||32873
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1279642415 AND c.CreationDate<=1410634259 AND ph.PostHistoryTypeId=5;||111420735
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id;||79851
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.ViewCount<=1460 AND p.AnswerCount>=0;||382702
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate=1363630603;||76
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1280381737 AND ph.PostHistoryTypeId=5 AND ph.CreationDate<=1409681059;||109863367
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date<=1406155267;||1002487
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND u.Reputation<=326 AND u.Views>=0 AND u.UpVotes=0;||21737
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate>=1280323205;||11012375
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score<=19 AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.AnswerCount<=10 AND p.CommentCount<=12 AND p.FavoriteCount<=4;||166854
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1283895206 AND p.Score>=-1 AND p.Score<=61 AND p.AnswerCount>=0 AND p.AnswerCount<=4;||87198
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1287612762;||1008045
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1409555664;||258876237
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=2 AND c.CreationDate>=1280331430 AND pl.LinkTypeId=1;||2137
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date<=1409893456 AND p.Score>=-1 AND p.Score<=19 AND p.FavoriteCount>=0 AND p.FavoriteCount<=45;||198203
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1 AND pl.CreationDate>=1293123578 AND pl.CreationDate<=1400856721;||28058
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1282293905 AND pl.LinkTypeId=1;||32763
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate>=1282201112 AND c.CreationDate<=1410108912 AND v.CreationDate<=1410566400;||10881700
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate<=1410538053 AND ph.PostHistoryTypeId=13 AND ph.CreationDate>=1286709112;||408291
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.Score<=88 AND p.ViewCount<=3553 AND p.AnswerCount<=3 AND p.CreationDate<=1410273144;||395761
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1279648942;||1052239
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1282752983 AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=9;||78072
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=118 AND u.Views>=0 AND u.UpVotes>=0 AND u.UpVotes<=5 AND u.CreationDate=1410467057;||2
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1280317134;||1045753
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.Score>=-3 AND p.Score<=22 AND p.ViewCount>=0 AND p.CommentCount<=10 AND p.CreationDate>=1282199285 AND p.CreationDate<=1409817636;||58425
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation=101 AND u.DownVotes=0 AND u.UpVotes<=41;||6110
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=2 AND c.CreationDate>=1280780868 AND c.CreationDate<=1410544694 AND p.Score>=-4 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.CommentCount>=0;||4975
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.CreationDate<=1409172086;||24216
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date=1396528043 AND p.Score>=-4 AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.CreationDate<=1410644370;||1
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0;||79851
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate>=1279907946 AND p.CommentCount>=0;||134671
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate<=1409424682 AND ph.PostHistoryTypeId=2;||35242885
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount>=0 AND v.BountyAmount<=100;||38174
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate>=1279884729 AND c.CreationDate<=1410516065;||10213558
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=462 AND u.UpVotes>=0 AND u.UpVotes<=2923 AND u.CreationDate<=1410551378;||62009
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate>=1279497600 AND v.CreationDate<=1410307200;||1055947
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount>=0 AND p.AnswerCount<=4 AND p.FavoriteCount<=6 AND p.CreationDate>=1280961990 AND u.Views<=1050 AND u.DownVotes=0;||9305
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=2 AND p.Score<=56 AND p.CreationDate>=1280243662 AND p.CreationDate<=1409666721 AND u.Views<=1604 AND u.UpVotes=3;||522
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1291857743 AND b.Date<=1409761683 AND p.FavoriteCount<=5 AND p.CreationDate<=1408929576;||164102
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND c.CreationDate>=1279921212 AND v.BountyAmount<=50;||242934
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=1 AND p.Score>=-1 AND p.Score<=25 AND p.CreationDate<=1409711203;||88130
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate=1339682184;||39
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate<=1410499988 AND pl.CreationDate<=1408384851;||23837
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.CreationDate<=1410398352 AND u.Reputation>=1 AND u.Reputation<=165 AND u.Views>=0 AND u.Views<=77 AND u.DownVotes<=0 AND u.CreationDate>=1287978776 AND u.CreationDate<=1410432245;||34097
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0;||10238947
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount>=0 AND p.CreationDate>=1280212650 AND p.CreationDate<=1408937138 AND u.Views>=0 AND u.Views<=114 AND u.DownVotes>=0 AND u.DownVotes<=0;||33722
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1410354509 AND u.Reputation>=1 AND u.Reputation<=556 AND u.Views>=0 AND u.Views<=34;||56786
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-4 AND p.ViewCount>=0 AND p.ViewCount<=10876 AND p.CreationDate<=1410475012;||41858
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||15900001
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.ViewCount>=0 AND p.ViewCount<=7315 AND p.AnswerCount>=0 AND p.AnswerCount<=6;||88914
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1283357920 AND b.Date<=1409798447 AND u.Reputation=11 AND u.UpVotes>=0 AND u.UpVotes<=5;||3037
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=5;||111478223
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279588747 AND p.CommentCount<=11;||3663993
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-1 AND p.Score<=9 AND p.ViewCount>=0 AND p.CreationDate>=1281059695 AND p.CreationDate<=1409308484 AND u.Reputation>=1 AND u.Views<=23;||27786
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1282831735;||15765335
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=5 AND ph.CreationDate<=1405930469;||105100589
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views=10 AND u.CreationDate<=1409802329;||1158
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate<=1410473786 AND v.CreationDate=1409616000;||1111
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Reputation<=5309 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes>=0;||62241
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score>=-1 AND p.AnswerCount>=0;||451517
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0;||10238947
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=1 AND c.CreationDate<=1410397911 AND b.Date<=1410271718;||3302498
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.CreationDate>=1279584000;||11030553
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0;||79851
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=1 AND ph.CreationDate<=1409081126;||55300579
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate<=1409327711;||164362964
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount<=1896 AND p.CommentCount<=10 AND p.CreationDate>=1282166897 AND u.Views<=22 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes>=0;||26994
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.Score>=0 AND p.Score<=28 AND p.ViewCount=103 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND p.CreationDate>=1280251116 AND p.CreationDate<=1410273144;||415
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.FavoriteCount<=7 AND p.CreationDate>=1280233917;||188845
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.CreationDate>=1279719602 AND u.Reputation>=1 AND u.Reputation<=804 AND u.Views<=15 AND u.UpVotes>=0 AND u.CreationDate>=1290289436;||33044
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||35295
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1279569745 AND pl.LinkTypeId=1;||23166
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.ViewCount>=0 AND p.AnswerCount<=4 AND p.CreationDate>=1279568925;||88318
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND v.CreationDate<=1410480000;||7491297
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1280173122 AND u.Reputation>=1 AND u.Views>=0 AND u.UpVotes>=0 AND u.UpVotes<=283;||71579
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1;||23167
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.DownVotes>=0 AND u.UpVotes>=0 AND u.CreationDate>=1279638369;||76892
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1407060907 AND u.Views>=0 AND u.Views<=7395;||75540
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279595348 AND b.Date<=1408962821 AND p.Score>=0 AND p.CommentCount<=10;||3552251
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=1;||3322860
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.ViewCount<=6212 AND p.CreationDate=1405660651;||2
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1409485846 AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.CommentCount<=14;||85940
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1410267422;||261689850
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1410401706;||262427262
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=0 AND p.CommentCount>=0 AND p.CommentCount<=16 AND u.DownVotes<=0;||49318
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date>=1282783871 AND b.Date<=1410442806;||15628373
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1410377794;||79547
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND v.BountyAmount<=50 AND v.CreationDate>=1279497600 AND v.CreationDate<=1410134400;||243001
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id;||79851
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.BountyAmount<=50 AND v.CreationDate>=1279670400;||356545
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score=0 AND p.FavoriteCount=0;||415
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate>=1280868768 AND c.CreationDate<=1410524117 AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.AnswerCount<=6 AND p.FavoriteCount>=0 AND p.FavoriteCount<=4;||19790
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=3;||1559
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND p.AnswerCount=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=11 AND p.CreationDate>=1281888302 AND p.CreationDate<=1410378764 AND ph.CreationDate>=1284703896;||28498
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND p.PostTypeId=1 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.UpVotes<=300;||29242
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=1 AND c.CreationDate<=1410471043 AND p.ViewCount<=1107 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.CommentCount<=9 AND p.FavoriteCount<=29 AND ph.CreationDate>=1284324895;||19590
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND v.BountyAmount<=50 AND v.CreationDate>=1279584000 AND p.CommentCount>=0 AND p.CommentCount<=13 AND p.CreationDate>=1281037313 AND u.Reputation<=371 AND u.UpVotes<=444;||4411
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.Score<=65 AND p.FavoriteCount>=0 AND p.FavoriteCount<=7 AND p.CreationDate<=1410368913 AND pl.LinkTypeId=1 AND pl.CreationDate>=1306387031 AND u.DownVotes<=1;||2974
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.CommentCount>=0 AND ph.CreationDate>=1306840035;||59190
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=2 AND u.Reputation>=1 AND u.UpVotes<=93 AND u.CreationDate>=1280253677 AND u.CreationDate<=1408377117;||1412926
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.PostHistoryTypeId=4 AND p.CommentCount=0 AND p.FavoriteCount=0 AND u.Reputation<=869 AND u.Views>=0 AND u.UpVotes=0 AND u.CreationDate>=1282522134 AND u.CreationDate<=1407360545;||55
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=2 AND p.Score<=106 AND p.ViewCount>=0 AND p.ViewCount<=3980 AND p.FavoriteCount<=18;||11305
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate<=1410630988 AND u.Reputation>=1 AND u.Reputation<=148 AND u.Views>=0 AND u.DownVotes=0 AND u.CreationDate>=1310397188;||483569
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.CreationDate>=1279672008 AND c.CreationDate<=1410167161 AND ph.PostHistoryTypeId=1 AND v.CreationDate>=1279584000 AND v.CreationDate<=1410220800;||421878
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND u.DownVotes<=2 AND u.UpVotes>=0 AND u.UpVotes<=71;||503334
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.Score=0 AND c.CreationDate>=1280296466 AND p.FavoriteCount<=5 AND u.Reputation<=442;||7361
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.PostHistoryTypeId=3 AND p.Score>=0 AND p.Score<=27 AND p.CommentCount>=0 AND p.FavoriteCount=0 AND p.CreationDate>=1280246682 AND u.Views=0 AND u.UpVotes<=19 AND u.CreationDate>=1286690839 AND u.CreationDate<=1409928133;||69
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.PostHistoryTypeId=3 AND p.Score>=-4 AND p.Score<=65 AND p.ViewCount>=0 AND p.ViewCount<=6705 AND p.CommentCount>=0 AND u.Reputation>=1 AND u.UpVotes=0;||17701
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.CreationDate>=1282181931 AND c.CreationDate<=1410167039 AND ph.PostHistoryTypeId=3 AND u.Views<=126 AND u.DownVotes<=7 AND u.UpVotes>=0 AND u.UpVotes<=20;||219378
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND v.CreationDate=1372118400 AND u.Views>=0 AND u.Views<=44;||312
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=0 AND c.CreationDate>=1282845205 AND p.CommentCount>=0 AND p.CommentCount<=9 AND pl.LinkTypeId=1;||488649
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND v.BountyAmount>=0 AND u.DownVotes>=0;||5632
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND p.AnswerCount<=3 AND p.FavoriteCount<=6 AND p.CreationDate>=1283350149 AND p.CreationDate<=1410380399 AND u.Views>=0 AND u.Views<=31 AND u.UpVotes<=91;||12973
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.CreationDate>=1283541918 AND c.CreationDate<=1409695652 AND v.BountyAmount>=0 AND v.BountyAmount<=0;||3
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=2700 AND p.AnswerCount>=0 AND pl.CreationDate>=1311166753 AND ph.PostHistoryTypeId=5;||10917
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.CreationDate<=1407972169 AND p.CommentCount>=0 AND p.CommentCount<=16 AND p.CreationDate>=1279602608 AND p.CreationDate<=1410005500 AND u.Views<=22;||148487
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.AnswerCount<=5 AND p.CommentCount>=0 AND p.CommentCount<=11 AND pl.CreationDate>=1317766036 AND u.Views>=0 AND u.Views<=78 AND u.UpVotes>=0 AND u.UpVotes<=32;||7443
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND v.BountyAmount>=0 AND v.CreationDate<=1409961600 AND p.FavoriteCount>=0 AND p.CreationDate>=1260054626 AND u.Reputation<=392 AND u.UpVotes>=0;||339
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.BountyAmount>=0 AND b.Date>=1281117746 AND b.Date<=1409846162 AND u.DownVotes>=0 AND u.DownVotes<=2 AND u.UpVotes>=0 AND u.UpVotes<=270;||8446
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.CreationDate>=1290461142 AND p.Score<=27 AND p.AnswerCount<=4 AND p.CreationDate<=1409932097;||2755515
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND p.PostTypeId=1 AND p.CommentCount>=0 AND p.CommentCount<=11 AND u.Reputation>=1;||82328
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND p.PostTypeId=2 AND u.DownVotes>=0 AND u.UpVotes<=16 AND u.CreationDate>=1287563086;||16349
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND p.PostTypeId=1 AND u.Reputation>=1 AND u.Reputation<=176 AND u.UpVotes<=196;||157473
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.CreationDate<=1410385455 AND p.ViewCount<=39097 AND p.CommentCount>=0 AND p.CommentCount<=14 AND u.UpVotes<=1264 AND u.CreationDate>=1302794698;||179497
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=0 AND p.CreationDate<=1408442936;||516209
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.CreationDate<=1409681065 AND u.CreationDate>=1279630374;||250089221
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.CreationDate>=1281749549 AND p.ViewCount=512 AND p.CommentCount<=9 AND p.FavoriteCount>=0 AND p.CreationDate<=1409163730 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.CreationDate<=1408527015;||521
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=0 AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.CommentCount>=0 AND p.FavoriteCount<=5;||220533
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.PostTypeId=1 AND p.CommentCount=0 AND ph.CreationDate<=1407939916;||11462
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.CreationDate<=1410596558 AND ph.CreationDate<=1401137756 AND v.VoteTypeId=2;||2939648
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND v.CreationDate>=1279756800 AND v.CreationDate<=1410220800 AND p.ViewCount>=0 AND p.AnswerCount<=3 AND u.Views>=0 AND u.CreationDate>=1297004195;||201057
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=0 AND p.Score<=15 AND p.CreationDate<=1409821536;||507991
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.Score=1 AND ph.PostHistoryTypeId=5 AND v.CreationDate>=1279584000;||235305
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND p.Score<=26 AND p.ViewCount<=1354 AND p.FavoriteCount<=3 AND p.CreationDate>=1280382955 AND p.CreationDate<=1409183188;||9335
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND p.PostTypeId=1 AND p.FavoriteCount>=0;||196820
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId;||11031325
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.Score<=17 AND p.ViewCount<=8102 AND p.FavoriteCount<=9 AND p.CreationDate>=1279571606 AND p.CreationDate<=1410391099 AND pl.CreationDate>=1282148344 AND u.Reputation=1;||49
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.PostHistoryTypeId=5 AND p.PostTypeId=1 AND p.Score>=0 AND u.Reputation>=1 AND u.Reputation<=909 AND u.Views=3;||2093
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.FavoriteCount>=0 AND pl.LinkTypeId=1 AND pl.CreationDate>=1290804010 AND pl.CreationDate<=1409064037;||26647
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND u.Reputation>=1 AND u.Reputation<=279 AND u.UpVotes>=0 AND u.UpVotes<=98 AND u.CreationDate>=1279640536 AND u.CreationDate<=1410158113;||248382
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.Score=0 AND ph.PostHistoryTypeId=4 AND ph.CreationDate>=1282921638 AND ph.CreationDate<=1409528884 AND v.BountyAmount>=0 AND v.BountyAmount<=200 AND v.CreationDate<=1410307200;||1588
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND p.Score>=-2 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.CreationDate<=1409768886 AND u.DownVotes>=0 AND u.DownVotes<=0;||175937
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND p.Score>=-2 AND p.AnswerCount>=0;||35148
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.Score=2 AND c.CreationDate>=1279695451 AND c.CreationDate<=1410522404 AND p.Score>=-1 AND p.Score<=41 AND pl.CreationDate=1330292991;||1
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.PostHistoryTypeId=2 AND p.Score=3 AND p.ViewCount>=0 AND u.Reputation>=1 AND u.Reputation<=446 AND u.Views>=0 AND u.Views<=26 AND u.UpVotes>=0 AND u.UpVotes<=34;||2798
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND p.PostTypeId=1 AND p.Score>=0 AND p.Score<=24 AND p.CommentCount>=0 AND p.CreationDate<=1407806440;||1684580
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.Score=0 AND u.Views>=0 AND u.Views<=21 AND u.DownVotes>=0 AND u.UpVotes>=0;||38202
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND ph.PostHistoryTypeId=2 AND v.VoteTypeId=2;||683288
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.CreationDate<=1410188178 AND u.Reputation>=1 AND u.CreationDate>=1282038596 AND u.CreationDate<=1409673883;||129536
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.Score=0 AND v.VoteTypeId=5 AND v.CreationDate>=1279843200 AND u.UpVotes<=5;||13517
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=0 AND v.VoteTypeId=2 AND u.Reputation>=1 AND u.UpVotes>=0;||459878
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=29020 AND p.FavoriteCount=0 AND p.CreationDate>=1279601660 AND u.Reputation>=1 AND u.Reputation<=286 AND u.DownVotes>=0 AND u.CreationDate>=1279567628;||5289
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND v.BountyAmount<=50 AND v.CreationDate>=1280707200 AND p.Score<=11 AND p.AnswerCount=0 AND p.CommentCount<=12 AND p.FavoriteCount>=0 AND u.Reputation<=553 AND u.DownVotes>=0 AND u.UpVotes>=0 AND u.UpVotes<=244;||412
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND p.ViewCount>=0 AND p.ViewCount<=5394 AND u.Views>=0 AND u.DownVotes<=4;||760039
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND p.ViewCount>=0 AND p.CreationDate>=1233584472;||520351
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.PostHistoryTypeId=5 AND p.ViewCount<=3912 AND p.CommentCount<=13 AND u.UpVotes<=69 AND u.CreationDate>=1279636851 AND u.CreationDate<=1410387551;||31985
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.Score=0 AND p.PostTypeId=1 AND p.Score>=-5 AND p.CommentCount>=0 AND p.CreationDate>=1279919932 AND p.CreationDate<=1409919687 AND u.UpVotes<=10 AND u.CreationDate<=1408162715;||149564
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.Score>=0 AND p.AnswerCount>=0 AND u.Reputation>=1 AND u.Reputation<=125 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.UpVotes<=48;||5882
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND p.PostTypeId=1 AND p.AnswerCount<=3 AND u.Reputation>=1 AND u.Views<=120;||32738
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.CreationDate<=1410480872 AND u.Reputation>=1 AND u.CreationDate=1337364099;||3
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=0 AND c.CreationDate<=1410544057 AND u.Views<=59 AND u.DownVotes<=0 AND u.CreationDate>=1282142499;||250449
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=0 AND u.Reputation=241;||256
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=2 AND c.CreationDate>=1284567550 AND c.CreationDate<=1410468934 AND p.PostTypeId=1 AND p.Score<=21 AND p.ViewCount>=0 AND p.ViewCount<=2551 AND p.AnswerCount<=5 AND p.CommentCount<=13;||19638
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.CreationDate<=1409667927 AND p.CommentCount>=0 AND p.CommentCount<=8 AND p.CreationDate>=1279724106 AND p.CreationDate<=1410508054 AND ph.PostHistoryTypeId=2;||140649
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND b.Date>=1279725792;||15871635
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.PostHistoryTypeId=5 AND p.Score<=12 AND p.ViewCount>=0 AND p.ViewCount<=5717 AND p.CommentCount<=16 AND u.Reputation>=1 AND u.Reputation<=356 AND u.DownVotes<=0;||27864
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.CreationDate>=1285708188 AND v.BountyAmount>=0 AND u.Reputation>=1 AND u.Reputation<=121 AND u.Views>=0 AND u.DownVotes=0;||3846
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND p.PostTypeId=1 AND p.Score>=-3 AND p.AnswerCount>=0 AND p.AnswerCount<=2 AND p.FavoriteCount<=10 AND u.Reputation>=1 AND u.DownVotes>=0 AND u.DownVotes<=8 AND u.UpVotes>=0 AND u.UpVotes<=40 AND u.CreationDate>=1284637581;||200474
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.CreationDate>=1279815936 AND u.Reputation>=1 AND u.Reputation<=670 AND u.DownVotes<=0 AND u.UpVotes<=19;||807165
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.PostHistoryTypeId=2 AND p.PostTypeId=1 AND p.Score<=22 AND p.CommentCount>=0 AND p.CommentCount<=17 AND p.FavoriteCount>=0 AND p.CreationDate<=1410340825;||387799
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND u.Reputation>=1 AND u.Reputation<=128 AND u.DownVotes>=0 AND u.DownVotes<=1 AND u.UpVotes>=0;||117543
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.CommentCount<=17 AND p.CreationDate<=1409664056 AND pl.CreationDate>=1320834348 AND pl.CreationDate<=1409802573;||28282
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.Score>=0 AND p.AnswerCount<=5 AND ph.CreationDate>=1298384575 AND ph.CreationDate<=1406934733;||56551
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.CreationDate>=1280361600 AND b.Date<=1410404439 AND u.Reputation<=422 AND u.Views>=0 AND u.Views<=3320;||115366
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND v.VoteTypeId=2 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.UpVotes<=196;||194234
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND ph.CreationDate>=1280879256;||4113048
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.CreationDate<=1407417242 AND p.Score>=0 AND p.Score<=15 AND p.ViewCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=18 AND p.CreationDate>=1279581695 AND u.Reputation>=1 AND u.Views=0 AND u.DownVotes=0 AND u.UpVotes>=0 AND u.UpVotes<=3 AND u.CreationDate<=1408592015;||23010
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate>=1285336770 AND u.Reputation>=1 AND u.Reputation<=121 AND u.Views>=0 AND u.Views<=73;||397867
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.CreationDate>=1279725367 AND c.CreationDate<=1410401059 AND p.Score>=-1 AND p.ViewCount>=0 AND p.ViewCount<=3633 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=10 AND p.CreationDate<=1410451042 AND pl.CreationDate=1398873442;||2
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND p.ViewCount>=0 AND p.ViewCount<=4414 AND p.AnswerCount>=0 AND p.AnswerCount<=6 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND p.CreationDate>=1281676657 AND pl.LinkTypeId=1;||378045
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.CreationDate>=1280233935 AND ph.CreationDate<=1407278893 AND p.CommentCount=1 AND p.CreationDate>=1279567136 AND u.Reputation<=196 AND u.UpVotes>=0 AND u.CreationDate>=1281835576;||24284
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=0 AND c.CreationDate>=1284492552 AND c.CreationDate<=1410639062 AND u.Reputation=38 AND u.Views<=34 AND u.CreationDate>=1304317350 AND u.CreationDate<=1410422134;||1277
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.CreationDate<=1410654350 AND ph.CreationDate<=1408614112 AND u.CreationDate>=1298890394;||57911912
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND ph.PostHistoryTypeId=3 AND u.Reputation>=1 AND u.Views>=0;||1794583
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.CreationDate>=1279616206 AND u.Views>=0 AND u.UpVotes>=0 AND u.UpVotes<=213;||566337
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=0 AND u.Reputation>=1 AND u.Reputation<=292 AND u.Views>=0;||242439
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND p.PostTypeId=1 AND p.ViewCount<=67592 AND p.AnswerCount<=8 AND p.FavoriteCount>=0 AND p.FavoriteCount<=8 AND u.Reputation<=145 AND u.Views<=111 AND u.DownVotes>=0 AND u.DownVotes<=10;||11985
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.Score=0 AND c.CreationDate>=1282071583 AND c.CreationDate<=1410423576 AND v.CreationDate>=1280188800 AND v.CreationDate<=1410393600 AND u.Reputation>=1 AND u.DownVotes>=0 AND u.UpVotes>=0 AND u.CreationDate>=1280940998;||7021636
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND v.BountyAmount>=0 AND v.BountyAmount<=50 AND p.Score<=57 AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=8 AND p.FavoriteCount>=0 AND p.CreationDate>=1233584698 AND p.CreationDate<=1410176594 AND u.Reputation>=1 AND u.Reputation<=226 AND u.DownVotes<=0 AND u.CreationDate>=1291239347 AND u.CreationDate<=1406219270;||762
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND v.BountyAmount>=0 AND v.CreationDate<=1410566400 AND u.Reputation>=1 AND u.Reputation<=310 AND u.DownVotes=0;||1270
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.Score=0;||37053202
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.CreationDate>=1279676343 AND c.CreationDate<=1410444831 AND ph.PostHistoryTypeId=2 AND ph.CreationDate<=1404815344 AND u.UpVotes<=70 AND u.CreationDate>=1299724211 AND u.CreationDate<=1408612046;||1229852
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.CreationDate>=1279756800 AND b.Date>=1280423650 AND b.Date<=1408574806 AND u.DownVotes<=0 AND u.CreationDate>=1308304888;||74512
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND u.Reputation>=1 AND u.Reputation<=224 AND u.UpVotes>=0 AND u.UpVotes<=337;||66081
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.BountyAmount<=100 AND v.CreationDate>=1279584000 AND v.CreationDate<=1410566400 AND b.Date<=1409763199 AND u.Reputation=66;||20
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=11 AND u.Views>=0 AND u.DownVotes>=0 AND u.DownVotes<=3 AND u.UpVotes>=0 AND u.CreationDate>=1280780821;||61055
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND pl.CreationDate<=1405601469;||59633
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.Score>=0 AND p.Score<=32 AND p.CommentCount<=14 AND pl.CreationDate<=1409651854 AND u.Reputation=1 AND u.CreationDate>=1285791762 AND u.CreationDate<=1408864050;||643
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND p.PostTypeId=1 AND p.Score>=-1 AND p.Score<=128 AND p.ViewCount>=0 AND p.FavoriteCount<=56 AND u.Reputation<=1010 AND u.DownVotes>=0 AND u.UpVotes<=3 AND u.CreationDate>=1281612517 AND u.CreationDate<=1409257006;||30956
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=0 AND p.AnswerCount>=0 AND p.AnswerCount<=5 AND p.CommentCount<=23 AND p.CreationDate>=1280220143;||372543
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.PostHistoryTypeId=2 AND p.PostTypeId=1 AND p.Score>=-2 AND p.Score<=9 AND p.CommentCount>=0 AND p.CommentCount<=14 AND p.FavoriteCount>=0 AND p.CreationDate>=1279799053 AND u.DownVotes>=0 AND u.DownVotes<=6;||176842
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.CommentCount>=0 AND p.CommentCount<=18 AND p.FavoriteCount>=0 AND ph.PostHistoryTypeId=4 AND ph.CreationDate<=1409164566;||2449
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.Score=1 AND c.CreationDate>=1280371520 AND u.Reputation>=1 AND u.Reputation<=2653 AND u.DownVotes>=0 AND u.DownVotes<=0;||18192
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND ph.CreationDate>=1298822923 AND ph.CreationDate<=1407614220;||3547329
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.Score=0 AND c.CreationDate>=1279576277 AND ph.CreationDate>=1300457830 AND ph.CreationDate<=1410375133 AND v.BountyAmount>=0 AND v.BountyAmount<=100;||28029
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND ph.PostHistoryTypeId=5;||111478223
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND ph.CreationDate<=1396832193 AND u.Reputation<=1239 AND u.UpVotes>=0;||2682895
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=0 AND u.DownVotes>=0 AND u.DownVotes<=0;||443408
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.Score=0 AND p.PostTypeId=2 AND p.CreationDate<=1410553433 AND u.Views<=1089 AND u.CreationDate>=1279570474;||3461913
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.CreationDate>=1280253910 AND c.CreationDate<=1410191695 AND u.Reputation=1 AND u.CreationDate>=1279603378;||1786
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.BountyAmount>=0 AND u.DownVotes>=0;||41784
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.CreationDate<=1405995638 AND p.Score>=-2 AND p.Score<=50 AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.FavoriteCount>=0 AND p.FavoriteCount<=20 AND u.DownVotes<=0 AND u.UpVotes>=0;||342400
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND v.BountyAmount>=0 AND u.Reputation>=1 AND u.UpVotes>=0 AND u.UpVotes<=24;||7118
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.Score<=54 AND p.AnswerCount>=0 AND p.AnswerCount<=2 AND p.CommentCount=0 AND pl.LinkTypeId=1 AND pl.CreationDate>=1283264610 AND pl.CreationDate<=1406069937 AND u.Reputation<=610 AND u.CreationDate<=1410356365;||1294
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=5 AND c.CreationDate>=1280786767 AND u.DownVotes>=0 AND u.DownVotes<=0;||924
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND p.CreationDate<=1409930201 AND u.Reputation<=2481 AND u.Views=1 AND u.DownVotes>=0 AND u.DownVotes<=14 AND u.CreationDate>=1279603827 AND u.CreationDate<=1409046489;||8003
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND v.CreationDate=1375142400 AND u.Reputation>=1 AND u.Views>=0 AND u.Views<=65 AND u.DownVotes<=39 AND u.UpVotes<=55;||114
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=3 AND u.Reputation>=1 AND u.Reputation<=275;||2241
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND p.ViewCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=14 AND p.FavoriteCount>=0 AND u.Reputation<=3359 AND u.Views>=0 AND u.Views<=55 AND u.CreationDate>=1279607478 AND u.CreationDate<=1409325991;||181084
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate>=1298360857 AND ph.CreationDate<=1399737463 AND u.Reputation>=1 AND u.Reputation<=356 AND u.DownVotes>=0 AND u.CreationDate<=1410385356;||897290
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.Score>=0 AND p.AnswerCount>=0 AND p.FavoriteCount>=0 AND pl.LinkTypeId=1 AND ph.CreationDate>=1279644222;||27712
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND p.Score<=16 AND p.FavoriteCount<=9;||353879
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND v.VoteTypeId=2 AND u.UpVotes>=0;||669626
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND b.Date>=1282660257 AND u.Views>=0 AND u.CreationDate>=1280171485 AND u.CreationDate<=1407336710;||15147380
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=0 AND c.CreationDate<=1410383813 AND u.Reputation=101 AND u.UpVotes<=16 AND u.CreationDate>=1279569138;||1330
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.PostTypeId=1 AND p.Score>=-1 AND p.Score<=23 AND p.CreationDate>=1280870362 AND p.CreationDate<=1410168907;||10542
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.CreationDate>=1280349634 AND p.PostTypeId=1 AND p.Score<=12 AND p.AnswerCount>=0 AND p.AnswerCount<=7 AND pl.CreationDate>=1286320177 AND pl.CreationDate<=1408604127;||468403
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.PostHistoryTypeId=16 AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.AnswerCount<=5 AND p.CreationDate>=1281503843 AND p.CreationDate<=1410556280 AND u.Reputation<=7931 AND u.DownVotes>=0;||229
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND b.Date>=1279629252 AND u.Reputation>=1 AND u.Views>=0 AND u.Views<=36 AND u.DownVotes>=0 AND u.DownVotes<=1;||246067
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=12 AND pl.LinkTypeId=1 AND u.DownVotes<=1 AND u.CreationDate<=1409158320;||3373
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.Score=0 AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=14 AND p.CreationDate<=1410394227 AND u.DownVotes>=0 AND u.UpVotes>=0 AND u.UpVotes<=86 AND u.CreationDate>=1280175142;||29613
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND u.Reputation<=251 AND u.Views>=0 AND u.DownVotes>=0 AND u.DownVotes<=0;||170019
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=4 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.UpVotes<=147 AND u.CreationDate>=1280244572 AND u.CreationDate<=1410084955;||29661
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=5903 AND p.FavoriteCount>=0 AND p.CreationDate<=1410335162 AND pl.LinkTypeId=1 AND pl.CreationDate>=1286473342 AND pl.CreationDate<=1410181890;||442539
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.PostHistoryTypeId=3 AND p.Score>=0 AND p.Score<=14 AND p.ViewCount<=2036 AND p.CommentCount<=8 AND p.FavoriteCount>=0 AND p.CreationDate<=1410334685 AND u.Views>=0 AND u.Views<=188;||73102
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.CreationDate>=1279797524 AND c.CreationDate<=1409932687 AND p.ViewCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=14 AND p.FavoriteCount<=2 AND u.Reputation>=1 AND u.Reputation<=458;||6612
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND p.ViewCount>=0 AND p.ViewCount<=15480 AND p.AnswerCount>=0 AND u.DownVotes>=0 AND u.DownVotes<=45 AND u.CreationDate>=1279898967 AND u.CreationDate<=1410035006;||286070
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND v.BountyAmount<=100 AND u.UpVotes>=0 AND u.UpVotes<=1146;||82437
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.CreationDate>=1280961469 AND p.FavoriteCount<=15;||14773
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.Score=0 AND ph.PostHistoryTypeId=1 AND v.VoteTypeId=2;||194573
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.CreationDate=1400509596 AND p.AnswerCount>=0 AND p.FavoriteCount>=0;||10
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.Score=0 AND c.CreationDate>=1280244138 AND p.AnswerCount=0 AND p.CommentCount>=0 AND p.CommentCount<=37 AND p.FavoriteCount=1 AND u.Reputation<=148 AND u.UpVotes=0;||480
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.ViewCount>=0 AND p.CommentCount>=0 AND p.FavoriteCount<=7 AND u.DownVotes=0 AND u.CreationDate>=1296352396 AND u.CreationDate<=1409312664;||2843
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND u.DownVotes>=0 AND u.UpVotes<=225 AND u.CreationDate<=1408947297;||611651
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.PostHistoryTypeId=16 AND p.Score<=37 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=14 AND u.Views>=0 AND u.Views<=24 AND u.DownVotes=0;||114
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.PostTypeId=1 AND p.CommentCount>=0 AND pl.LinkTypeId=1 AND pl.CreationDate>=1281535580 AND ph.CreationDate>=1279872923;||58010
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.Score>=-1 AND p.CreationDate>=1281393217 AND p.CreationDate<=1408126770 AND pl.LinkTypeId=1 AND ph.CreationDate>=1285572332;||55446
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.PostTypeId=1 AND p.Score>=0 AND p.AnswerCount>=0 AND p.AnswerCount<=6 AND p.CommentCount<=12 AND p.CreationDate>=1281392302 AND p.CreationDate<=1408792160 AND pl.LinkTypeId=1 AND pl.CreationDate<=1403272349;||49491
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=0 AND u.Reputation>=1 AND u.DownVotes<=0 AND u.UpVotes<=408 AND u.CreationDate>=1280937776;||408190
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.CreationDate<=1410572495 AND p.PostTypeId=1 AND p.FavoriteCount>=0 AND u.Reputation=6 AND u.Views>=0 AND u.DownVotes>=0 AND u.DownVotes<=0;||439
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.FavoriteCount>=0 AND p.FavoriteCount<=10 AND p.CreationDate>=1279816423;||4219
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.VoteTypeId=5 AND v.CreationDate>=1279756800 AND u.DownVotes<=0 AND u.UpVotes<=8;||24313
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND p.Score>=0 AND p.Score<=29 AND p.ViewCount>=0 AND p.ViewCount<=3812 AND u.UpVotes<=489;||19858
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.CreationDate>=1282029038 AND c.CreationDate<=1410639135 AND u.UpVotes>=0;||261661727
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.CreationDate>=1279843200 AND v.CreationDate<=1409184000;||1044592
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND v.BountyAmount>=0 AND p.CommentCount=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=3 AND p.CreationDate>=1284218870 AND p.CreationDate<=1409254254 AND u.Reputation>=1;||2746
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.Score=1 AND c.CreationDate>=1280182248 AND p.PostTypeId=1 AND p.ViewCount>=0 AND pl.LinkTypeId=1;||5846
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.ViewCount>=0 AND p.ViewCount<=3072 AND p.AnswerCount<=7 AND p.CreationDate>=1281067889 AND ph.PostHistoryTypeId=2;||10275
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=0 AND v.CreationDate>=1283558400 AND v.CreationDate<=1410652800 AND u.Views<=46;||173837
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=0 AND p.ViewCount>=0 AND p.ViewCount<=4751 AND p.AnswerCount>=0 AND p.FavoriteCount>=0;||332606
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.Score=0 AND u.Views>=0 AND u.Views<=64;||54004
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.CreationDate>=1281050521 AND p.PostTypeId=1 AND p.Score>=-1 AND p.FavoriteCount<=5 AND p.CreationDate>=1280767788 AND p.CreationDate<=1410223301;||66187
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.CreationDate<=1410507242 AND p.Score>=-1 AND p.Score<=15 AND p.ViewCount>=0 AND p.ViewCount<=143055 AND p.FavoriteCount<=12 AND pl.CreationDate>=1310250378;||12557
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.CreationDate>=1281339030 AND u.Reputation>=1 AND u.Views>=0 AND u.DownVotes>=0 AND u.CreationDate>=1279566712 AND u.CreationDate<=1410139470;||10967728
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.CreationDate>=1281418605 AND c.CreationDate<=1409880646 AND p.ViewCount>=0 AND p.ViewCount<=2380 AND p.CreationDate<=1409752918 AND u.Views<=59 AND u.DownVotes<=1 AND u.UpVotes>=0 AND u.UpVotes<=72;||229091
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate>=1284615238 AND u.DownVotes<=1 AND u.CreationDate<=1409951633;||2828226
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.CreationDate>=1279584000 AND b.Date>=1280189623 AND b.Date<=1409477444 AND u.Views>=0 AND u.Views<=3781 AND u.DownVotes<=0 AND u.CreationDate>=1279569138 AND u.CreationDate<=1409839729;||139858
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND p.ViewCount>=0 AND p.CommentCount<=16 AND p.CreationDate<=1410009144;||499746
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.Score=0;||7491903
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.CreationDate>=1279645885 AND b.Date>=1282001023 AND u.UpVotes>=0;||15757214
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.PostTypeId=1 AND p.CommentCount<=9 AND pl.LinkTypeId=1 AND u.DownVotes>=0 AND u.DownVotes<=1 AND u.UpVotes<=20 AND u.CreationDate>=1284547449 AND u.CreationDate<=1410248040;||6688
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND u.Reputation>=1 AND u.Reputation<=826 AND u.Views>=0;||2227027
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND p.PostTypeId=1 AND p.Score>=-2 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND u.UpVotes<=44;||130193
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND p.PostTypeId=1;||706081
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.AnswerCount>=0 AND p.CreationDate<=1409839277 AND u.Views<=9 AND u.DownVotes=0 AND u.CreationDate>=1283473888 AND u.CreationDate<=1409559995;||5118
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND p.CommentCount>=0 AND p.CommentCount<=8 AND p.CreationDate>=1280785827 AND pl.LinkTypeId=1;||24431
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.Score=0 AND c.CreationDate>=1239522559 AND c.CreationDate<=1409777101 AND v.BountyAmount>=0 AND v.BountyAmount<=150 AND u.Reputation=31 AND u.DownVotes=0 AND u.CreationDate>=1286529250 AND u.CreationDate<=1409961205;||8
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND p.ViewCount>=0 AND p.ViewCount<=2059 AND p.FavoriteCount<=8 AND u.Reputation<=2571 AND u.CreationDate<=1410019856;||15348
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.Score=0 AND p.PostTypeId=1 AND u.Views>=0 AND u.Views<=228;||34195
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND p.PostTypeId=1 AND p.ViewCount<=17198 AND p.AnswerCount<=5 AND p.CreationDate>=1279567999 AND p.CreationDate<=1410120315 AND u.Views>=0 AND u.DownVotes>=0 AND u.UpVotes>=0 AND u.UpVotes<=50;||950185
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=0 AND c.CreationDate>=1279572349 AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=1593 AND p.FavoriteCount>=0 AND pl.CreationDate<=1405708315;||240757
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND u.Reputation>=1 AND u.Reputation<=401 AND u.DownVotes<=0 AND u.UpVotes=0;||155475
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.VoteTypeId=5 AND v.CreationDate>=1279584000 AND v.CreationDate<=1410480000 AND u.Reputation>=1 AND u.Reputation<=44152 AND u.Views>=0;||821733
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND u.Views>=0;||167312466
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.Score=0 AND p.PostTypeId=1 AND p.CommentCount>=0 AND p.CommentCount<=9;||19691
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.Score>=0 AND p.AnswerCount>=0 AND p.CommentCount<=10 AND p.CreationDate>=1279653676 AND p.CreationDate<=1410124026 AND u.Views<=38 AND u.DownVotes>=0;||7494
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.Score=3;||1024
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=0 AND c.CreationDate>=1278798609 AND u.DownVotes>=0;||10238874
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND u.Views>=0 AND u.Views<=27 AND u.DownVotes>=0 AND u.DownVotes<=0;||191279
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=1 AND u.Reputation>=1 AND u.Reputation<=881 AND u.Views<=41;||19347
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.ViewCount>=0 AND p.CommentCount<=16 AND pl.LinkTypeId=1 AND u.Views>=0 AND u.Views<=44;||7327
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.ViewCount>=0 AND p.CommentCount<=10 AND pl.CreationDate<=1407840566;||58706
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND u.CreationDate>=1279631353;||987430
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND p.PostTypeId=1 AND pl.CreationDate<=1402582022;||650448
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.PostTypeId=1 AND p.Score>=-3 AND p.Score<=30 AND p.AnswerCount=0 AND p.CommentCount<=7 AND p.CreationDate<=1410178682 AND u.Reputation=6 AND u.Views<=516 AND u.DownVotes=0 AND u.CreationDate>=1294517111 AND u.CreationDate<=1409153650;||253
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.CreationDate<=1410632617 AND ph.CreationDate<=1405531209 AND v.BountyAmount>=0 AND v.CreationDate>=1280188800 AND v.CreationDate<=1410566400;||39627
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.CreationDate<=1407999626 AND p.Score>=0 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.CreationDate<=1409701590 AND u.Reputation>=1 AND u.CreationDate<=1409233919;||2796791
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND p.AnswerCount=0 AND p.FavoriteCount>=0;||31519
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.CreationDate>=1281422466 AND ph.CreationDate<=1407672263 AND p.Score<=60 AND p.ViewCount>=0 AND p.ViewCount<=10228 AND p.FavoriteCount>=0 AND u.Views<=43;||147081
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.BountyAmount>=0 AND v.BountyAmount<=100 AND v.CreationDate<=1410393600 AND u.CreationDate>=1280932451 AND u.CreationDate<=1409149775;||34886
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND p.PostTypeId=1 AND p.Score<=19 AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.CommentCount<=10 AND p.CreationDate>=1280418215 AND p.CreationDate<=1410253870 AND ph.PostHistoryTypeId=3;||78823
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND p.PostTypeId=1 AND p.Score<=24 AND p.AnswerCount>=0 AND p.AnswerCount<=13 AND p.CommentCount<=9 AND p.FavoriteCount>=0;||11327
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=0 AND b.Date>=1279572846 AND u.Reputation>=1 AND u.Reputation<=288 AND u.Views>=0 AND u.DownVotes>=0 AND u.CreationDate<=1408618850;||240400
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.Score=0 AND p.Score<=50 AND p.AnswerCount>=0 AND p.AnswerCount<=5 AND pl.LinkTypeId=1;||22429
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.CreationDate<=1403898228 AND p.CreationDate<=1408561485 AND u.Reputation>=1 AND u.Reputation<=2182 AND u.Views>=0 AND u.UpVotes<=18 AND u.CreationDate>=1279573637 AND u.CreationDate<=1410533572;||158926
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.CreationDate>=1280390971 AND p.AnswerCount<=18 AND p.FavoriteCount>=0 AND p.FavoriteCount<=5 AND u.Reputation>=1 AND u.DownVotes<=0;||8909
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND u.DownVotes<=0;||2574785
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=1 AND u.DownVotes=0;||505957
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.CreationDate<=1409194833 AND pl.CreationDate<=1408369776 AND u.Reputation<=2182 AND u.Views<=1250 AND u.DownVotes<=104 AND u.CreationDate<=1408988832;||10028
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND p.AnswerCount>=0 AND u.Reputation<=179 AND u.CreationDate>=1290718892;||31481
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.AnswerCount>=0 AND p.CommentCount=5 AND u.Reputation>=1 AND u.Reputation<=929 AND u.UpVotes>=0 AND u.UpVotes<=9;||450
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.Score=1 AND ph.PostHistoryTypeId=3 AND ph.CreationDate>=1280187509 AND v.VoteTypeId=2;||50456
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.CreationDate<=1409587570 AND ph.PostHistoryTypeId=3 AND u.DownVotes<=0;||531983
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND v.VoteTypeId=2 AND u.Reputation>=1 AND u.Views<=113 AND u.UpVotes<=91;||203023
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.CreationDate>=1280793600 AND v.CreationDate<=1409875200 AND u.Reputation>=1 AND u.DownVotes<=5 AND u.CreationDate>=1279584991;||337504
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.Score=0 AND c.CreationDate<=1409958428 AND p.AnswerCount=2 AND p.FavoriteCount=0 AND p.CreationDate<=1407822333 AND u.Reputation>=1 AND u.Reputation<=108 AND u.Views=0 AND u.DownVotes>=0 AND u.DownVotes<=2 AND u.UpVotes>=0 AND u.UpVotes<=131;||8
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.CreationDate>=1280785326 AND c.CreationDate<=1410652350 AND p.ViewCount>=0 AND p.ViewCount<=4414 AND p.CommentCount<=14 AND p.CreationDate>=1239522807 AND u.Reputation<=4128 AND u.Views>=0 AND u.Views<=14 AND u.DownVotes>=0;||17175
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=0 AND c.CreationDate>=1280429283 AND c.CreationDate<=1410147864 AND p.Score>=-5 AND p.Score<=32 AND p.CommentCount>=0 AND p.CommentCount<=12 AND p.CreationDate<=1410645339 AND pl.LinkTypeId=1;||487784
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.CreationDate>=1280258665 AND c.CreationDate<=1410258289 AND p.CreationDate<=1410202766 AND ph.CreationDate>=1291786362 AND ph.CreationDate<=1409328056;||667163
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.AnswerCount<=8;||516622
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=0 AND c.CreationDate<=1410247890 AND v.BountyAmount>=0 AND v.CreationDate>=1279584000 AND u.DownVotes>=0 AND u.DownVotes<=1 AND u.CreationDate>=1293196201;||1736
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.CreationDate<=1410605910 AND p.Score>=-3 AND p.Score<=28 AND p.CommentCount<=8 AND pl.LinkTypeId=1;||24020
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.ViewCount<=1872 AND p.CreationDate>=1280209271 AND pl.LinkTypeId=1 AND u.DownVotes<=15;||8507
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND v.VoteTypeId=2;||669626
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND u.Views>=0 AND u.Views<=12 AND u.DownVotes>=0;||120003
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND u.CreationDate>=1279574943 AND u.CreationDate<=1409066675;||162673185
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND v.BountyAmount>=0 AND v.BountyAmount<=200 AND v.CreationDate>=1279584000 AND u.UpVotes>=0 AND u.UpVotes<=15;||1145
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND p.ViewCount<=11062;||695416
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=3 AND c.CreationDate>=1279799124 AND c.CreationDate<=1409316224 AND u.Views<=10 AND u.UpVotes>=0 AND u.CreationDate<=1409785531;||219
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.CreationDate>=1279962575 AND c.CreationDate<=1410481871 AND p.Score<=17;||677797
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND p.ViewCount>=0 AND p.ViewCount<=3944 AND p.AnswerCount>=0 AND pl.LinkTypeId=1;||636606
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND p.Score<=17 AND p.ViewCount<=703 AND p.AnswerCount=0 AND p.CreationDate<=1409957222 AND pl.LinkTypeId=1;||7349
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND p.PostTypeId=2;||80277
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=0 AND v.VoteTypeId=2 AND v.CreationDate>=1279584000 AND v.CreationDate<=1410480000 AND u.Reputation>=1;||459331
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate>=1280672728 AND u.DownVotes<=12 AND u.UpVotes=0 AND u.CreationDate>=1279674995 AND u.CreationDate<=1410640615;||163938
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.PostHistoryTypeId=3 AND ph.CreationDate>=1286568314 AND ph.CreationDate<=1410442626 AND p.CommentCount<=11 AND u.Reputation=1 AND u.Views>=0 AND u.DownVotes>=0 AND u.DownVotes<=0;||3481
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=39118 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=9 AND u.CreationDate>=1284992271;||1804368
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.CreationDate>=1281594319 AND c.CreationDate<=1410636030 AND p.ViewCount>=0 AND p.AnswerCount>=0 AND u.Reputation>=1 AND u.Reputation<=176 AND u.Views>=0 AND u.Views<=33 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.CreationDate>=1290138918 AND u.CreationDate<=1409271335;||19033
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND b.Date>=1279568947 AND u.Reputation>=1 AND u.CreationDate<=1405150838;||15884560
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.CreationDate<=1410522519 AND ph.PostHistoryTypeId=5 AND u.Reputation>=1 AND u.Reputation<=240 AND u.UpVotes>=0 AND u.CreationDate>=1280072796 AND u.CreationDate<=1408596685;||142884
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND p.CreationDate>=1280243662 AND ph.PostHistoryTypeId=3;||90290
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND p.ViewCount<=2119 AND u.Views<=13 AND u.DownVotes>=0 AND u.DownVotes<=4 AND u.UpVotes>=0 AND u.UpVotes<=26;||13770
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.CreationDate<=1407091231 AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND u.Views>=0 AND u.Views<=32 AND u.UpVotes<=14 AND u.CreationDate>=1284511510 AND u.CreationDate<=1410387551;||130665
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND u.Views<=199 AND u.UpVotes>=0;||239631
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=0 AND v.BountyAmount>=0 AND v.BountyAmount<=100 AND u.UpVotes<=139;||2282
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.CreationDate<=1410259846 AND u.Views>=0 AND u.UpVotes=0 AND u.CreationDate<=1408686610;||20011
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId;||4255848
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.CreationDate<=1409225774 AND v.CreationDate>=1279584000 AND v.CreationDate<=1410048000 AND u.Reputation<=228;||85783
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND p.Score<=15 AND p.CommentCount>=0 AND p.CommentCount<=10 AND p.FavoriteCount<=30 AND u.Views>=0 AND u.Views<=41 AND u.CreationDate>=1279566740 AND u.CreationDate<=1410421415;||12029
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=2 AND ph.PostHistoryTypeId=10 AND ph.CreationDate<=1407531040 AND u.Reputation>=1;||1465989
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.CreationDate<=1410388030 AND p.PostTypeId=1 AND p.AnswerCount=3;||58470
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.Score=0 AND p.AnswerCount>=0 AND p.AnswerCount<=6 AND p.CommentCount>=0 AND p.CommentCount<=9 AND p.CreationDate>=1280767424 AND p.CreationDate<=1410238105 AND u.Reputation>=1 AND u.Views>=0 AND u.DownVotes<=1 AND u.CreationDate<=1408558459;||24788
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=0 AND c.CreationDate>=1279638081 AND c.CreationDate<=1409880753 AND u.Reputation=1 AND u.Views<=77;||3598
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND p.ViewCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=14;||34411
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.Score=0 AND c.CreationDate>=1287039680 AND p.PostTypeId=1 AND p.ViewCount=121 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.CreationDate<=1410151862 AND u.Reputation>=1 AND u.Reputation<=414 AND u.DownVotes>=0 AND u.DownVotes<=2 AND u.CreationDate>=1280413752;||543
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND u.Reputation>=1 AND u.Reputation<=186 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.UpVotes<=66 AND u.CreationDate>=1284603032;||175050
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND v.BountyAmount<=50 AND v.CreationDate>=1279584000 AND v.CreationDate<=1410393600 AND p.PostTypeId=1 AND p.AnswerCount>=0 AND u.Reputation>=1 AND u.Reputation<=149 AND u.UpVotes<=19;||222
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=3 AND u.Reputation>=1 AND u.UpVotes<=246;||642932
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.CreationDate<=1410544643 AND p.PostTypeId=1 AND p.CommentCount<=13 AND p.FavoriteCount>=0 AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1285305840 AND ph.CreationDate<=1409312868;||28361
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.CreationDate<=1409874712 AND p.Score>=0 AND p.Score<=32 AND pl.CreationDate>=1293182535;||33470
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.CreationDate>=1297593999 AND ph.CreationDate<=1410177260 AND p.ViewCount<=1219 AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.CommentCount<=8 AND u.Reputation=91 AND u.Views<=42 AND u.DownVotes<=6 AND u.UpVotes>=0;||229
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=1 AND ph.PostHistoryTypeId=2 AND u.Reputation>=1;||11363557
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.CreationDate>=1298853733 AND ph.CreationDate<=1407125044 AND p.PostTypeId=2 AND p.CreationDate>=1281292065 AND u.UpVotes<=34;||344982
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND p.Score>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=23 AND u.Views<=183 AND u.CreationDate<=1410368411;||379405
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND p.FavoriteCount=0 AND u.Reputation>=1 AND u.UpVotes>=0 AND u.UpVotes<=10 AND u.CreationDate>=1288810082;||3951
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND p.Score>=-1 AND p.CommentCount>=0 AND p.CreationDate>=1289232793 AND pl.LinkTypeId=1 AND pl.CreationDate>=1300836892;||611388
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.CreationDate<=1410387942 AND p.ViewCount>=0 AND p.ViewCount<=4322 AND p.CommentCount>=0 AND p.CommentCount<=12 AND p.FavoriteCount>=0 AND p.FavoriteCount<=21 AND u.Views<=36 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes<=29;||43630
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND v.CreationDate=1408752000 AND p.FavoriteCount<=10 AND u.CreationDate>=1280193804;||38
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND p.PostTypeId=1 AND p.CommentCount>=0 AND p.CommentCount<=9 AND u.Reputation>=1;||33084
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.Score=0 AND ph.CreationDate>=1292263683 AND v.BountyAmount>=0 AND v.BountyAmount<=50 AND v.CreationDate>=1280188800 AND v.CreationDate<=1410393600;||21682
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.Score=2 AND p.ViewCount>=0 AND p.AnswerCount<=4 AND p.CommentCount>=0 AND p.CreationDate<=1409951482 AND u.Views<=74 AND u.CreationDate>=1318189073 AND u.CreationDate<=1410165204;||2157
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.Score=0 AND ph.CreationDate<=1408039157;||2739980
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=0 AND p.CommentCount>=0 AND p.FavoriteCount<=11;||302827
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND p.FavoriteCount=0 AND p.CreationDate<=1410335162 AND u.Views=0 AND u.DownVotes<=1 AND u.UpVotes<=54 AND u.CreationDate>=1279579552 AND u.CreationDate<=1408965807;||49
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.CreationDate>=1289336866 AND ph.CreationDate<=1406759031 AND p.PostTypeId=1 AND p.AnswerCount<=4 AND p.CommentCount>=0 AND p.CommentCount<=12 AND p.CreationDate<=1410528733 AND u.Reputation<=639 AND u.Views>=0 AND u.DownVotes<=8 AND u.CreationDate>=1280201703 AND u.CreationDate<=1409845739;||821499
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.ViewCount<=3393 AND p.CommentCount<=9 AND p.FavoriteCount>=0 AND p.FavoriteCount<=11 AND pl.LinkTypeId=1 AND u.Reputation>=1 AND u.Views>=0 AND u.CreationDate<=1410191339;||3492
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=1 AND b.Date>=1279929509 AND u.CreationDate<=1406196710;||3316619
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND v.BountyAmount>=0 AND v.CreationDate>=1279497600 AND v.CreationDate<=1410480000 AND p.PostTypeId=1 AND p.ViewCount<=10876 AND p.AnswerCount>=0 AND p.CommentCount=2 AND p.CreationDate>=1281453078 AND p.CreationDate<=1409328007 AND u.Reputation>=1 AND u.DownVotes<=1 AND u.UpVotes>=0;||1162
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.Score=2 AND ph.PostHistoryTypeId=1 AND ph.CreationDate>=1281341999 AND ph.CreationDate<=1410161552 AND v.VoteTypeId=8 AND v.BountyAmount>=0 AND v.BountyAmount<=50;||108
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND p.ViewCount>=0 AND p.AnswerCount<=3 AND p.CommentCount<=13 AND p.CreationDate>=1280208974 AND p.CreationDate<=1408458898 AND u.Reputation>=1 AND u.Reputation<=365 AND u.CreationDate>=1280653877;||23183
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.CreationDate<=1410510796 AND ph.PostHistoryTypeId=16 AND ph.CreationDate>=1280210407 AND ph.CreationDate<=1409864275 AND v.VoteTypeId=5;||10484
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND v.CreationDate>=1279584000 AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.AnswerCount<=5 AND u.Views>=0 AND u.CreationDate=1279594081;||29
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.Score=0 AND c.CreationDate>=1279619997 AND u.Views>=0 AND u.DownVotes>=0 AND u.DownVotes<=143;||5852934
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND p.ViewCount>=0 AND p.AnswerCount<=5 AND u.DownVotes>=0 AND u.DownVotes<=4 AND u.CreationDate>=1280217944 AND u.CreationDate<=1410035006;||19897
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=0 AND c.CreationDate>=1280215309 AND c.CreationDate<=1409820690 AND p.PostTypeId=1 AND p.FavoriteCount<=36 AND p.CreationDate>=1279823627 AND p.CreationDate<=1410445565;||349573
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND p.AnswerCount<=8 AND p.CreationDate>=1279581665 AND p.CreationDate<=1410330990 AND u.Reputation<=213 AND u.Views<=55;||148406
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND p.ViewCount<=7137 AND p.AnswerCount<=4 AND p.CommentCount>=0 AND p.FavoriteCount=0 AND p.CreationDate>=1283545492 AND u.Reputation<=546 AND u.UpVotes>=0 AND u.CreationDate<=1409639949;||705
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.Score>=0 AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.AnswerCount<=5 AND p.CreationDate>=1279810374 AND u.Reputation<=331 AND u.Views<=42 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.CreationDate<=1410353793;||7373
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.CreationDate<=1410633660 AND p.Score<=18 AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.CreationDate<=1409538614 AND u.Views>=0 AND u.DownVotes>=0 AND u.DownVotes<=49 AND u.UpVotes<=24;||25870
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.FavoriteCount>=0 AND p.CreationDate>=1279624242 AND p.CreationDate<=1408464410 AND u.Views<=27;||2485
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.CreationDate>=1279570307 AND p.CreationDate<=1410453719 AND pl.LinkTypeId=1 AND pl.CreationDate<=1408425993;||9759
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND p.FavoriteCount>=0 AND p.FavoriteCount<=4 AND u.CreationDate>=1312049854;||46099
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.CreationDate>=1280495435 AND u.Views>=0 AND u.UpVotes<=5;||16069
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND p.CommentCount>=0 AND p.CommentCount<=11 AND p.CreationDate<=1409835775 AND pl.LinkTypeId=3 AND pl.CreationDate>=1330299937 AND pl.CreationDate<=1407437708;||18397
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.PostHistoryTypeId=2 AND p.FavoriteCount>=0 AND p.FavoriteCount<=5 AND p.CreationDate>=1291690776 AND u.UpVotes<=71 AND u.CreationDate>=1298187949;||8735
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.CreationDate<=1410546476 AND p.PostTypeId=1 AND p.Score>=-2 AND p.Score<=69 AND p.AnswerCount=0 AND p.CommentCount<=8 AND u.DownVotes=0;||136909
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND p.Score>=0 AND p.Score<=18 AND p.ViewCount<=1588 AND p.AnswerCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=8 AND p.CreationDate>=1279903787 AND pl.LinkTypeId=1 AND pl.CreationDate<=1409283351;||10429
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId;||63615
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.Score=1 AND p.AnswerCount=0 AND u.Views=1 AND u.UpVotes>=0;||112
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND v.CreationDate>=1279584000 AND p.FavoriteCount>=0 AND p.CreationDate<=1408718619 AND u.Reputation>=1 AND u.Reputation<=123 AND u.UpVotes>=0 AND u.UpVotes<=2664;||11868
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.CreationDate>=1280345032 AND c.CreationDate<=1410532772 AND v.VoteTypeId=2 AND v.CreationDate>=1279584000 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes=65 AND u.CreationDate>=1297680114;||121
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.Score=0 AND p.Score>=0 AND p.Score<=29 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=15 AND p.FavoriteCount<=4 AND p.CreationDate>=1282013522 AND p.CreationDate<=1410203488;||7710
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.PostHistoryTypeId=1 AND ph.CreationDate<=1409589642 AND p.Score=1 AND p.ViewCount>=0 AND p.ViewCount<=2613 AND u.UpVotes<=34 AND u.CreationDate>=1285001183;||54731
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND ph.PostHistoryTypeId=2 AND v.BountyAmount=0;||7
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.CreationDate>=1279695451 AND ph.PostHistoryTypeId=4 AND ph.CreationDate>=1280262285 AND u.Reputation=1;||312
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND p.CommentCount>=0 AND p.FavoriteCount<=12 AND p.CreationDate>=1280208218 AND p.CreationDate<=1410378764;||186649
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.CreationDate>=1280824082 AND c.CreationDate<=1409927869 AND b.Date>=1279573447 AND b.Date<=1409346837 AND u.CreationDate>=1280189391;||14882984
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=3 AND b.Date>=1290369053 AND b.Date<=1410531986 AND u.CreationDate<=1408514652;||511038
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND u.Reputation>=1 AND u.Reputation<=177 AND u.DownVotes=0;||627491
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.Score=0 AND c.CreationDate=1350923426 AND p.AnswerCount<=5 AND p.FavoriteCount>=0 AND u.Views>=0 AND u.CreationDate>=1280245188;||5
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=0 AND c.CreationDate>=1282031529 AND v.VoteTypeId=2 AND u.CreationDate<=1408530160;||448994
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=2 AND ph.PostHistoryTypeId=6 AND u.Views>=0 AND u.Views<=34;||100
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.CreationDate>=1282571981 AND ph.CreationDate>=1280950230 AND ph.CreationDate<=1408811091;||255170746
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND p.Score>=-2 AND p.Score<=12 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND pl.CreationDate=1364481034;||2
SELECT COUNT(*) FROM posts as p, tags as t, votes as v WHERE p.Id = t.ExcerptPostId AND p.OwnerUserId = v.UserId AND p.CommentCount>=0 AND p.CommentCount<=10 AND v.BountyAmount<=50;||1993
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.CreationDate<=1410595681 AND u.UpVotes>=0;||171364
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND p.ViewCount>=0 AND p.ViewCount<=1314 AND pl.CreationDate>=1287519093 AND pl.CreationDate<=1410096218;||513987
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.Score>=0 AND p.Score<=69 AND p.ViewCount>=0 AND p.ViewCount<=8602 AND p.CommentCount>=0 AND p.CommentCount<=12 AND p.CreationDate>=1280334278 AND pl.LinkTypeId=1 AND pl.CreationDate>=1330592164 AND pl.CreationDate<=1409651198 AND ph.PostHistoryTypeId=24;||1084
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.CreationDate>=1280603605 AND c.CreationDate<=1410464594 AND v.VoteTypeId=2 AND v.CreationDate>=1279497600 AND v.CreationDate<=1410393600;||3081116
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND p.Score>=0 AND p.CommentCount>=0 AND p.CommentCount<=16 AND p.FavoriteCount>=0 AND pl.CreationDate<=1407531831;||470504
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND u.Views<=59;||185288
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND v.BountyAmount>=0 AND v.CreationDate>=1278892800 AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=10214 AND p.FavoriteCount=0;||26
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND p.PostTypeId=1 AND p.Score=4 AND p.ViewCount>=0 AND p.ViewCount<=1725 AND p.AnswerCount=0 AND p.CommentCount>=0 AND p.CommentCount<=12 AND p.FavoriteCount=0;||116
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND u.Reputation>=1;||1056687
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND p.Score>=0 AND p.Score<=128 AND p.ViewCount<=1591 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.CommentCount>=0 AND u.DownVotes>=0;||17894
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.AnswerCount<=8 AND p.FavoriteCount>=0 AND p.FavoriteCount<=4;||173602
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=0 AND u.UpVotes>=0 AND u.CreationDate>=1294929177;||2917670
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.Score<=15 AND p.ViewCount>=0 AND p.FavoriteCount<=10 AND pl.CreationDate>=1285974790 AND pl.CreationDate<=1405158379;||24117
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.CreationDate>=1279584000 AND u.DownVotes>=0 AND u.DownVotes<=1;||203966
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND p.AnswerCount>=0 AND p.FavoriteCount<=6 AND p.CreationDate<=1409490280 AND u.UpVotes>=0 AND u.UpVotes<=213 AND u.CreationDate>=1282179507 AND u.CreationDate<=1410024606;||228360
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.CreationDate<=1409427816 AND u.Reputation>=1 AND u.Reputation<=549 AND u.Views>=0 AND u.Views<=1225 AND u.DownVotes<=1 AND u.UpVotes>=0;||356110
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.CreationDate>=1280817681 AND c.CreationDate<=1410369009 AND v.VoteTypeId=2 AND v.CreationDate>=1279584000 AND u.Views=0 AND u.DownVotes>=0;||10441
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND u.Views>=0 AND u.Views<=655 AND u.CreationDate<=1410165204;||400433
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.Score=0 AND p.ViewCount>=0 AND p.ViewCount<=7249 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND u.Reputation>=1 AND u.Reputation<=281 AND u.Views>=0 AND u.Views<=160 AND u.UpVotes>=0 AND u.UpVotes<=71 AND u.CreationDate>=1281661518;||21471
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.Score<=23 AND p.AnswerCount<=13 AND p.CommentCount<=20 AND pl.LinkTypeId=1 AND pl.CreationDate>=1301762638 AND pl.CreationDate<=1410339461 AND ph.CreationDate>=1291943534;||53566
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND v.BountyAmount>=0 AND v.CreationDate<=1410307200 AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.FavoriteCount=0 AND p.CreationDate<=1410352469 AND u.Reputation>=1 AND u.Reputation<=409 AND u.Views>=0 AND u.CreationDate>=1308186593 AND u.CreationDate<=1403740100;||14
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate<=1410636177 AND ph.CreationDate<=1408458025 AND u.Views>=0;||162638520
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.ViewCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=27 AND p.CreationDate>=1281111048 AND p.CreationDate<=1407923134 AND u.CreationDate>=1299526858 AND u.CreationDate<=1410442714;||3491
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate<=1410187255 AND u.Reputation=101 AND u.DownVotes<=0 AND u.UpVotes>=0;||2289
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.CreationDate>=1279617209 AND ph.CreationDate<=1408163106 AND p.AnswerCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=31 AND p.CreationDate>=1280061383 AND p.CreationDate<=1408567734 AND u.Reputation>=1;||71539
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND p.Score>=-3 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND p.CreationDate>=1279568771 AND p.CreationDate<=1410277637 AND u.UpVotes<=9;||41349
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId;||35295
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND p.PostTypeId=2 AND p.Score<=19 AND p.CreationDate>=1282201253 AND u.Reputation>=1 AND u.DownVotes>=0 AND u.DownVotes<=5 AND u.UpVotes<=6 AND u.CreationDate>=1297834520;||17734
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND p.PostTypeId=1 AND p.AnswerCount=0 AND p.CommentCount<=8 AND pl.LinkTypeId=1 AND pl.CreationDate>=1289523962 AND pl.CreationDate<=1410274980;||68214
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.Score=0 AND p.Score>=-2 AND p.CommentCount>=0 AND p.CommentCount<=19 AND p.FavoriteCount>=0;||10341
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND b.Date>=1279581247 AND u.Reputation>=1 AND u.Reputation<=450 AND u.CreationDate>=1298927964;||97733
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND v.BountyAmount>=0 AND v.CreationDate>=1279584000 AND u.Reputation>=1 AND u.Reputation<=811 AND u.DownVotes>=0;||2275
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.PostHistoryTypeId=2 AND p.ViewCount<=11533 AND p.FavoriteCount>=0 AND p.FavoriteCount<=5 AND u.Views<=233 AND u.UpVotes>=0 AND u.CreationDate<=1400888144;||10243
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND v.BountyAmount>=0 AND p.CommentCount>=0 AND u.Views>=0 AND u.Views<=48 AND u.CreationDate<=1409271723;||493
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.ViewCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=4 AND pl.LinkTypeId=1 AND pl.CreationDate<=1408014600 AND ph.PostHistoryTypeId=2;||3482
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.CreationDate>=1279797524 AND p.ViewCount>=0 AND p.CreationDate=1304543869 AND u.Views>=0 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.CreationDate<=1403018752;||7
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.Score=0 AND p.ViewCount>=0 AND p.FavoriteCount>=0 AND u.DownVotes>=0 AND u.UpVotes>=0;||21896
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.Score=0 AND c.CreationDate>=1282921421 AND c.CreationDate<=1409736390 AND v.VoteTypeId=2;||2007754
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.PostTypeId=1 AND p.Score<=28 AND p.ViewCount>=0 AND p.ViewCount<=7841 AND p.FavoriteCount=0 AND pl.CreationDate>=1307690862;||2360
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=0 AND u.Views>=0;||10238947
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.CreationDate<=1407442466 AND p.Score=0 AND p.AnswerCount<=3 AND u.Reputation<=7663 AND u.DownVotes<=3 AND u.CreationDate>=1280364227;||43083
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=0 AND p.PostTypeId=1 AND p.ViewCount<=2638 AND p.AnswerCount>=0 AND p.AnswerCount<=5 AND ph.CreationDate<=1408283636;||350618
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.CommentCount>=0 AND u.Views>=0 AND u.Views<=11 AND u.CreationDate>=1280404022 AND u.CreationDate<=1408684645;||5536
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND p.FavoriteCount>=0 AND p.FavoriteCount<=5 AND p.CreationDate>=1280252785 AND p.CreationDate<=1409885652 AND ph.PostHistoryTypeId=2 AND ph.CreationDate<=1407366205;||27653
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=0 AND c.CreationDate>=1282046341 AND p.PostTypeId=1 AND p.Score>=-1 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND ph.PostHistoryTypeId=2;||65141
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND v.CreationDate<=1410307200 AND p.FavoriteCount>=0 AND p.CreationDate>=1280145718 AND p.CreationDate<=1410027870 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.CreationDate<=1408536439;||18505
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.BountyAmount>=0 AND v.BountyAmount<=50 AND b.Date<=1409958512 AND u.Reputation<=139 AND u.DownVotes>=0 AND u.CreationDate<=1406579781;||1886
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND p.PostTypeId=2 AND p.Score>=0 AND p.Score<=13 AND p.CommentCount>=0 AND p.CreationDate>=1282462052 AND u.DownVotes>=0 AND u.DownVotes<=0;||19841
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND v.BountyAmount>=0 AND v.BountyAmount<=50 AND v.CreationDate>=1279584000 AND v.CreationDate<=1410307200 AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND u.Reputation<=7227 AND u.DownVotes>=0;||5969
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.Score=1 AND c.CreationDate>=1282063313 AND c.CreationDate<=1410441199 AND ph.CreationDate<=1409324781 AND v.VoteTypeId=2;||513696
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.CreationDate=1358520088 AND p.Score>=0 AND p.Score<=37 AND p.CommentCount>=0 AND p.CreationDate<=1408566690 AND ph.CreationDate>=1283443972;||4
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.Score=0 AND ph.PostHistoryTypeId=2 AND v.VoteTypeId=16 AND v.CreationDate>=1279929600 AND v.CreationDate<=1410393600;||10079
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.CreationDate>=1282071213 AND c.CreationDate<=1409700092 AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1300019587 AND ph.CreationDate<=1405948407 AND u.DownVotes>=0 AND u.UpVotes>=0;||44904989
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1287174277 AND p.Score>=-3 AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=15 AND p.CreationDate<=1409857759 AND u.DownVotes<=17;||638897
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.CommentCount<=9 AND pl.CreationDate=1364122368 AND u.Views<=91 AND u.DownVotes>=0 AND u.CreationDate<=1409236130;||1
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.Score=0 AND ph.CreationDate<=1399569112 AND v.BountyAmount=0 AND v.CreationDate>=1282003200;||4
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.CreationDate>=1279569066 AND c.CreationDate<=1410545940 AND p.PostTypeId=2 AND p.Score=2 AND p.CommentCount>=0 AND p.CommentCount<=22 AND u.Reputation<=191 AND u.Views<=54 AND u.UpVotes<=28;||3905
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND p.ViewCount<=10342 AND p.AnswerCount>=0 AND p.FavoriteCount<=63 AND u.Views=0;||3252
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=2 AND c.CreationDate>=1280170517 AND p.Score>=-1 AND p.CommentCount>=0 AND p.CreationDate>=1279567110 AND pl.CreationDate>=1285974790;||30412
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND p.AnswerCount>=0 AND p.AnswerCount<=8 AND p.CreationDate>=1279568275 AND u.Reputation>=1 AND u.UpVotes>=0 AND u.UpVotes<=23 AND u.CreationDate>=1285668173;||25693
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND p.AnswerCount<=4;||503459
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=0 AND c.CreationDate>=1284291764 AND c.CreationDate<=1409847707 AND u.Reputation>=1 AND u.Reputation<=296 AND u.Views>=0 AND u.DownVotes>=0 AND u.DownVotes<=1;||227204
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.Score=2 AND c.CreationDate<=1410447223 AND p.PostTypeId=1 AND u.Views<=23 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes<=62;||189
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=1 AND c.CreationDate<=1409173359 AND v.VoteTypeId=2 AND u.UpVotes<=7 AND u.CreationDate>=1281163219 AND u.CreationDate<=1408097505;||10242
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.CreationDate<=1410613262 AND ph.CreationDate>=1280213529;||700909
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND p.ViewCount=157 AND p.AnswerCount>=0 AND p.AnswerCount<=10 AND p.CommentCount>=0;||344
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.CreationDate>=1279584000 AND v.CreationDate<=1410566400;||1056125
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.CreationDate>=1280250955 AND c.CreationDate<=1410495220 AND ph.PostHistoryTypeId=1 AND ph.CreationDate>=1295993075 AND v.VoteTypeId=2;||256402
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND u.Reputation>=1 AND u.Reputation<=141 AND u.UpVotes<=7035;||42381
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.CreationDate<=1410393600 AND b.Date>=1280180322 AND b.Date<=1410626986 AND u.Reputation>=1 AND u.Reputation<=1062 AND u.DownVotes>=0 AND u.CreationDate>=1291833120;||177856
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=0 AND u.UpVotes>=0;||579603
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=2 AND u.Reputation>=1 AND u.Reputation<=2908 AND u.Views>=0 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.UpVotes<=17;||2950
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.Score>=-2 AND p.CommentCount>=0 AND p.CommentCount<=8 AND pl.LinkTypeId=1 AND u.Views=3 AND u.DownVotes<=63 AND u.CreationDate>=1301061679;||474
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=1 AND c.CreationDate>=1279579979 AND v.BountyAmount<=50 AND u.UpVotes=5;||9
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.CreationDate>=1280915957 AND c.CreationDate<=1410216269 AND u.DownVotes>=0 AND u.DownVotes<=0;||253559
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate<=1409696475 AND u.DownVotes>=0;||165083473
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.Score=0 AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.CreationDate>=1245845787 AND u.DownVotes=0 AND u.UpVotes>=0 AND u.UpVotes<=598;||490538
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.CreationDate=1301661946 AND v.VoteTypeId=2;||21
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.Score=0 AND p.PostTypeId=1 AND p.CreationDate>=1282450563 AND u.Reputation>=1 AND u.Reputation<=1273 AND u.DownVotes>=0;||572281
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.AnswerCount>=0 AND p.CommentCount<=22 AND p.FavoriteCount>=0 AND p.FavoriteCount<=15 AND pl.LinkTypeId=1 AND pl.CreationDate>=1285844486 AND pl.CreationDate<=1408723448;||25622
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=0 AND v.CreationDate>=1279843200 AND v.CreationDate<=1410652800 AND u.Views<=11 AND u.DownVotes>=0 AND u.DownVotes<=25 AND u.UpVotes>=0 AND u.UpVotes<=17 AND u.CreationDate<=1409727065;||89037
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND v.CreationDate>=1279670400 AND v.CreationDate<=1410566400 AND p.PostTypeId=1 AND p.Score>=-2 AND p.Score<=20 AND p.CommentCount>=0 AND u.Reputation>=1 AND u.Views>=0 AND u.Views<=216 AND u.CreationDate>=1280175142 AND u.CreationDate<=1407672642;||163798
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.CommentCount>=0 AND p.CommentCount<=12 AND p.FavoriteCount>=0 AND p.CreationDate>=1279686367 AND pl.LinkTypeId=3 AND pl.CreationDate>=1314494666 AND u.Reputation<=141 AND u.Views>=0;||113
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=0 AND c.CreationDate>=1279705214 AND p.Score>=-1 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=10;||522481
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=1 AND p.Score<=33 AND p.FavoriteCount>=0;||33211
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND p.PostTypeId=1 AND ph.CreationDate>=1289374668 AND ph.CreationDate<=1409878250;||505068
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND p.CommentCount>=0 AND p.FavoriteCount<=4 AND pl.LinkTypeId=1 AND pl.CreationDate>=1284967191;||11897
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.CreationDate>=1283087547 AND c.CreationDate<=1410284376 AND u.Reputation>=1 AND u.Reputation<=138 AND u.UpVotes>=0 AND u.UpVotes<=42;||488760
SELECT COUNT(*) FROM posts as p, tags as t, votes as v WHERE p.Id = t.ExcerptPostId AND p.OwnerUserId = v.UserId AND p.Score<=41 AND p.CreationDate>=1280736876 AND t.Count>=1;||70752
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.Score=0 AND pl.LinkTypeId=1 AND u.Reputation<=216;||1532
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND p.ViewCount<=39667 AND p.CommentCount<=10 AND p.FavoriteCount>=0 AND u.Reputation<=552 AND u.DownVotes>=0 AND u.UpVotes>=0 AND u.UpVotes<=15;||124028
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.CreationDate=1363725985 AND pl.CreationDate<=1410633835;||60
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.PostTypeId=1 AND u.Reputation=101 AND u.CreationDate<=1409639765;||75
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND v.VoteTypeId=2;||3142108
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.ViewCount>=0 AND p.ViewCount<=5344 AND p.FavoriteCount<=8 AND p.CreationDate>=1279639261 AND pl.LinkTypeId=1 AND pl.CreationDate>=1284888860 AND ph.CreationDate<=1403663741;||22059
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND p.AnswerCount>=0 AND p.FavoriteCount<=6 AND p.CreationDate<=1409251423 AND pl.CreationDate<=1403380468;||326780
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=10107 AND p.FavoriteCount<=5 AND u.Reputation<=583 AND u.DownVotes>=0 AND u.DownVotes<=0;||9786
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND p.Score>=-2 AND p.Score<=19 AND p.AnswerCount>=0 AND p.AnswerCount<=5 AND pl.CreationDate<=1409763817;||580925
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.Score=0 AND c.CreationDate>=1279957443 AND c.CreationDate<=1410520630 AND v.CreationDate>=1279756800 AND v.CreationDate<=1410480000 AND u.Reputation=101;||851
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=0 AND v.VoteTypeId=2 AND u.Reputation>=1 AND u.DownVotes>=0 AND u.DownVotes<=2 AND u.CreationDate=1290474942;||16
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.CreationDate>=1280215309 AND c.CreationDate<=1409600789 AND p.PostTypeId=1 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=6 AND p.CreationDate>=1280865421 AND p.CreationDate<=1409606678 AND u.DownVotes>=0 AND u.UpVotes=0 AND u.CreationDate>=1279566237;||2525
SELECT COUNT(*) FROM posts as p, tags as t, votes as v WHERE p.Id = t.ExcerptPostId AND p.OwnerUserId = v.UserId AND p.CommentCount>=0 AND p.CommentCount<=10 AND t.Count>=2 AND v.CreationDate<=1410220800;||69144
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND p.Score>=-1 AND p.Score<=65 AND p.ViewCount<=2375 AND p.CommentCount>=0 AND u.Views>=0 AND u.DownVotes=0 AND u.UpVotes>=0 AND u.UpVotes<=20;||7125
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.CreationDate>=1280703527 AND c.CreationDate<=1409244395 AND p.CreationDate>=1279750399 AND p.CreationDate<=1410355540 AND u.DownVotes<=1 AND u.UpVotes>=0;||1075346
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND p.PostTypeId=1 AND p.Score>=-5 AND p.Score<=17 AND p.ViewCount>=0 AND p.CreationDate>=1279615753 AND pl.LinkTypeId=1;||31173
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND u.Reputation>=1 AND u.Reputation<=116 AND u.UpVotes>=0 AND u.UpVotes<=368;||118930
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND p.ViewCount>=0 AND p.AnswerCount<=4 AND p.CommentCount=0 AND p.CreationDate>=1282048020 AND u.DownVotes>=0 AND u.DownVotes<=1 AND u.UpVotes>=0 AND u.CreationDate<=1410216793;||600705
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.ViewCount>=0 AND p.CommentCount=2 AND p.CreationDate<=1410562151 AND pl.LinkTypeId=1 AND ph.PostHistoryTypeId=5 AND ph.CreationDate<=1409765099;||1695
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND u.DownVotes>=0 AND u.UpVotes>=0 AND u.UpVotes<=31;||1614042
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=0 AND v.CreationDate<=1410480000 AND u.Reputation>=1 AND u.Reputation<=328 AND u.CreationDate>=1280172355;||170244
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND v.BountyAmount>=0 AND v.BountyAmount<=100 AND v.CreationDate>=1233532800 AND v.CreationDate<=1410566400 AND p.Score>=0 AND p.AnswerCount<=3 AND p.CreationDate<=1409694382 AND u.UpVotes<=19 AND u.CreationDate>=1291567530 AND u.CreationDate<=1409760840;||2060
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.CreationDate>=1280242730 AND v.BountyAmount<=0 AND v.CreationDate<=1409788800 AND u.Views>=0 AND u.Views<=655 AND u.DownVotes>=0 AND u.CreationDate>=1279600022 AND u.CreationDate<=1404533850;||2
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.CreationDate>=1281310854 AND c.CreationDate<=1410445732 AND p.FavoriteCount>=0 AND p.FavoriteCount<=16 AND p.CreationDate<=1409992000 AND pl.LinkTypeId=1;||14421
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.Score=0 AND u.DownVotes>=0 AND u.DownVotes<=0;||56141
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.Score=0 AND c.CreationDate>=1282764125 AND v.BountyAmount>=0 AND v.BountyAmount<=200 AND v.CreationDate>=1279497600 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes<=857 AND u.CreationDate<=1409583333;||13448
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.CreationDate>=1280243033;||834559
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.FavoriteCount=4 AND pl.CreationDate<=1409136290 AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1300200526 AND ph.CreationDate<=1410196885;||248
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.Score>=0 AND p.AnswerCount<=4 AND p.CommentCount=2 AND p.FavoriteCount=1 AND pl.LinkTypeId=1 AND u.CreationDate>=1298976500 AND u.CreationDate<=1409262380;||241
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.UpVotes<=300 AND u.CreationDate=1385975782;||1
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=0 AND p.PostTypeId=1 AND p.Score>=-1 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.CommentCount>=0 AND p.CommentCount<=41 AND p.FavoriteCount<=4 AND ph.PostHistoryTypeId=5;||30359
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.Score=0 AND c.CreationDate>=1280762808 AND v.BountyAmount<=50 AND u.Views<=73;||8713
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.CreationDate>=1281809888 AND v.VoteTypeId=2 AND v.CreationDate<=1410307200 AND u.Views>=0 AND u.Views<=106;||216500
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.PostTypeId=1 AND p.Score>=-1 AND p.Score<=22 AND ph.PostHistoryTypeId=5;||12325
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.Score=0 AND p.ViewCount>=0 AND p.ViewCount<=8341 AND p.CreationDate<=1409741653 AND u.DownVotes>=0 AND u.DownVotes<=0;||497102
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND p.PostTypeId=1 AND p.Score<=12 AND p.ViewCount<=2326 AND p.AnswerCount<=5 AND p.CommentCount>=0 AND u.Views>=0 AND u.DownVotes<=1 AND u.UpVotes<=96;||946075
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND u.UpVotes>=0;||263105194
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.CreationDate>=1279583805 AND c.CreationDate<=1410397176 AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.CommentCount<=20 AND p.FavoriteCount>=0;||174428
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.CreationDate>=1285349155 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.CommentCount>=0 AND p.CommentCount<=8 AND p.CreationDate>=1279607236 AND u.Views<=31 AND u.UpVotes<=6054;||146417
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.CreationDate>=1282224307 AND v.BountyAmount>=0 AND u.DownVotes<=2 AND u.UpVotes<=11 AND u.CreationDate>=1281511780 AND u.CreationDate<=1408539074;||982
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.CreationDate>=1283042071 AND ph.PostHistoryTypeId=5;||110899201
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=0 AND p.CommentCount>=0 AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1286909974;||130926
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND p.PostTypeId=1 AND p.Score>=0 AND p.ViewCount<=15780 AND p.AnswerCount<=5 AND p.CreationDate>=1285407580 AND u.UpVotes<=30 AND u.CreationDate<=1406656958;||747697
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.Score>=-1 AND p.AnswerCount<=4 AND pl.LinkTypeId=3 AND pl.CreationDate>=1316026151 AND pl.CreationDate<=1402577264 AND ph.CreationDate>=1282225480;||4488
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND p.PostTypeId=1 AND p.Score>=-1 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.FavoriteCount<=19 AND u.Reputation>=1;||823897
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND p.PostTypeId=1 AND p.Score>=0 AND p.Score<=40 AND u.Reputation>=1 AND u.Reputation<=879 AND u.Views>=0 AND u.Views<=56 AND u.UpVotes>=0;||626531
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.Score=1 AND p.Score=4 AND p.CommentCount>=0 AND pl.LinkTypeId=3;||14
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=0 AND u.Reputation<=393 AND u.Views<=21 AND u.CreationDate<=1409975387;||126786
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND u.Reputation>=1 AND u.Reputation<=283 AND u.DownVotes<=1 AND u.UpVotes>=0;||99819
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND u.Reputation<=196 AND u.UpVotes<=7 AND u.CreationDate>=1279575287 AND u.CreationDate<=1409071163;||388685
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.CreationDate>=1279623177 AND c.CreationDate<=1410396146 AND p.ViewCount<=5458 AND p.AnswerCount<=4 AND p.CreationDate<=1408629685 AND u.Reputation>=1 AND u.Views>=0 AND u.CreationDate>=1281022612;||1360850
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.CreationDate>=1279569500 AND c.CreationDate<=1410284182 AND v.VoteTypeId=2 AND u.DownVotes<=0 AND u.UpVotes<=47;||167973
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.CreationDate>=1279497600;||1056687
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.Score=1 AND p.PostTypeId=1 AND p.Score<=31 AND u.Views>=0 AND u.UpVotes>=0 AND u.UpVotes<=32 AND u.CreationDate>=1280179185 AND u.CreationDate<=1410514481;||16384
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND p.ViewCount>=0 AND p.ViewCount<=4712 AND p.AnswerCount=0 AND p.CommentCount=0 AND p.CreationDate>=1283548573 AND u.CreationDate>=1280177312;||748
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.PostTypeId=1 AND p.CommentCount>=0 AND p.CommentCount<=7 AND pl.CreationDate>=1300057075 AND pl.CreationDate<=1408862459 AND ph.CreationDate>=1281626248;||53011
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND p.Score>=-1 AND p.AnswerCount<=5 AND u.Reputation>=1 AND u.Reputation<=226 AND u.Views>=0 AND u.UpVotes=0;||39027
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND u.Reputation>=1 AND u.Reputation<=1088 AND u.DownVotes<=0 AND u.CreationDate>=1281503670;||1456734
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId;||1056687
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.BountyAmount>=0 AND v.BountyAmount<=50 AND v.CreationDate>=1279584000 AND u.Views>=0 AND u.Views<=64 AND u.DownVotes=0 AND u.CreationDate>=1279566362 AND u.CreationDate<=1409739842;||3129
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=3888 AND p.CommentCount<=16 AND p.CreationDate>=1279568082 AND p.CreationDate<=1409319861 AND u.Views>=0 AND u.Views<=17 AND u.UpVotes<=20;||125994
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND u.DownVotes<=3;||845242
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.CreationDate>=1280399599 AND p.PostTypeId=1 AND p.Score<=11 AND p.CommentCount>=0 AND p.CreationDate>=1279569403 AND pl.CreationDate>=1287500562 AND pl.CreationDate<=1406069937;||434827
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND u.Reputation<=143 AND u.UpVotes<=8;||19728
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.BountyAmount>=0 AND u.Views>=0 AND u.Views<=58 AND u.DownVotes>=0 AND u.DownVotes<=1;||4236
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=0 AND u.Reputation>=1 AND u.Reputation<=246 AND u.Views>=0 AND u.Views<=268 AND u.UpVotes>=0 AND u.UpVotes<=213;||216958
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.Score=0 AND p.ViewCount<=5857 AND p.AnswerCount<=8 AND p.FavoriteCount=0 AND u.Views=0 AND u.DownVotes=0;||86
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND p.PostTypeId=1 AND p.Score<=34 AND p.ViewCount>=0 AND p.ViewCount<=1928 AND p.CommentCount>=0 AND u.Views>=0 AND u.Views<=20 AND u.DownVotes<=0;||317223
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.CreationDate>=1282294186 AND c.CreationDate<=1410651862 AND u.CreationDate<=1410442158;||15789245
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.CreationDate>=1285583258 AND p.Score>=0 AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.AnswerCount<=2 AND p.FavoriteCount>=0 AND u.UpVotes>=0;||57134
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.Score=0 AND c.CreationDate>=1285537633 AND p.PostTypeId=1 AND p.Score>=-2 AND p.FavoriteCount>=0 AND p.FavoriteCount<=36;||21213
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND u.Views>=0 AND u.Views<=21 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.CreationDate>=1318172576 AND u.CreationDate<=1410449386;||457347
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=6 AND p.PostTypeId=1;||855
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.CreationDate=1283904000;||1734
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND p.AnswerCount>=0 AND p.AnswerCount<=11 AND u.Reputation>=1 AND u.Reputation<=1190 AND u.Views<=188 AND u.CreationDate>=1280479823;||188789
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.CreationDate<=1409602002 AND v.BountyAmount>=0;||41242
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.CommentCount<=16 AND p.FavoriteCount>=0 AND p.FavoriteCount<=56 AND p.CreationDate>=1279639238 AND pl.LinkTypeId=1 AND u.Reputation>=1 AND u.Reputation<=3679 AND u.Views>=0 AND u.Views<=15 AND u.DownVotes>=0 AND u.UpVotes=0;||933
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate<=1408096964 AND u.Reputation>=1 AND u.Reputation<=326 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.CreationDate<=1409656264;||817689
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=2560 AND p.CommentCount>=0 AND p.CommentCount<=8 AND ph.CreationDate>=1287540803;||381598
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=15 AND pl.CreationDate>=1284640315 AND u.Reputation>=1 AND u.DownVotes<=3 AND u.CreationDate<=1410025736;||9900
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.CreationDate>=1298328783 AND u.Views<=33 AND u.DownVotes>=0 AND u.UpVotes<=16;||154486
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND u.CreationDate>=1280270770 AND u.CreationDate<=1410244504;||252680363
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND v.CreationDate>=1283385600 AND v.CreationDate<=1410393600 AND u.Reputation<=2250 AND u.DownVotes>=0 AND u.UpVotes>=0;||382112
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.BountyAmount>=0 AND v.BountyAmount<=50 AND b.Date<=1410033200 AND u.UpVotes<=95 AND u.CreationDate>=1279572082;||6840
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.ViewCount>=0 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND p.CreationDate<=1410003356 AND pl.LinkTypeId=1;||27872
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND v.CreationDate>=1280188800 AND p.Score<=48 AND p.AnswerCount=1 AND p.CommentCount<=14 AND p.FavoriteCount>=0 AND p.FavoriteCount<=7;||65461
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.CreationDate>=1280250656 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes=0 AND u.CreationDate<=1408956523;||176724
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND p.PostTypeId=1 AND p.CommentCount>=0 AND p.CommentCount<=14 AND p.FavoriteCount<=7 AND u.Reputation>=1 AND u.CreationDate>=1284651824;||470894
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.Score=0 AND c.CreationDate<=1408639854 AND p.AnswerCount=3 AND p.CommentCount<=12 AND p.FavoriteCount>=0 AND p.FavoriteCount<=2 AND u.DownVotes>=0 AND u.CreationDate<=1407595003;||40576
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.CreationDate>=1281734884 AND c.CreationDate<=1410402267 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CreationDate<=1409589330;||693136
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND v.VoteTypeId=5 AND p.Score>=0 AND p.Score<=17 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.CreationDate<=1410497500 AND u.Reputation>=1 AND u.Reputation<=306;||48904
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.Score=0 AND p.Score<=42 AND p.ViewCount>=0 AND p.FavoriteCount<=6;||9208
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.Score=0 AND c.CreationDate<=1409908160 AND p.PostTypeId=1 AND p.CommentCount<=7 AND p.CreationDate<=1410273144 AND u.Views<=41;||183317
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND b.Date>=1283520555 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes<=17;||240008
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.PostHistoryTypeId=25 AND p.Score=1 AND p.AnswerCount<=6 AND u.Reputation>=1 AND u.Views=14 AND u.UpVotes>=0 AND u.UpVotes<=24 AND u.CreationDate<=1409682721;||15
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=0 AND v.CreationDate<=1410566400 AND u.DownVotes>=0;||579583
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.PostHistoryTypeId=2 AND p.PostTypeId=2 AND u.Reputation>=1 AND u.DownVotes>=0 AND u.DownVotes<=0;||14022
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.Score=0 AND ph.PostHistoryTypeId=3;||277836
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1290534139 AND p.ViewCount<=20880 AND p.FavoriteCount>=0 AND p.FavoriteCount<=3 AND u.UpVotes>=0 AND u.UpVotes<=69;||9067
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=0 AND u.CreationDate<=1409668033;||10238564
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.CreationDate>=1281038237 AND c.CreationDate<=1410326729 AND v.BountyAmount>=0 AND v.BountyAmount<=50 AND v.CreationDate>=1279584000 AND u.Reputation>=1 AND u.UpVotes<=68 AND u.CreationDate>=1279707949;||1671
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=1 AND c.CreationDate>=1288654483 AND p.PostTypeId=1 AND p.Score>=-2 AND p.Score<=57 AND p.CommentCount>=0 AND p.CommentCount<=24 AND p.FavoriteCount<=22 AND p.CreationDate<=1409254254 AND ph.CreationDate>=1281108204;||31763
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND ph.PostHistoryTypeId=6 AND ph.CreationDate>=1309993424 AND u.DownVotes<=0;||34442
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND v.CreationDate>=1279756800 AND v.CreationDate<=1410393600 AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.CreationDate>=1280591165 AND p.CreationDate<=1410320945 AND u.CreationDate<=1410010658;||32072
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND p.Score<=22 AND p.ViewCount>=0 AND p.ViewCount<=3673 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND u.Views<=34;||41756
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND u.Views<=1319 AND u.DownVotes>=0 AND u.DownVotes<=0;||2574785
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=8974;||513797
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND p.Score>=-4 AND p.ViewCount<=3708 AND u.CreationDate>=1303169750;||858803
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=10 AND p.CreationDate>=1280403701 AND p.CreationDate<=1410027870;||26361
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND p.Score>=-1 AND p.ViewCount>=0 AND p.ViewCount<=4722 AND p.FavoriteCount=2 AND p.CreationDate<=1409246790;||66133
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND p.Score>=-4 AND p.ViewCount>=0 AND p.ViewCount<=7939 AND p.FavoriteCount>=0 AND p.FavoriteCount<=10 AND p.CreationDate>=1280258386 AND u.Reputation<=4022 AND u.CreationDate<=1410559233;||350443
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=1 AND u.Reputation>=1 AND u.Reputation<=643 AND u.UpVotes<=13;||13547
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND v.CreationDate>=1279497600 AND v.CreationDate<=1410566400 AND p.CommentCount<=11 AND p.FavoriteCount<=10 AND u.Views>=0 AND u.UpVotes>=0;||24002
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND u.Reputation>=1 AND u.Reputation<=821;||565993
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND v.CreationDate>=1279584000 AND p.Score<=22 AND u.Reputation>=1 AND u.Reputation<=857 AND u.Views>=0 AND u.Views<=54;||15008
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=1 AND c.CreationDate>=1233586250 AND b.Date>=1282887987 AND u.Views>=0 AND u.DownVotes>=0 AND u.UpVotes<=4 AND u.CreationDate>=1280190062 AND u.CreationDate<=1410396790;||8087
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=0 AND c.CreationDate>=1279575528 AND u.Views>=0 AND u.DownVotes<=3 AND u.UpVotes>=0 AND u.UpVotes<=152;||571460
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.Score=0 AND p.Score>=0 AND p.Score<=23 AND p.CreationDate=1392862454;||10
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND u.DownVotes=0;||496512
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND v.BountyAmount>=0 AND v.BountyAmount<=50 AND u.Reputation>=1;||3950
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND p.Score>=-1 AND p.Score<=15 AND p.ViewCount>=0 AND p.AnswerCount=0 AND p.CommentCount>=0 AND p.CommentCount<=13 AND u.Reputation>=1 AND u.Reputation<=392;||88084
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.PostHistoryTypeId=2 AND p.ViewCount>=0 AND p.CommentCount=0 AND p.FavoriteCount=1;||2515
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.CreationDate<=1409768753 AND p.ViewCount>=0 AND p.FavoriteCount=0;||19102
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.CreationDate=1390356873 AND v.VoteTypeId=2 AND v.CreationDate>=1279584000;||9
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.PostHistoryTypeId=2 AND p.Score>=-2 AND p.FavoriteCount>=0 AND u.Reputation>=1 AND u.Reputation<=2320 AND u.Views>=0;||172376
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND p.Score>=0 AND p.ViewCount>=0 AND p.CommentCount>=0;||34887
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND p.FavoriteCount<=4 AND u.DownVotes=0;||41983
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND p.PostTypeId=1 AND p.Score>=0 AND p.Score<=31 AND p.ViewCount>=0 AND p.ViewCount<=5658;||85817
SELECT COUNT(*) FROM posts as p, tags as t, votes as v WHERE p.Id = t.ExcerptPostId AND p.OwnerUserId = v.UserId AND t.Count>=3 AND t.Count<=1585 AND v.BountyAmount>=0 AND v.CreationDate>=1280188800 AND v.CreationDate<=1410393600;||2469
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.PostHistoryTypeId=3 AND ph.CreationDate<=1406516012 AND p.ViewCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=12 AND p.FavoriteCount<=4 AND p.CreationDate>=1279567999 AND p.CreationDate<=1410231277 AND u.Views>=0 AND u.Views<=5529 AND u.DownVotes<=0;||8832
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND p.FavoriteCount<=9 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.CreationDate>=1289706830;||11585
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.Score>=-2 AND p.Score<=19 AND p.ViewCount<=1431 AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND pl.LinkTypeId=1 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.CreationDate>=1279570632 AND u.CreationDate<=1407096946;||6713
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.BountyAmount>=0 AND v.CreationDate>=1282089600 AND v.CreationDate<=1409788800 AND u.Views=1 AND u.CreationDate>=1290449883;||86
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND u.Views>=0 AND u.Views<=20;||56146
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND p.PostTypeId=1 AND p.ViewCount<=20880 AND p.CommentCount>=0 AND p.CommentCount<=14 AND p.FavoriteCount<=5 AND u.Reputation<=261 AND u.Views>=0 AND u.Views<=64;||6150
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.Score=0 AND c.CreationDate>=1280863249 AND c.CreationDate<=1410023148 AND p.Score<=28 AND p.FavoriteCount=0 AND p.CreationDate>=1285572332 AND p.CreationDate<=1410356648;||693
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND p.FavoriteCount>=0 AND p.FavoriteCount<=14 AND u.UpVotes<=10;||114041
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND p.CommentCount<=16 AND p.CreationDate<=1410494893 AND u.Reputation>=1 AND u.Reputation<=2092;||28556
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=0 AND p.AnswerCount>=0 AND p.AnswerCount<=8;||528301
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.CreationDate=1401393218 AND p.Score<=16 AND p.ViewCount>=0 AND p.ViewCount<=11653 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=10 AND p.CreationDate>=1285156381 AND u.Views<=655 AND u.DownVotes<=57 AND u.UpVotes>=0 AND u.UpVotes<=49 AND u.CreationDate>=1279635305;||2
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND u.Reputation>=1 AND u.Reputation<=873 AND u.DownVotes<=2 AND u.UpVotes>=0 AND u.CreationDate>=1280782437;||461979
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate>=1281075496 AND c.CreationDate<=1410329019 AND ph.CreationDate>=1284910383 AND ph.CreationDate<=1408600574 AND u.Views>=0 AND u.Views<=77 AND u.DownVotes>=0 AND u.UpVotes>=0 AND u.CreationDate=1359557637;||20
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND u.Reputation>=1;||15900001
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.CreationDate<=1409855058 AND u.Reputation>=1 AND u.Views=0 AND u.UpVotes<=34;||13292
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.PostHistoryTypeId=5 AND p.PostTypeId=1 AND p.ViewCount<=34780 AND u.Reputation>=1 AND u.Reputation<=271 AND u.Views<=32;||26200
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND p.CommentCount<=16 AND p.FavoriteCount>=0;||193569
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND ph.PostHistoryTypeId=2 AND u.UpVotes>=0 AND u.UpVotes<=326;||4960565
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.BountyAmount>=0 AND u.UpVotes=0 AND u.CreationDate>=1285353264;||169
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.Score>=-1 AND p.ViewCount>=0 AND p.CreationDate>=1279631971 AND u.Views<=64 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.UpVotes<=41 AND u.CreationDate<=1409421283;||7850
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.PostTypeId=1 AND p.Score>=0 AND p.ViewCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=18 AND pl.LinkTypeId=1 AND pl.CreationDate>=1305859638 AND ph.PostHistoryTypeId=2;||9492
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.ViewCount=34 AND p.AnswerCount<=3 AND p.CommentCount<=17 AND u.Views>=0 AND u.Views<=111;||38
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=0 AND p.ViewCount>=0 AND p.ViewCount<=16490 AND p.CommentCount>=0 AND ph.PostHistoryTypeId=4;||29046
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=0 AND b.Date>=1299624781 AND b.Date<=1409674124 AND u.Reputation<=443 AND u.CreationDate<=1403337829;||316304
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND p.ViewCount=197 AND p.FavoriteCount>=0 AND u.Views>=0;||483
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND u.Views>=0 AND u.Views<=35 AND u.DownVotes<=18;||187477
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND p.ViewCount>=0 AND p.ViewCount<=7716 AND p.FavoriteCount>=0;||28597
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=0 AND c.CreationDate>=1281372957 AND v.VoteTypeId=2 AND u.Reputation<=2834 AND u.DownVotes>=0;||246763
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND v.CreationDate>=1280016000 AND v.CreationDate<=1409616000 AND p.PostTypeId=1 AND p.FavoriteCount>=0;||194760
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND v.BountyAmount<=150 AND p.Score<=18 AND p.ViewCount<=9010 AND u.Reputation>=1 AND u.Reputation<=15236 AND u.CreationDate>=1280268034 AND u.CreationDate<=1409043919;||17311
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=0 AND p.ViewCount>=0 AND p.ViewCount<=5808 AND ph.PostHistoryTypeId=2 AND ph.CreationDate=1364939519;||5
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND p.PostTypeId=1 AND p.Score<=23 AND p.CommentCount<=7;||540000
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.PostHistoryTypeId=6 AND p.Score>=-2 AND p.Score<=18 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND u.DownVotes<=0 AND u.CreationDate>=1281995832 AND u.CreationDate<=1409658676;||14065
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.Score=0 AND c.CreationDate<=1410531836 AND p.Score>=0 AND p.AnswerCount>=0 AND p.AnswerCount<=6 AND p.FavoriteCount>=0 AND u.Reputation<=261 AND u.DownVotes<=49 AND u.UpVotes>=0 AND u.UpVotes<=36;||49078
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.Score=3 AND pl.CreationDate>=1286125104 AND pl.CreationDate<=1406217675 AND u.Reputation>=1 AND u.Views>=0 AND u.UpVotes>=0 AND u.UpVotes<=6;||683
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=0 AND u.Views>=0 AND u.Views<=182;||264911
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND u.CreationDate<=1408527001;||11031226
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.Score>=0 AND p.Score<=42 AND p.CommentCount=3 AND p.FavoriteCount<=6 AND p.CreationDate>=1281595798 AND pl.CreationDate>=1305704735 AND u.Reputation>=1 AND u.Reputation<=471;||299
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=0 AND v.CreationDate>=1279756800 AND v.CreationDate<=1410134400 AND u.Reputation>=1 AND u.DownVotes>=0 AND u.UpVotes>=0 AND u.UpVotes<=100;||257476
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.CreationDate<=1409934200 AND p.Score>=0 AND p.ViewCount>=0 AND p.ViewCount<=8722 AND p.AnswerCount>=0 AND p.AnswerCount<=5 AND u.UpVotes<=93;||34483
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.CreationDate>=1280844735 AND c.CreationDate<=1410488597 AND p.AnswerCount<=8 AND pl.CreationDate>=1306946527;||617846
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND p.AnswerCount=0 AND p.CommentCount<=15 AND p.FavoriteCount<=5 AND u.DownVotes>=0 AND u.UpVotes>=0 AND u.UpVotes<=72;||2127
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.CommentCount>=0 AND u.Views>=0 AND u.Views<=26;||7222
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.Score=0 AND p.PostTypeId=2 AND p.Score<=47 AND u.Views>=0 AND u.UpVotes>=0;||33593443
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND v.CreationDate<=1410393600 AND u.DownVotes>=0 AND u.DownVotes<=10;||1135162
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND ph.CreationDate<=1408190238;||254999017
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND p.Score>=-1 AND p.ViewCount<=2560 AND p.CommentCount>=0 AND p.CommentCount<=13 AND pl.LinkTypeId=1;||27055
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.CreationDate>=1281702790 AND p.Score>=0 AND p.AnswerCount<=5 AND p.CommentCount<=12 AND p.FavoriteCount>=0 AND p.FavoriteCount<=3 AND ph.CreationDate>=1286256519;||144089
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.CommentCount>=0 AND p.CommentCount<=10 AND p.FavoriteCount>=0 AND pl.CreationDate<=1406147677 AND u.Reputation<=700 AND u.CreationDate<=1409292195;||3256
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.CreationDate>=1280242417 AND c.CreationDate<=1410488597 AND b.Date>=1285216954 AND u.CreationDate>=1281035653 AND u.CreationDate<=1410412946;||14337872
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=2 AND v.BountyAmount=0 AND u.Views>=0;||1
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.CreationDate>=1281523329 AND c.CreationDate<=1410301243 AND v.CreationDate=1407283200 AND u.Reputation>=1 AND u.Views>=0 AND u.Views<=70 AND u.CreationDate>=1282149724;||303
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=0 AND b.Date<=1409228568 AND u.DownVotes=0;||437929
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND p.Score>=0 AND p.ViewCount>=0 AND p.ViewCount<=4086 AND u.UpVotes>=0 AND u.CreationDate<=1410551378;||85251
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.CreationDate>=1280021823 AND v.VoteTypeId=2;||3107377
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND p.PostTypeId=1 AND p.AnswerCount<=4 AND p.CommentCount>=0 AND p.CreationDate>=1279581473 AND u.DownVotes>=0 AND u.UpVotes>=0 AND u.UpVotes<=9 AND u.CreationDate>=1280173987 AND u.CreationDate<=1410621814;||152647
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.PostHistoryTypeId=2 AND p.Score>=0 AND p.ViewCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=4 AND u.Reputation=3 AND u.UpVotes>=0 AND u.UpVotes<=11;||68
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.Score=2 AND c.CreationDate>=1279919064 AND c.CreationDate<=1410597062 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=6 AND p.CreationDate<=1408980803 AND pl.CreationDate<=1408497374;||912
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=0 AND c.CreationDate>=1239529546 AND c.CreationDate<=1410636177 AND p.Score<=156 AND p.CommentCount>=0;||556667
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.CreationDate>=1279900247 AND ph.CreationDate>=1295545800 AND v.BountyAmount>=0 AND v.CreationDate>=1233532800;||40732
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND b.Date>=1281341971 AND u.Reputation>=1;||15811794
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.Score>=0 AND p.ViewCount<=10068 AND pl.LinkTypeId=1 AND u.Reputation<=201 AND u.Views>=0;||6434
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND ph.PostHistoryTypeId=3 AND v.BountyAmount>=0 AND v.BountyAmount<=100;||3416
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND p.PostTypeId=1 AND p.ViewCount<=16587 AND p.FavoriteCount>=0;||199270
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=1 AND c.CreationDate>=1281402445 AND c.CreationDate<=1409853187 AND v.VoteTypeId=2 AND v.CreationDate<=1410480000 AND u.Reputation>=1 AND u.Reputation<=685;||19412
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.Score>=-1 AND p.Score<=32 AND p.ViewCount>=0 AND p.CreationDate>=1292921685 AND pl.CreationDate>=1286451647 AND pl.CreationDate<=1407981780;||58479
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.FavoriteCount=0 AND pl.LinkTypeId=1 AND pl.CreationDate<=1404137579 AND ph.PostHistoryTypeId=1;||267
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND p.PostTypeId=1;||3053355
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND p.ViewCount<=53644 AND p.CreationDate<=1409620209 AND u.Views>=0 AND u.UpVotes<=9 AND u.CreationDate<=1410187777;||20889
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.Score=0 AND u.DownVotes>=0 AND u.CreationDate>=1292191365 AND u.CreationDate<=1409873997;||2278661
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=0 AND c.CreationDate>=1279732106 AND c.CreationDate<=1409969624 AND p.Score>=-1 AND p.Score<=17 AND p.FavoriteCount<=6 AND ph.PostHistoryTypeId=1;||20563
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND p.Score<=22 AND u.Reputation<=321 AND u.DownVotes=0;||12499
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.Score=0 AND p.PostTypeId=1 AND p.Score>=-1 AND p.FavoriteCount>=0 AND p.FavoriteCount<=3 AND p.CreationDate>=1280001330;||507191
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.BountyAmount>=0 AND u.Reputation<=121 AND u.Views>=0 AND u.Views<=47;||1928
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.CreationDate>=1281341101 AND p.Score>=0 AND p.Score<=9 AND p.ViewCount<=2430 AND pl.CreationDate<=1410389867;||419867
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND p.Score<=20 AND p.FavoriteCount<=3 AND u.DownVotes>=0;||149136
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.CreationDate>=1288799697 AND ph.CreationDate<=1409826513 AND p.PostTypeId=1 AND p.Score<=18 AND p.ViewCount>=0 AND p.ViewCount<=1626 AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.FavoriteCount<=4 AND p.CreationDate>=1279629343 AND p.CreationDate<=1410576400 AND u.CreationDate>=1303228789;||43723
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND p.ViewCount<=7702 AND p.AnswerCount<=10 AND p.CommentCount>=0;||511638
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.PostTypeId=1 AND p.Score<=14 AND p.CreationDate>=1281295600 AND u.DownVotes<=2 AND u.UpVotes>=0 AND u.UpVotes<=18 AND u.CreationDate>=1284309880 AND u.CreationDate<=1409647010;||7429
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND p.ViewCount>=0 AND p.ViewCount<=5776 AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.FavoriteCount>=0 AND p.CreationDate>=1279587133 AND p.CreationDate<=1409092538 AND pl.LinkTypeId=1;||346347
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.FavoriteCount>=0 AND p.FavoriteCount<=5 AND p.CreationDate>=1280438997 AND u.UpVotes<=24;||2678
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.CreationDate>=1280269079 AND c.CreationDate<=1409785760 AND p.ViewCount<=3170 AND p.CreationDate<=1410637040;||636791
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.Score=1 AND p.Score<=17 AND p.ViewCount>=0 AND p.FavoriteCount<=12 AND pl.LinkTypeId=1 AND pl.CreationDate>=1309351763;||2236
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.CreationDate>=1281457729 AND u.UpVotes<=21;||1197084
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.CommentCount>=0 AND ph.PostHistoryTypeId=10 AND ph.CreationDate>=1284051384 AND ph.CreationDate<=1407719277;||1968
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.PostTypeId=1 AND p.CommentCount<=15 AND p.CreationDate<=1410368535 AND pl.LinkTypeId=1 AND ph.PostHistoryTypeId=5;||11556
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=0 AND p.PostTypeId=1 AND p.CommentCount<=16 AND p.CreationDate>=1284706342 AND ph.PostHistoryTypeId=6;||21150
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.CreationDate>=1280181078 AND p.Score<=37 AND p.CommentCount>=0 AND p.CommentCount<=10 AND p.FavoriteCount<=4 AND u.Reputation>=1 AND u.Reputation<=5564 AND u.UpVotes<=15;||52474
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.CreationDate>=1280283027 AND c.CreationDate<=1410187894 AND v.BountyAmount<=50 AND v.CreationDate<=1410393600 AND u.Reputation=1 AND u.DownVotes>=0 AND u.UpVotes>=0;||9
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.PostHistoryTypeId=2 AND p.PostTypeId=1 AND p.ViewCount<=8826 AND p.AnswerCount<=8 AND p.CommentCount<=11 AND p.FavoriteCount>=0 AND p.FavoriteCount<=16 AND p.CreationDate>=1290596176 AND p.CreationDate<=1410266498 AND u.Reputation<=364 AND u.Views>=0 AND u.Views<=23 AND u.UpVotes>=0 AND u.CreationDate>=1293000609 AND u.CreationDate<=1410149924;||6665
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.CreationDate>=1280783024 AND u.Reputation>=1 AND u.Views<=1471 AND u.CreationDate=1352909265;||6
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.Score=2 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND u.Reputation>=1 AND u.Reputation<=384 AND u.Views=4;||6
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND p.AnswerCount<=18 AND u.Reputation>=1 AND u.CreationDate>=1296490723;||56736
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND p.PostTypeId=1 AND p.Score<=14 AND p.ViewCount<=7720 AND p.CommentCount>=0 AND p.CommentCount<=13 AND p.CreationDate>=1284458574 AND u.UpVotes<=16;||153467
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND p.AnswerCount>=0 AND u.Reputation>=1 AND u.Reputation<=123 AND u.Views<=60;||264295
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.BountyAmount>=0 AND v.BountyAmount<=50 AND v.CreationDate>=1279584000 AND u.DownVotes>=0 AND u.DownVotes<=0;||4582
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.PostTypeId=1 AND p.Score>=0 AND p.FavoriteCount>=0 AND pl.LinkTypeId=1 AND ph.CreationDate>=1279797550 AND ph.CreationDate<=1406802315;||27014
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND p.PostTypeId=1 AND p.ViewCount<=3878 AND u.Views<=16 AND u.UpVotes>=0 AND u.UpVotes<=41 AND u.CreationDate>=1284547449 AND u.CreationDate<=1409900214;||274860
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate>=1280244138 AND c.CreationDate<=1410518091 AND u.DownVotes>=0 AND u.DownVotes<=2;||3396052
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=0 AND c.CreationDate>=1280390971 AND c.CreationDate<=1409944475 AND p.CommentCount<=13 AND pl.LinkTypeId=1 AND pl.CreationDate<=1401270805;||469873
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND p.PostTypeId=1 AND p.Score>=0 AND p.Score<=19 AND p.ViewCount>=0 AND p.ViewCount<=3153 AND p.CreationDate>=1280369494 AND p.CreationDate<=1410118981;||31286
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate>=1290838293 AND ph.CreationDate<=1409838336 AND u.Reputation=123 AND u.UpVotes<=178;||2442
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND v.CreationDate>=1279843200 AND u.Views>=0 AND u.Views<=38 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes=0 AND u.CreationDate>=1294523903;||3445
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.Score<=27 AND p.CommentCount>=0 AND p.CommentCount<=10 AND p.CreationDate>=1280364491 AND p.CreationDate<=1410363883 AND pl.CreationDate>=1336872061 AND ph.CreationDate>=1280174960;||48159
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.BountyAmount>=0 AND v.CreationDate>=1279929600 AND v.CreationDate<=1410307200 AND b.Date>=1279639751 AND b.Date<=1409071259 AND u.UpVotes>=0 AND u.UpVotes<=1264 AND u.CreationDate>=1287863909;||16333
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.CreationDate=1409270400 AND b.Date<=1410300578 AND u.Reputation>=1 AND u.Views<=87 AND u.UpVotes<=705;||93
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND p.CommentCount>=0 AND p.CommentCount<=12 AND p.FavoriteCount=2 AND p.CreationDate>=1280570644 AND u.Views>=0 AND u.DownVotes<=5 AND u.UpVotes<=6 AND u.CreationDate>=1282580403;||6152
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND u.Reputation=101 AND u.Views>=0 AND u.DownVotes>=0 AND u.UpVotes>=0;||2306
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND p.ViewCount<=4739 AND p.CommentCount<=10 AND u.Reputation>=1 AND u.UpVotes<=169;||36286
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND ph.PostHistoryTypeId=5 AND ph.CreationDate>=1284978368 AND ph.CreationDate<=1410334521;||1349242
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND p.Score>=0 AND p.AnswerCount<=3 AND p.CommentCount>=0 AND p.CommentCount<=19 AND p.FavoriteCount<=6 AND p.CreationDate>=1292952196 AND p.CreationDate<=1410009144 AND u.Reputation>=1 AND u.Reputation<=418 AND u.Views>=0;||92255
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND p.PostTypeId=1 AND p.Score>=0 AND p.Score<=34 AND p.ViewCount<=15823 AND p.CommentCount>=0 AND pl.LinkTypeId=1 AND pl.CreationDate=1401327156;||8
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND p.ViewCount>=0 AND p.ViewCount<=1767 AND p.AnswerCount>=0 AND pl.LinkTypeId=1 AND pl.CreationDate>=1283799447;||28060
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND p.PostTypeId=1 AND p.Score>=-1 AND p.Score<=26 AND p.ViewCount>=0 AND u.Reputation>=1 AND u.Reputation<=194 AND u.UpVotes<=39;||20967
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND p.ViewCount>=0 AND p.CommentCount>=0 AND pl.LinkTypeId=1;||33040
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.CreationDate>=1281231447 AND c.CreationDate<=1409097688 AND u.UpVotes>=0 AND u.UpVotes<=100 AND u.CreationDate>=1287760370 AND u.CreationDate<=1408798081;||679733
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND u.CreationDate>=1280179069;||10625
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=0 AND c.CreationDate>=1280558982 AND p.FavoriteCount>=0 AND p.FavoriteCount<=3 AND p.CreationDate>=1283450870 AND p.CreationDate<=1410320945;||184424
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.CreationDate<=1410518405 AND p.Score>=-3 AND p.Score<=26 AND p.ViewCount<=11206 AND p.AnswerCount=2 AND p.FavoriteCount=0 AND u.Reputation>=1 AND u.Reputation<=173;||645
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=0 AND c.CreationDate>=1279604475 AND c.CreationDate<=1410209417 AND p.Score<=19 AND p.AnswerCount=0 AND p.CommentCount<=9 AND p.CreationDate>=1282780380;||102145
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.Score=0 AND p.Score<=32 AND p.ViewCount>=0 AND p.CreationDate<=1409211974 AND u.Views>=0 AND u.Views<=77 AND u.DownVotes=0;||250021
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=0 AND c.CreationDate>=1280933056 AND c.CreationDate<=1409946502 AND v.VoteTypeId=2 AND v.CreationDate>=1279584000 AND v.CreationDate<=1410566400 AND u.Reputation>=1 AND u.Reputation<=2133 AND u.Views<=36 AND u.DownVotes>=0 AND u.DownVotes<=1 AND u.CreationDate<=1409430876;||119399
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=0 AND p.Score>=0 AND p.Score<=16 AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.FavoriteCount<=4 AND ph.PostHistoryTypeId=3 AND ph.CreationDate<=1408362188;||18283
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.CreationDate>=1281579141 AND c.CreationDate<=1410473786 AND p.Score>=-1 AND p.Score<=49 AND u.Reputation>=1 AND u.CreationDate<=1409863329;||55919878
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.PostHistoryTypeId=3 AND p.PostTypeId=1 AND p.Score<=79 AND p.AnswerCount>=0 AND p.AnswerCount<=6 AND u.Reputation=1;||4449
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND p.Score>=-2 AND p.ViewCount<=8688 AND p.AnswerCount>=0 AND pl.CreationDate<=1406988369;||671527
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.CreationDate>=1280927931 AND p.PostTypeId=1 AND p.CreationDate<=1410528531 AND pl.LinkTypeId=1 AND pl.CreationDate>=1300201641;||31900
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.Score>=-1 AND p.Score<=29 AND p.CommentCount>=0 AND p.CreationDate>=1284707547 AND p.CreationDate<=1410413813 AND pl.LinkTypeId=1;||9692
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND b.Date<=1409581702 AND u.Reputation>=1 AND u.Reputation<=420 AND u.Views>=0 AND u.Views<=209 AND u.DownVotes=0 AND u.CreationDate>=1285709849 AND u.CreationDate<=1409876429;||74923
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.Score=0 AND u.Views>=0 AND u.UpVotes<=44;||129995
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=0 AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.CommentCount<=14 AND p.FavoriteCount>=0 AND p.FavoriteCount<=7 AND pl.CreationDate>=1283264610;||239874
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND v.BountyAmount<=50 AND v.CreationDate<=1410220800 AND u.DownVotes>=0;||356536
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND p.ViewCount<=2527 AND u.Reputation<=327 AND u.Views>=0 AND u.UpVotes=0 AND u.CreationDate<=1410515969;||39329
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND v.BountyAmount<=200 AND p.Score>=0 AND p.Score<=22 AND p.CommentCount>=0 AND u.UpVotes>=0;||1054
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.CreationDate>=1279646441 AND ph.CreationDate<=1410392008 AND p.Score<=19 AND u.DownVotes>=0 AND u.DownVotes<=8 AND u.UpVotes=0;||94059
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.PostTypeId=1 AND p.Score<=55 AND p.FavoriteCount>=0 AND p.FavoriteCount<=5 AND p.CreationDate>=1280180129 AND ph.PostHistoryTypeId=2;||3882
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.Score=0 AND u.Views<=13 AND u.CreationDate>=1300384344;||30119
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.BountyAmount<=50 AND v.CreationDate>=1279497600 AND b.Date>=1280231024 AND u.CreationDate<=1410654581;||28892
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.Score>=0 AND p.Score<=13 AND p.ViewCount<=28723 AND p.FavoriteCount>=0 AND p.FavoriteCount<=7 AND ph.PostHistoryTypeId=25;||1577
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.CreationDate>=1279695451 AND p.PostTypeId=1 AND p.Score>=0 AND p.AnswerCount>=0 AND p.FavoriteCount<=8 AND ph.PostHistoryTypeId=5 AND ph.CreationDate<=1409538614;||44915
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.CreationDate>=1279497600 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes>=0;||144017
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND p.AnswerCount<=7 AND p.CommentCount<=15 AND p.FavoriteCount<=21 AND p.CreationDate>=1282088532 AND p.CreationDate<=1410268730 AND u.Views<=23 AND u.UpVotes>=0;||40055
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.CreationDate=1379644051 AND p.AnswerCount>=0 AND p.AnswerCount<=7 AND p.CommentCount>=0 AND p.CommentCount<=7 AND p.FavoriteCount>=0 AND p.CreationDate>=1280174308 AND p.CreationDate<=1410273144 AND pl.LinkTypeId=1;||1
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND ph.PostHistoryTypeId=5 AND u.Reputation>=1 AND u.Reputation<=2133 AND u.UpVotes>=0;||1200702
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.Score=0 AND p.Score<=12 AND p.FavoriteCount>=0 AND p.FavoriteCount<=12 AND pl.LinkTypeId=1;||8936
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND u.Reputation=76;||934
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.CreationDate<=1410058823 AND pl.LinkTypeId=1 AND u.Reputation>=1;||9994
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.Score=0 AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.FavoriteCount=0;||668
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.CreationDate>=1284920082 AND p.Score<=14 AND p.ViewCount>=0 AND p.CreationDate<=1410365595 AND u.Views>=0 AND u.Views<=315 AND u.DownVotes<=3 AND u.UpVotes>=0;||559185
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate>=1280272971 AND c.CreationDate<=1410637094 AND ph.PostHistoryTypeId=2 AND u.Reputation=6 AND u.Views<=32 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes>=0;||3662
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.Score=0 AND c.CreationDate>=1279636720 AND c.CreationDate<=1409870009 AND p.PostTypeId=1 AND p.AnswerCount<=5 AND p.CommentCount>=0 AND u.Reputation>=1 AND u.Views>=0 AND u.DownVotes>=0 AND u.UpVotes<=21;||213952
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.CreationDate>=1279681971 AND ph.CreationDate<=1408555384 AND p.Score<=40 AND p.CreationDate<=1408286596;||51978789
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.CreationDate<=1409964316 AND p.PostTypeId=1 AND p.CreationDate>=1280247463 AND pl.CreationDate>=1296493780;||661550
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND u.Views<=56 AND u.UpVotes>=0 AND u.UpVotes<=157;||104725
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.Score=0 AND u.Views=24;||2842
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.Score=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=7 AND p.CreationDate>=1279774730 AND p.CreationDate<=1410278795 AND u.Reputation<=144 AND u.UpVotes>=0;||4747
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=0 AND u.CreationDate<=1410354279;||579419
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND ph.CreationDate>=1299582474 AND u.Reputation>=1 AND u.Reputation<=1293;||3225662
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.Score=0 AND v.BountyAmount>=0 AND v.BountyAmount<=150 AND v.CreationDate>=1279497600 AND v.CreationDate<=1410220800 AND u.Reputation>=1 AND u.CreationDate>=1280171465 AND u.CreationDate<=1406133614;||318715
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND b.Date>=1280244824 AND u.Reputation>=1 AND u.Reputation<=248 AND u.Views>=0 AND u.Views<=18 AND u.DownVotes<=0 AND u.UpVotes<=394 AND u.CreationDate<=1410285834;||139422
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1304003640;||10397
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.PostHistoryTypeId=3 AND p.ViewCount<=2819 AND p.FavoriteCount<=9 AND u.Reputation>=1 AND u.Views>=0;||157302
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND u.Reputation>=1 AND u.DownVotes>=0;||15900001
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=0 AND p.Score=2 AND p.ViewCount<=3228 AND ph.PostHistoryTypeId=5;||14877
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.PostTypeId=1 AND p.Score<=21 AND p.CreationDate>=1281036836 AND p.CreationDate<=1409139792 AND pl.CreationDate<=1406762364 AND ph.CreationDate<=1410542697;||58099
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND p.PostTypeId=1 AND p.Score>=0 AND p.AnswerCount=0 AND p.CommentCount<=12 AND p.CreationDate>=1286646425 AND p.CreationDate<=1410518178 AND pl.LinkTypeId=1;||7325
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND v.CreationDate>=1233532800 AND u.UpVotes<=8;||152187
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.ViewCount>=0 AND p.ViewCount<=2415 AND p.AnswerCount>=0 AND pl.LinkTypeId=1 AND u.Reputation<=1272 AND u.DownVotes>=0;||8306
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.CreationDate>=1279615653 AND ph.CreationDate<=1410517719 AND p.Score>=-1 AND p.Score<=27 AND p.ViewCount<=25197 AND p.CommentCount>=0 AND p.CommentCount<=10 AND u.Reputation<=138;||128844
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.CreationDate>=1281645775 AND c.CreationDate<=1410299670 AND p.PostTypeId=1 AND p.Score=1 AND p.ViewCount>=0 AND p.CommentCount>=0 AND p.CreationDate<=1409791209 AND pl.CreationDate<=1403301817;||56843
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=0 AND c.CreationDate>=1280969868 AND c.CreationDate<=1409686209 AND p.Score>=-1 AND p.Score<=28 AND ph.PostHistoryTypeId=3;||65166
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.ViewCount>=0 AND p.ViewCount<=11433 AND p.AnswerCount>=0 AND p.FavoriteCount>=0 AND pl.LinkTypeId=1 AND pl.CreationDate>=1297795827 AND pl.CreationDate<=1409855920 AND u.Reputation<=368 AND u.DownVotes>=0;||2764
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND v.BountyAmount>=0 AND v.BountyAmount<=100 AND p.Score>=0 AND p.CreationDate<=1410524458 AND u.Views>=0 AND u.UpVotes>=0 AND u.CreationDate<=1410448560;||109821
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND p.AnswerCount>=0 AND p.FavoriteCount>=0 AND u.Views=3 AND u.UpVotes>=0 AND u.CreationDate>=1283296505;||1018
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.CreationDate=1329368738 AND b.Date>=1280211224 AND u.DownVotes<=1 AND u.CreationDate>=1280223485;||4
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND ph.CreationDate>=1289531461 AND ph.CreationDate<=1410604723;||3847918
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.ViewCount>=0 AND p.ViewCount<=1811 AND p.AnswerCount>=0 AND p.AnswerCount<=11 AND pl.CreationDate>=1281636759 AND u.DownVotes<=0 AND u.UpVotes>=0;||8154
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId;||263105194
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND p.PostTypeId=1 AND p.Score>=0 AND p.Score<=37 AND p.CreationDate>=1285737755 AND p.CreationDate<=1409415418 AND u.Reputation>=1 AND u.Reputation<=442 AND u.DownVotes>=0 AND u.CreationDate=1317364988;||2
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND u.CreationDate>=1280250901 AND u.CreationDate<=1407948938;||15207117
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.CreationDate>=1280243662 AND p.CreationDate<=1407994815;||501388
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.CreationDate>=1284620728 AND p.Score<=17 AND p.ViewCount<=2431 AND p.AnswerCount<=4 AND p.FavoriteCount>=0 AND p.FavoriteCount<=9 AND u.Views>=0 AND u.Views<=18 AND u.DownVotes>=0;||72099
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=0 AND v.BountyAmount>=0 AND v.CreationDate<=1410220800 AND u.CreationDate>=1280364227 AND u.CreationDate<=1410560060;||4187
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND p.PostTypeId=2 AND u.Reputation>=1 AND u.Reputation<=117 AND u.CreationDate>=1279778196 AND u.CreationDate<=1408734727;||16357
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND v.CreationDate>=1280188800 AND v.CreationDate<=1410393600 AND p.Score>=0 AND p.Score<=55;||31403
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.Score=0 AND c.CreationDate>=1280956743 AND c.CreationDate<=1410305704 AND p.Score<=55 AND p.FavoriteCount>=0 AND p.FavoriteCount<=18 AND u.Reputation>=1 AND u.Reputation<=271 AND u.Views<=87 AND u.DownVotes>=0 AND u.DownVotes<=1 AND u.CreationDate>=1284603152;||6133
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.Score<=22 AND p.CommentCount>=0 AND p.CreationDate>=1280255972 AND pl.LinkTypeId=1 AND u.Reputation<=909 AND u.Views>=0 AND u.Views<=72 AND u.DownVotes>=0 AND u.CreationDate>=1280003474 AND u.CreationDate<=1409661810;||7813
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.PostHistoryTypeId=5 AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.CommentCount<=15 AND p.CreationDate<=1410455189 AND u.CreationDate>=1280179185;||617085
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.Score=0 AND pl.CreationDate=1351171450;||18
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=0 AND c.CreationDate>=1239521894 AND c.CreationDate<=1410557386 AND u.Views<=9;||92007
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=0 AND u.DownVotes<=0 AND u.CreationDate=1332436845;||6
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND pl.LinkTypeId=1 AND ph.CreationDate>=1311554910 AND ph.CreationDate<=1409936643;||52322
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.CreationDate>=1288795972 AND ph.CreationDate<=1407877213 AND p.PostTypeId=2 AND p.CommentCount>=0 AND p.CommentCount<=13 AND p.CreationDate>=1281430249 AND u.Reputation<=263 AND u.Views>=0 AND u.CreationDate<=1405608379;||88437
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.CreationDate>=1279497600 AND v.CreationDate<=1410393600;||1056258
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.ViewCount<=2050 AND p.FavoriteCount>=0 AND p.FavoriteCount<=34 AND pl.CreationDate>=1288173777 AND pl.CreationDate<=1397405052 AND u.Views<=147 AND u.CreationDate<=1409165014;||2462
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND p.PostTypeId=1 AND p.CommentCount>=0 AND p.CommentCount<=9 AND p.FavoriteCount<=13;||156635
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND p.AnswerCount>=0 AND p.CommentCount<=10 AND p.FavoriteCount>=0 AND p.FavoriteCount<=5 AND ph.PostHistoryTypeId=3;||25015
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.PostHistoryTypeId=5 AND ph.CreationDate>=1280338856 AND p.AnswerCount<=7 AND p.CommentCount<=10 AND p.FavoriteCount=2 AND u.DownVotes>=0 AND u.DownVotes<=0;||1983
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND p.PostTypeId=2 AND p.CommentCount>=0 AND u.UpVotes>=0 AND u.UpVotes<=18;||18247
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=0 AND c.CreationDate>=1282173954 AND p.ViewCount<=1577 AND p.AnswerCount>=0 AND p.AnswerCount<=8;||434420
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.CreationDate>=1280275200 AND u.Reputation>=1 AND u.Reputation<=248 AND u.UpVotes<=38;||51011
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.Score=0 AND c.CreationDate>=1279569675 AND v.CreationDate>=1279670400 AND v.CreationDate<=1410220800;||2777828
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND ph.CreationDate<=1408771593 AND u.Views>=0;||257138713
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.CreationDate>=1280250955 AND c.CreationDate<=1410596558 AND v.CreationDate>=1279497600 AND v.CreationDate<=1410393600 AND u.Reputation<=1205 AND u.UpVotes>=0 AND u.CreationDate>=1297884268;||398526
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.Score>=-1 AND p.Score<=19 AND p.CommentCount=3 AND p.FavoriteCount>=0 AND p.FavoriteCount<=31 AND p.CreationDate>=1280923530 AND p.CreationDate<=1410611937 AND ph.CreationDate>=1297016205 AND ph.CreationDate<=1408817970;||2610
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND p.PostTypeId=1 AND p.CommentCount>=0 AND p.CreationDate>=1296505347 AND p.CreationDate<=1409778960;||632412
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.ViewCount>=0 AND p.ViewCount<=2032 AND p.AnswerCount=0 AND p.FavoriteCount<=13 AND p.CreationDate>=1283300841 AND p.CreationDate<=1410009963 AND ph.PostHistoryTypeId=2;||530
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.CreationDate<=1409875028 AND p.Score>=0 AND p.Score<=28 AND p.CommentCount<=11 AND p.FavoriteCount<=10 AND pl.LinkTypeId=1;||11589
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND v.BountyAmount>=0 AND p.Score=1 AND p.ViewCount>=0 AND p.ViewCount<=5747 AND p.FavoriteCount>=0 AND u.Reputation>=1 AND u.Reputation<=114 AND u.UpVotes>=0 AND u.CreationDate<=1408046544;||26
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate>=1288146571 AND u.Views<=30 AND u.DownVotes>=0 AND u.UpVotes>=0 AND u.UpVotes<=10 AND u.CreationDate>=1288860604 AND u.CreationDate<=1410363883;||432875
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=0 AND c.CreationDate=1355802602 AND p.ViewCount>=0 AND p.ViewCount<=3907;||12
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.Score>=0 AND p.Score<=20 AND p.CommentCount>=0 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.CreationDate>=1280190422;||8768
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.CreationDate>=1279607148 AND c.CreationDate<=1409772819 AND p.CommentCount<=11 AND ph.PostHistoryTypeId=4;||36500
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.AnswerCount<=4;||10532
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND p.Score<=71 AND p.ViewCount<=1256 AND p.FavoriteCount<=14 AND p.CreationDate<=1410448748;||1049488
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND p.AnswerCount=0 AND p.CommentCount>=0 AND p.CommentCount<=12 AND p.CreationDate>=1280438425 AND u.UpVotes>=0;||361043
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.CreationDate>=1279969303 AND b.Date>=1279568349 AND b.Date<=1410646514 AND u.Reputation>=1 AND u.DownVotes<=0;||495127
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.Score=0 AND c.CreationDate<=1410301991;||2784425
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND u.UpVotes>=0 AND u.UpVotes<=73 AND u.CreationDate>=1293083529 AND u.CreationDate<=1410373024;||2959577
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.Score=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=10 AND u.Reputation<=883 AND u.Views>=0 AND u.DownVotes>=0;||9406
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=0 AND c.CreationDate>=1283552948 AND p.Score>=0 AND p.AnswerCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=14 AND p.CreationDate<=1409018927 AND ph.CreationDate>=1280176236;||136486
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=0 AND c.CreationDate<=1410471173 AND p.PostTypeId=2 AND p.Score<=26 AND p.CreationDate>=1281568141;||141920
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.CreationDate>=1279725367 AND p.PostTypeId=1 AND p.FavoriteCount>=0 AND pl.CreationDate<=1399318106;||14163
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.Score>=-5 AND p.FavoriteCount>=0 AND p.FavoriteCount<=65 AND p.CreationDate>=1279570964 AND ph.CreationDate>=1281204602 AND ph.CreationDate<=1408286846;||28195
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND v.BountyAmount>=0;||42033
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=2 AND c.CreationDate<=1410468839 AND v.BountyAmount>=0 AND v.BountyAmount<=100 AND v.CreationDate<=1410220800 AND u.Reputation>=1 AND u.Reputation<=493 AND u.UpVotes>=0 AND u.UpVotes<=93 AND u.CreationDate>=1288705615 AND u.CreationDate<=1409649205;||19
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND p.PostTypeId=1 AND p.CommentCount<=17 AND pl.CreationDate>=1296833618;||669037
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND ph.CreationDate<=1407176340;||675767
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=1 AND p.PostTypeId=2 AND p.Score>=-3 AND p.CommentCount>=0 AND p.CommentCount<=16 AND ph.CreationDate>=1299744471 AND ph.CreationDate<=1409913172;||20407
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.Score=1 AND c.CreationDate>=1281063661 AND p.CreationDate>=1280768253;||11698380
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND v.CreationDate>=1280880000 AND u.DownVotes>=0 AND u.DownVotes<=0;||256814
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.Score=0 AND ph.CreationDate>=1281967544 AND v.BountyAmount<=50;||22157
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND v.CreationDate<=1409875200 AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.CommentCount=1 AND u.Views>=0 AND u.Views<=29 AND u.DownVotes>=0 AND u.UpVotes<=5 AND u.CreationDate>=1279570276 AND u.CreationDate<=1409163186;||1276
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND u.DownVotes<=0;||291353
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND ph.PostHistoryTypeId=6 AND ph.CreationDate>=1279582642 AND v.BountyAmount>=0 AND v.CreationDate>=1279584000 AND v.CreationDate<=1409529600;||1523
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1279570336 AND p.Score>=0 AND p.Score<=42 AND p.ViewCount<=2122 AND p.CreationDate<=1409215303 AND u.Reputation>=1 AND u.Reputation<=473 AND u.UpVotes<=13 AND u.CreationDate>=1281775352;||27798
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND v.BountyAmount>=0 AND v.BountyAmount<=100 AND p.PostTypeId=2 AND p.CommentCount>=0 AND p.CommentCount<=15 AND p.CreationDate<=1409611015;||81744
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND b.Date=1316390537 AND u.DownVotes>=0 AND u.DownVotes<=0;||52
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND p.Score=0 AND p.CommentCount>=0 AND pl.LinkTypeId=1;||5816
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate>=1279587672 AND c.CreationDate<=1410136459 AND u.Views<=170;||2655929
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND p.ViewCount>=0 AND p.ViewCount<=5568 AND p.FavoriteCount<=4 AND u.UpVotes>=0 AND u.UpVotes<=57;||8755
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=0 AND u.Reputation<=354 AND u.DownVotes=0 AND u.UpVotes<=9;||153250
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND u.Views<=153 AND u.DownVotes>=0 AND u.UpVotes>=0 AND u.UpVotes<=12 AND u.CreationDate>=1294489444;||730578
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.CreationDate>=1282505011 AND b.Date<=1410278481 AND u.Reputation<=2694 AND u.DownVotes>=0 AND u.DownVotes<=2 AND u.UpVotes<=24 AND u.CreationDate>=1279579097 AND u.CreationDate<=1408080872;||303467
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.ViewCount>=0 AND p.AnswerCount<=4 AND p.CreationDate>=1280002520 AND pl.LinkTypeId=1 AND u.Reputation<=181 AND u.CreationDate<=1409986581;||6164
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.Score=0 AND p.Score>=0 AND p.Score<=66 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=34 AND u.Reputation=1 AND u.Views>=0 AND u.DownVotes>=0 AND u.CreationDate>=1279578802;||322
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.PostTypeId=1 AND p.CommentCount<=18 AND p.FavoriteCount<=11 AND p.CreationDate>=1279865876;||4228
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.ViewCount>=0 AND p.ViewCount<=5523 AND p.AnswerCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=3 AND pl.CreationDate>=1284369499 AND pl.CreationDate<=1410219821 AND u.CreationDate>=1306249027;||2676
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=0 AND p.CommentCount>=0 AND ph.CreationDate<=1407135523;||507451
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.Score=0 AND p.CommentCount<=14 AND pl.LinkTypeId=1 AND pl.CreationDate>=1317937229 AND pl.CreationDate<=1406090998;||18042
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND u.Reputation=6 AND u.Views>=0 AND u.Views<=18 AND u.CreationDate>=1280176199;||4261
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.Score>=0 AND p.Score<=20 AND p.ViewCount<=7702 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND u.Reputation>=1;||10387
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND u.Reputation>=1 AND u.Views>=0 AND u.UpVotes<=12;||235732
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.Score=0 AND c.CreationDate>=1279951694 AND c.CreationDate<=1410486494 AND p.PostTypeId=1 AND p.AnswerCount<=4 AND p.FavoriteCount<=4;||8305
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=0 AND c.CreationDate>=1281133140 AND p.Score=4 AND p.AnswerCount<=5 AND p.CommentCount<=21 AND pl.LinkTypeId=1;||27380
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND p.AnswerCount<=5 AND p.CommentCount>=0 AND p.CommentCount<=13 AND p.CreationDate>=1280174889 AND p.CreationDate<=1410526246;||208771
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.BountyAmount>=0 AND v.BountyAmount<=50 AND b.Date>=1279585747 AND b.Date<=1408870878 AND u.Reputation<=3375 AND u.Views>=0 AND u.Views<=249 AND u.DownVotes<=1 AND u.UpVotes<=152;||5040
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND v.BountyAmount>=0 AND v.BountyAmount<=100 AND v.CreationDate>=1280102400 AND u.Views>=0 AND u.Views<=330 AND u.UpVotes>=0;||43399
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.BountyAmount<=50 AND v.CreationDate<=1410048000 AND u.DownVotes>=0 AND u.DownVotes<=8;||10571
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.CreationDate>=1280906199 AND c.CreationDate<=1410404157 AND ph.PostHistoryTypeId=2 AND v.VoteTypeId=2;||668532
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.CreationDate>=1279636732 AND p.Score<=22 AND p.CreationDate>=1280222393 AND p.CreationDate<=1410568304 AND pl.CreationDate>=1297410576;||593480
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=0 AND c.CreationDate<=1410481871 AND v.CreationDate<=1410480000 AND u.Reputation<=1075 AND u.UpVotes=0;||50948
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=0 AND c.CreationDate<=1410126893 AND p.PostTypeId=1 AND p.Score<=16 AND p.ViewCount>=0;||471311
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.CreationDate>=1289581730 AND p.FavoriteCount>=0 AND u.Reputation>=1 AND u.DownVotes>=0 AND u.UpVotes<=165 AND u.CreationDate>=1279567707 AND u.CreationDate<=1410523795;||455809
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.CreationDate<=1410638766 AND p.AnswerCount=2 AND p.CreationDate>=1279799053 AND p.CreationDate<=1409257561;||166333
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=2 AND c.CreationDate>=1280776694 AND ph.CreationDate<=1410031361 AND u.CreationDate<=1409266491;||22423221
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.FavoriteCount>=0 AND pl.CreationDate>=1282080496 AND u.Reputation>=1 AND u.Reputation<=222 AND u.DownVotes>=0 AND u.DownVotes<=0;||2496
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.PostTypeId=1 AND p.ViewCount<=1190 AND p.AnswerCount>=0 AND p.CommentCount<=10 AND p.FavoriteCount>=0 AND p.CreationDate>=1279579430 AND p.CreationDate<=1406844468 AND pl.LinkTypeId=1 AND u.Reputation>=1 AND u.Views>=0 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes=0 AND u.CreationDate<=1408821683;||716
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=1 AND u.Reputation>=1 AND u.UpVotes>=0 AND u.UpVotes<=48;||372908
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.Score>=-1 AND p.Score<=22 AND p.ViewCount>=0 AND p.AnswerCount<=3 AND p.CommentCount>=0 AND p.CommentCount<=7 AND p.CreationDate>=1280442764 AND p.CreationDate<=1410534227 AND ph.PostHistoryTypeId=2;||9250
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND p.ViewCount<=7485 AND p.CreationDate<=1410413813 AND pl.LinkTypeId=1;||665173
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.Score>=0 AND p.Score<=19 AND p.CommentCount=6 AND p.FavoriteCount<=74 AND pl.CreationDate<=1399500728 AND u.Views>=0 AND u.DownVotes>=0 AND u.DownVotes<=1 AND u.UpVotes<=642;||183
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.Score=0 AND c.CreationDate>=1281197468 AND c.CreationDate<=1410315278 AND pl.LinkTypeId=1 AND pl.CreationDate=1379509848;||2
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND u.Views>=0 AND u.Views<=76 AND u.DownVotes>=0;||442179
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND b.Date<=1405099392 AND u.Views>=0 AND u.UpVotes>=0 AND u.UpVotes<=25;||58981
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.CreationDate>=1296802162 AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.CommentCount>=0 AND p.CommentCount<=8 AND u.Reputation=1 AND u.Views>=0 AND u.DownVotes<=0 AND u.CreationDate>=1280874387;||14522
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND v.BountyAmount>=0 AND v.CreationDate>=1279497600 AND v.CreationDate<=1410393600 AND p.PostTypeId=1 AND p.Score<=14 AND p.CommentCount<=14 AND p.FavoriteCount<=10 AND u.Views>=0;||599
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.CommentCount<=12 AND pl.LinkTypeId=1 AND u.Reputation>=1 AND u.Reputation<=163 AND u.UpVotes>=0 AND u.UpVotes<=489;||6018
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND v.BountyAmount>=0 AND v.CreationDate>=1279584000 AND p.FavoriteCount=0 AND u.Reputation>=1 AND u.Views<=84;||119
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.Score=0 AND c.CreationDate>=1278791046 AND c.CreationDate<=1410007425 AND ph.PostHistoryTypeId=5;||960580
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND ph.CreationDate>=1298041548 AND ph.CreationDate<=1409127345 AND v.VoteTypeId=2;||2674005
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.ViewCount>=0 AND p.ViewCount<=8043 AND u.Views<=114 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.CreationDate<=1409860261;||8490
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND p.AnswerCount=0 AND p.CommentCount>=0 AND p.CommentCount<=21 AND p.FavoriteCount>=0 AND p.CreationDate>=1281703350;||31488
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.CreationDate>=1278851105 AND v.BountyAmount>=0 AND u.DownVotes<=6 AND u.CreationDate<=1408968177;||39172
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate=1336596586;||7544
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND p.PostTypeId=1 AND p.ViewCount<=3101 AND p.AnswerCount>=0 AND u.Reputation>=1 AND u.Reputation<=180 AND u.Views>=0 AND u.Views<=1088;||32684
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.Score=0 AND p.Score>=0 AND p.FavoriteCount<=88 AND p.CreationDate<=1410124026 AND u.Reputation>=1 AND u.Reputation<=3544 AND u.CreationDate>=1282430930 AND u.CreationDate<=1410483190;||11949
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND u.Views<=47 AND u.DownVotes>=0;||1008789
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.CreationDate>=1280868803;||700399
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND p.CreationDate=1313679314 AND u.Views<=5441;||8
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.BountyAmount<=50 AND v.CreationDate>=1280102400 AND b.Date<=1410398923 AND u.Views>=0 AND u.DownVotes>=0 AND u.CreationDate<=1410536620;||28962
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND pl.CreationDate>=1320231423 AND pl.CreationDate<=1409764317 AND u.Views=5 AND u.UpVotes>=0 AND u.UpVotes<=8;||314
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND v.BountyAmount>=0 AND v.CreationDate>=1266278400 AND v.CreationDate<=1410566400 AND p.ViewCount>=0 AND p.ViewCount<=2958 AND p.AnswerCount>=0 AND p.CommentCount<=7 AND u.CreationDate>=1297773099 AND u.CreationDate<=1409478101;||11454
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND p.PostTypeId=2 AND u.Reputation>=1 AND u.CreationDate>=1299262646 AND u.CreationDate<=1407583289;||14042291
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.CreationDate>=1282745646 AND ph.CreationDate<=1406551179;||3978984
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.CreationDate>=1280211167 AND c.CreationDate<=1410315278 AND ph.PostHistoryTypeId=5 AND ph.CreationDate>=1280173484 AND ph.CreationDate<=1400556026;||185286
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.Score=0 AND c.CreationDate>=1280269079 AND c.CreationDate<=1410292063 AND v.VoteTypeId=2;||2054959
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=0 AND p.ViewCount>=0 AND p.ViewCount<=8410 AND p.CommentCount<=15 AND p.CreationDate>=1280212650 AND p.CreationDate<=1407981753 AND pl.LinkTypeId=1;||503241
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.Score=0 AND p.CreationDate>=1281304677 AND u.Views<=26 AND u.CreationDate>=1279567172 AND u.CreationDate<=1409334398;||187330
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.PostHistoryTypeId=5 AND p.PostTypeId=1 AND p.Score<=29 AND p.FavoriteCount>=0 AND p.CreationDate<=1409216240;||385645
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.Score<=67 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=113 AND ph.PostHistoryTypeId=33;||264
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.Score=0 AND c.CreationDate<=1410337869;||2785091
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.Score=0 AND p.PostTypeId=1 AND p.FavoriteCount<=11 AND p.CreationDate>=1281087277 AND p.CreationDate<=1409360847 AND u.UpVotes<=114 AND u.CreationDate>=1281758151 AND u.CreationDate<=1409877289;||9698
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND u.Views>=0 AND u.Views<=60 AND u.DownVotes>=0 AND u.DownVotes<=12;||183311
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND ph.CreationDate>=1295793092 AND ph.CreationDate<=1407256446;||240560666
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.Score=0 AND v.BountyAmount>=0 AND u.Views=0 AND u.CreationDate>=1281880000;||14
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND u.Reputation<=611 AND u.Views=1;||3436
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.PostHistoryTypeId=3 AND ph.CreationDate<=1401774078 AND p.AnswerCount<=4 AND p.FavoriteCount>=0 AND u.Reputation<=446 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.CreationDate<=1410244504;||7953
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.CreationDate>=1279630177 AND c.CreationDate<=1410510670 AND ph.PostHistoryTypeId=14 AND ph.CreationDate<=1408640399 AND v.VoteTypeId=15;||259
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND pl.CreationDate>=1306253815 AND ph.PostHistoryTypeId=5;||12155
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND p.Score<=11 AND p.AnswerCount<=3 AND u.Reputation<=549;||28101
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.CreationDate>=1281119469 AND c.CreationDate<=1410224303 AND u.CreationDate>=1279566394;||819846
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=0 AND v.CreationDate>=1279497600 AND u.Reputation<=168;||126624
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.Score>=-1 AND p.Score<=15 AND p.ViewCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=8 AND pl.CreationDate>=1280937450 AND ph.PostHistoryTypeId=2;||4056
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.Score=0 AND p.PostTypeId=2 AND u.Views<=74;||29246
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.BountyAmount>=0 AND b.Date<=1410597655 AND u.Views>=0 AND u.Views<=881 AND u.DownVotes<=7 AND u.UpVotes<=141 AND u.CreationDate>=1285703188;||8669
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.Score=0 AND p.Score<=16 AND p.CommentCount<=14;||125035
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.Score=1 AND v.CreationDate>=1280188800 AND u.Reputation>=1 AND u.Views>=0 AND u.DownVotes>=0;||2199950
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.Score=0 AND p.Score>=0 AND p.Score<=17 AND pl.LinkTypeId=1;||22012
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND p.PostTypeId=2 AND p.CreationDate>=1281057352 AND u.Views>=0 AND u.UpVotes>=0 AND u.CreationDate>=1284607566;||16557980
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.Score=0 AND p.Score>=-1 AND p.AnswerCount<=3 AND p.CreationDate>=1279571108 AND pl.LinkTypeId=1;||21099
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND v.BountyAmount>=0 AND p.PostTypeId=1 AND p.Score<=30 AND p.ViewCount<=16957 AND p.FavoriteCount>=0 AND p.FavoriteCount<=67 AND u.Reputation>=1 AND u.Reputation<=111 AND u.Views>=0 AND u.Views<=20 AND u.UpVotes>=0 AND u.UpVotes<=15;||113
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.Score>=0 AND p.Score<=37 AND p.CommentCount>=0 AND p.FavoriteCount<=5 AND pl.LinkTypeId=1 AND u.Reputation>=1 AND u.DownVotes<=0 AND u.CreationDate>=1281643577;||2782
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.Score=3 AND p.Score>=0 AND p.ViewCount>=0 AND p.ViewCount<=5263 AND p.AnswerCount=0 AND u.Reputation>=1 AND u.Views>=0 AND u.DownVotes<=1;||40
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND u.CreationDate=1398568343;||3
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=5 AND u.Views=0;||8
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.CreationDate>=1279571152 AND u.DownVotes<=0 AND u.UpVotes<=198;||437752
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=0 AND p.Score>=-2 AND p.AnswerCount>=0 AND ph.PostHistoryTypeId=5;||88299
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=0 AND c.CreationDate>=1279568687 AND p.ViewCount>=0 AND p.ViewCount<=6896 AND p.FavoriteCount<=6 AND p.CreationDate<=1410528076 AND ph.PostHistoryTypeId=25;||9147
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.Score=0 AND c.CreationDate>=1280519521 AND v.BountyAmount>=0;||32322
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.PostTypeId=1 AND p.ViewCount<=6446 AND p.CommentCount=1 AND pl.LinkTypeId=1 AND u.Reputation<=353 AND u.Views>=0 AND u.Views<=13 AND u.UpVotes>=0 AND u.CreationDate<=1410479830;||968
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND p.FavoriteCount>=0 AND p.CreationDate<=1409852231;||73615
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=1 AND u.UpVotes>=0 AND u.UpVotes<=204;||169739
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=0 AND p.Score=4 AND p.CommentCount=0 AND pl.CreationDate<=1406090998;||5672
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND u.DownVotes<=7 AND u.CreationDate>=1280781072;||7518002
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND v.CreationDate<=1410480000 AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=1668 AND p.CommentCount<=10 AND p.CreationDate>=1279707205 AND p.CreationDate<=1410546626 AND u.Reputation>=1 AND u.CreationDate<=1408897906;||324568
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=0 AND u.Views<=32 AND u.DownVotes>=0 AND u.UpVotes>=0;||218865
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND v.BountyAmount>=0 AND v.BountyAmount<=50 AND u.Views>=0 AND u.DownVotes>=0;||810
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.CreationDate>=1279733032 AND u.Reputation<=526 AND u.Views<=44;||275420
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.BountyAmount<=100;||38174
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND p.AnswerCount<=4 AND u.Views>=0 AND u.Views<=1050 AND u.CreationDate>=1280919776;||50345
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.PostHistoryTypeId=5 AND ph.CreationDate>=1298866162 AND ph.CreationDate<=1409837204 AND p.PostTypeId=1 AND p.Score=0 AND p.ViewCount<=7720 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND u.Reputation>=1 AND u.Reputation<=263 AND u.DownVotes>=0;||3069
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND p.Score<=14 AND p.ViewCount<=3191 AND p.CommentCount>=0 AND p.CommentCount<=11 AND p.FavoriteCount>=0 AND p.FavoriteCount<=27;||19725
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND p.Score<=184 AND p.ViewCount>=0 AND p.ViewCount<=4200 AND p.AnswerCount>=0 AND p.AnswerCount<=5 AND p.FavoriteCount>=0 AND pl.LinkTypeId=1;||376168
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND v.BountyAmount>=0 AND v.BountyAmount<=50 AND p.PostTypeId=1 AND p.Score=2 AND p.ViewCount<=18993 AND p.AnswerCount>=0 AND p.FavoriteCount>=0 AND p.CreationDate>=1279569403 AND p.CreationDate<=1408542012 AND u.DownVotes>=0 AND u.CreationDate>=1295699374;||617
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=1 AND u.Views<=14 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes<=1781;||11072
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.PostTypeId=1 AND p.Score>=-2 AND p.CreationDate<=1409681313 AND pl.LinkTypeId=1 AND ph.PostHistoryTypeId=5;||11828
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.Score=0 AND ph.PostHistoryTypeId=5 AND v.VoteTypeId=2;||764159
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.Score>=-2 AND p.AnswerCount>=0 AND pl.CreationDate=1349876495 AND ph.CreationDate>=1299882280;||12
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND p.Score>=-1 AND p.Score<=12 AND p.ViewCount<=12640 AND p.FavoriteCount<=13 AND p.CreationDate>=1281166558 AND p.CreationDate<=1410539988;||259821
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND u.Reputation>=1 AND u.DownVotes>=0 AND u.UpVotes<=16;||43257
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND p.AnswerCount<=3 AND ph.PostHistoryTypeId=2;||86335
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND p.PostTypeId=1 AND p.ViewCount<=4442 AND p.AnswerCount>=0 AND p.CreationDate<=1409952056 AND u.Reputation>=1 AND u.Views=6;||536
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.Score=0 AND c.CreationDate>=1281413899 AND ph.CreationDate>=1297118275 AND v.CreationDate<=1409961600;||2441558
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.CreationDate>=1279929600 AND u.DownVotes>=0 AND u.UpVotes<=61;||113929
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND b.Date>=1288917153 AND u.Views<=25 AND u.DownVotes<=0 AND u.CreationDate>=1286484333;||52383
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND ph.PostHistoryTypeId=2 AND u.UpVotes>=0 AND u.UpVotes<=63;||1514379
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=0 AND c.CreationDate>=1279892489 AND c.CreationDate<=1409158269 AND b.Date>=1291794429;||9589290
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.Score>=-1 AND p.Score<=11 AND p.ViewCount>=0 AND p.CommentCount=3 AND pl.LinkTypeId=1 AND ph.CreationDate>=1307630729;||5830
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.PostHistoryTypeId=1 AND ph.CreationDate<=1410543666 AND p.CommentCount<=12 AND p.FavoriteCount>=0 AND p.FavoriteCount<=30 AND u.Reputation>=1 AND u.Reputation<=742 AND u.DownVotes>=0;||10464
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=0 AND p.Score>=0 AND p.Score<=11 AND p.FavoriteCount>=0 AND p.FavoriteCount<=11 AND ph.PostHistoryTypeId=5 AND ph.CreationDate<=1408379925;||30877
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND p.Score>=0 AND p.Score<=122 AND p.CreationDate<=1410466181 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes<=7;||19005
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.CreationDate<=1410435668 AND p.Score>=-1 AND p.Score<=40 AND p.ViewCount<=1132 AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.CommentCount>=0 AND p.CreationDate>=1279568719 AND u.Reputation>=1;||2443288
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.CreationDate>=1279570551 AND c.CreationDate<=1408543028 AND p.ViewCount<=9750 AND p.FavoriteCount<=3 AND p.CreationDate<=1410357579 AND u.Views>=0 AND u.DownVotes=0;||148644
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND v.BountyAmount<=50 AND u.CreationDate<=1410379225;||3950
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.PostHistoryTypeId=1 AND p.ViewCount<=12304 AND p.AnswerCount<=7 AND p.CommentCount<=9 AND p.CreationDate>=1280824033 AND p.CreationDate<=1410486225 AND u.Views<=51 AND u.DownVotes<=6 AND u.CreationDate>=1279615342 AND u.CreationDate<=1407352251;||148675
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1280178306 AND u.UpVotes>=0 AND u.UpVotes<=24 AND u.CreationDate<=1410315980;||499115
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND p.CommentCount>=0 AND p.CommentCount<=10 AND p.FavoriteCount>=0 AND p.CreationDate>=1281511442 AND u.CreationDate<=1406096916;||1370702
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.ViewCount>=0 AND pl.LinkTypeId=1 AND ph.PostHistoryTypeId=2;||10186
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND b.Date>=1281376489 AND b.Date<=1408974073 AND u.Views<=23 AND u.UpVotes>=0;||182189
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.PostHistoryTypeId=34 AND p.CommentCount>=0 AND u.Reputation>=1 AND u.CreationDate>=1300525424 AND u.CreationDate<=1410523046;||14088
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.PostHistoryTypeId=5 AND p.PostTypeId=1 AND p.Score>=-1 AND p.Score<=26 AND p.ViewCount>=0 AND p.ViewCount<=6846 AND p.AnswerCount>=0 AND p.AnswerCount<=6 AND u.UpVotes>=0 AND u.UpVotes<=20;||28366
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND ph.PostHistoryTypeId=2 AND v.BountyAmount>=0;||5721
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.CreationDate>=1233532800 AND v.CreationDate<=1410220800 AND u.Reputation>=1 AND u.Reputation<=314 AND u.UpVotes<=7;||23710
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND p.Score>=-1 AND p.CreationDate>=1279582458 AND pl.LinkTypeId=1;||32750
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.CreationDate<=1410525042 AND p.Score>=-4 AND p.FavoriteCount>=0 AND p.CreationDate<=1410371027 AND pl.CreationDate>=1284777821 AND pl.CreationDate<=1403199532;||446818
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.CreationDate>=1279497600 AND v.CreationDate<=1410566400 AND b.Date=1404317134 AND u.Reputation>=1 AND u.UpVotes>=0 AND u.UpVotes<=26 AND u.CreationDate>=1283342735;||1586
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.CreationDate=1391301725 AND p.ViewCount>=0 AND p.ViewCount<=1283 AND p.FavoriteCount<=20 AND p.CreationDate>=1284972000 AND pl.CreationDate<=1409599018;||1
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND v.BountyAmount>=0 AND v.BountyAmount<=50 AND u.UpVotes>=0;||356545
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=0 AND c.CreationDate>=1285495189 AND c.CreationDate<=1410260620 AND p.ViewCount<=6740 AND p.CreationDate<=1409208410;||366764
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.PostHistoryTypeId=1 AND p.PostTypeId=2;||408688
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.PostHistoryTypeId=2 AND p.Score>=0 AND p.AnswerCount<=5 AND p.CommentCount<=9 AND p.FavoriteCount<=5 AND u.Views>=0 AND u.CreationDate<=1409744293;||11410
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND p.PostTypeId=2 AND u.Reputation>=1 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.UpVotes<=386;||31437
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND v.CreationDate>=1279497600 AND v.CreationDate<=1410393600 AND p.PostTypeId=1 AND p.FavoriteCount<=5 AND p.CreationDate>=1280802517 AND p.CreationDate<=1410633396 AND u.DownVotes>=0 AND u.DownVotes<=1;||12086
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.CreationDate>=1282657503 AND ph.PostHistoryTypeId=2 AND u.DownVotes>=0 AND u.DownVotes<=1;||1083150
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.Score=0 AND p.Score>=0 AND p.Score<=44 AND u.Views>=0 AND u.DownVotes<=0;||55434
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND u.Reputation>=1 AND u.Views>=0 AND u.DownVotes<=1 AND u.UpVotes>=0 AND u.UpVotes<=26;||205699
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND u.Reputation<=312 AND u.Views>=0 AND u.UpVotes>=0 AND u.UpVotes<=40 AND u.CreationDate>=1279640536 AND u.CreationDate<=1408936270;||57134
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=3 AND c.CreationDate>=1286821229 AND c.CreationDate<=1410016214 AND p.Score>=0 AND p.ViewCount>=0 AND p.ViewCount<=7536 AND p.CommentCount<=13 AND p.FavoriteCount>=0 AND p.FavoriteCount<=6;||5240
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.CreationDate>=1282143108 AND p.Score<=17 AND p.CommentCount>=0 AND ph.PostHistoryTypeId=2 AND ph.CreationDate<=1407531266;||162094
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.PostTypeId=1 AND p.Score>=-2 AND p.AnswerCount=0 AND p.FavoriteCount<=7 AND pl.LinkTypeId=1 AND ph.CreationDate>=1279567143;||2658
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.CreationDate>=1280461621 AND b.Date>=1280419448 AND u.Views>=0 AND u.Views<=70 AND u.UpVotes=1 AND u.CreationDate>=1284947760;||22555
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=0 AND c.CreationDate>=1280255791 AND c.CreationDate<=1410294497 AND p.PostTypeId=1 AND p.Score>=-1 AND p.ViewCount<=43320 AND p.CreationDate>=1279592244;||551345
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.AnswerCount=0 AND p.CommentCount<=8 AND u.Reputation>=1 AND u.DownVotes<=0;||2322
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.CreationDate>=1280968562 AND v.BountyAmount<=200 AND v.CreationDate<=1409875200;||501666
SELECT COUNT(*) FROM posts as p, tags as t, votes as v WHERE p.Id = t.ExcerptPostId AND p.OwnerUserId = v.UserId AND p.Score>=-2 AND v.CreationDate<=1410393600;||70683
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=1 AND c.CreationDate<=1410095450 AND p.AnswerCount<=3 AND p.CreationDate>=1285845385 AND p.CreationDate<=1410498132 AND pl.LinkTypeId=1 AND pl.CreationDate<=1404574643;||69509
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND u.UpVotes<=124;||868618
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.CreationDate<=1410328793 AND p.Score<=16 AND p.ViewCount<=11646 AND p.AnswerCount<=7 AND pl.CreationDate>=1317840523 AND pl.CreationDate<=1406642322;||503825
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND v.VoteTypeId=5 AND p.Score<=27 AND p.ViewCount>=0 AND u.Reputation<=148 AND u.Views<=75 AND u.DownVotes<=0;||9881
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND u.Views=2 AND u.UpVotes<=105;||13675
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=0 AND p.PostTypeId=1 AND p.CommentCount>=0 AND p.CommentCount<=14 AND p.FavoriteCount<=3 AND p.CreationDate>=1280448015;||189136
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND u.CreationDate>=1280180771;||778057
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND b.Date>=1279821799 AND u.Reputation<=6764 AND u.DownVotes>=0 AND u.CreationDate>=1286041598;||1353896
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND p.Score>=-1;||35054
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=0 AND p.CommentCount>=0 AND p.CommentCount<=10 AND p.FavoriteCount>=0 AND p.FavoriteCount<=9 AND p.CreationDate<=1409108285;||275086
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=0 AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.FavoriteCount>=0;||143680
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.CreationDate<=1410480000 AND u.Reputation>=1 AND u.Reputation<=152 AND u.Views>=0 AND u.UpVotes>=0;||47319
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND b.Date>=1280911531 AND b.Date<=1408244661 AND u.Reputation>=1 AND u.Reputation<=2133 AND u.UpVotes<=225;||211503
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.AnswerCount>=0 AND p.CreationDate>=1280441072 AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1280244300 AND ph.CreationDate<=1410343525;||10995
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=1 AND b.Date>=1279568349 AND b.Date<=1407955283 AND u.Reputation>=1 AND u.Reputation<=257 AND u.Views>=0 AND u.Views<=12 AND u.DownVotes>=0 AND u.DownVotes<=2;||6050
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.Score>=0 AND p.CommentCount<=16 AND p.CreationDate>=1279571534 AND p.CreationDate<=1408613622 AND pl.LinkTypeId=1 AND pl.CreationDate<=1409994968 AND ph.PostHistoryTypeId=5;||11406
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=1 AND c.CreationDate>=1281019287 AND c.CreationDate<=1410455869 AND p.AnswerCount>=0 AND p.AnswerCount<=3;||78437
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.CreationDate>=1281093060 AND ph.CreationDate<=1406497610 AND p.Score>=-1 AND p.Score<=10 AND p.ViewCount>=0 AND p.ViewCount<=6220 AND u.DownVotes>=0 AND u.UpVotes<=11;||134078
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.CreationDate<=1410110717 AND v.CreationDate<=1410393600 AND u.CreationDate<=1407241574;||10942031
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.PostHistoryTypeId=10 AND p.PostTypeId=1 AND p.Score>=0 AND p.Score<=30 AND p.FavoriteCount>=0 AND p.FavoriteCount<=8 AND u.Reputation>=1 AND u.Reputation<=163 AND u.DownVotes>=0 AND u.CreationDate<=1410437209;||214
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=2077 AND p.AnswerCount<=10 AND p.CommentCount<=9;||25235
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.ViewCount>=0 AND p.AnswerCount>=0 AND pl.CreationDate=1294419717;||7
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND p.CreationDate>=1287835178 AND p.CreationDate<=1409821536 AND ph.CreationDate>=1287193495 AND ph.CreationDate<=1402760661;||618700
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND p.AnswerCount>=0 AND p.CommentCount=6 AND u.CreationDate>=1279567301 AND u.CreationDate<=1409334398;||8393
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND v.VoteTypeId=5 AND p.ViewCount=107 AND p.FavoriteCount>=0 AND u.Reputation<=421 AND u.Views<=175 AND u.UpVotes>=0 AND u.UpVotes<=23 AND u.CreationDate<=1410568304;||7
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=2 AND ph.CreationDate>=1310128078 AND ph.CreationDate<=1410355540 AND u.Reputation<=610 AND u.UpVotes>=0 AND u.UpVotes<=613;||18170
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId;||4255848
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND v.CreationDate<=1410307200 AND p.Score<=13 AND p.ViewCount>=0 AND u.Reputation<=1683 AND u.CreationDate>=1279566721;||17471
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.CreationDate>=1279637085 AND c.CreationDate<=1409066655 AND p.PostTypeId=1 AND p.Score>=0 AND p.Score<=30 AND p.CommentCount>=0 AND p.CommentCount<=14;||626630
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=0 AND c.CreationDate>=1280534998 AND u.Reputation>=1 AND u.DownVotes<=5 AND u.UpVotes>=0 AND u.UpVotes<=28;||327800
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND p.PostTypeId=1 AND p.Score<=31 AND u.Views>=0 AND u.Views<=4 AND u.DownVotes<=2;||10599
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND p.AnswerCount>=0 AND p.AnswerCount<=5 AND p.CommentCount>=0 AND p.CommentCount<=12 AND p.FavoriteCount>=0 AND p.FavoriteCount<=7 AND u.Views>=0;||67542
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.FavoriteCount>=0 AND p.FavoriteCount<=6;||12024
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.CreationDate<=1409172665 AND p.PostTypeId=1 AND p.ViewCount<=5744 AND p.AnswerCount<=4;||598113
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=0 AND v.VoteTypeId=2 AND u.UpVotes<=57 AND u.CreationDate<=1410534270;||176329
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND ph.PostHistoryTypeId=1 AND u.Reputation>=1 AND u.Reputation<=7246 AND u.UpVotes>=0;||1200124
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND u.Reputation>=1 AND u.Views<=41 AND u.CreationDate>=1280177982 AND u.CreationDate<=1410116316;||96590
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.ViewCount<=1206 AND p.AnswerCount>=0 AND p.AnswerCount<=19 AND p.FavoriteCount>=0 AND pl.CreationDate>=1311774226 AND ph.PostHistoryTypeId=2;||2949
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.PostHistoryTypeId=1 AND p.PostTypeId=1 AND p.Score=4 AND p.AnswerCount>=0 AND p.AnswerCount<=7 AND p.FavoriteCount>=0 AND p.CreationDate>=1280499857;||20164
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND p.PostTypeId=1 AND p.AnswerCount<=5 AND u.Views>=0 AND u.Views<=204 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.CreationDate>=1280184305 AND u.CreationDate<=1406401798;||359455
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.CreationDate<=1409147634 AND p.AnswerCount<=5 AND p.CommentCount>=0 AND p.CommentCount<=16 AND p.CreationDate<=1410528470 AND u.Reputation<=724 AND u.Views<=76 AND u.UpVotes>=0 AND u.UpVotes<=15 AND u.CreationDate<=1410278606;||148633
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.CommentCount>=0 AND p.FavoriteCount<=11 AND u.Reputation>=1 AND u.Reputation<=329 AND u.Views<=29 AND u.DownVotes>=0 AND u.DownVotes<=1 AND u.UpVotes<=2219;||2446
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.Score=0 AND c.CreationDate<=1409756431 AND p.PostTypeId=1 AND p.FavoriteCount=0 AND u.Reputation>=1 AND u.Reputation<=2052 AND u.Views<=137;||719
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=1 AND c.CreationDate>=1283473055 AND c.CreationDate<=1410082330 AND p.FavoriteCount>=0 AND p.FavoriteCount<=7 AND p.CreationDate>=1281166484;||51513
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=1 AND ph.CreationDate<=1406645126 AND u.CreationDate<=1409470210;||53649986
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.Score>=-1 AND p.Score<=108 AND p.ViewCount>=0 AND p.ViewCount<=7702 AND p.AnswerCount<=4 AND p.FavoriteCount>=0 AND p.CreationDate<=1409648585 AND pl.CreationDate>=1301739617 AND pl.CreationDate<=1409849454;||3803
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=0 AND c.CreationDate<=1408691298 AND b.Date<=1410428154;||9970902
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.CreationDate>=1280472580 AND p.PostTypeId=1 AND p.CommentCount>=0 AND p.CommentCount<=14 AND p.FavoriteCount>=0;||188043
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND u.DownVotes<=0;||496512
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.Score>=-1 AND p.Score<=23 AND p.CommentCount>=0 AND p.CreationDate<=1409781733 AND pl.LinkTypeId=1 AND pl.CreationDate>=1305825146 AND ph.PostHistoryTypeId=5;||10918
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.PostTypeId=1 AND p.Score>=-3 AND p.ViewCount>=0 AND p.AnswerCount>=0;||63461
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND u.Views>=0 AND u.Views<=190 AND u.DownVotes<=2 AND u.UpVotes<=9;||30652
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.CreationDate>=1279698417 AND p.ViewCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=11 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes>=0;||9431
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=0 AND u.DownVotes>=0 AND u.CreationDate>=1297974125;||2480189
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=0 AND p.ViewCount<=1603 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND p.CreationDate<=1410442626;||251512
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.CreationDate>=1280846665 AND c.CreationDate<=1410556663 AND u.Views>=0 AND u.UpVotes<=23 AND u.CreationDate<=1410320475;||324292
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND pl.LinkTypeId=3 AND ph.CreationDate>=1279899355;||5322
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND p.ViewCount>=0 AND p.FavoriteCount<=18 AND p.CreationDate<=1410531839 AND pl.CreationDate>=1284473583;||14987
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.ViewCount>=0 AND p.ViewCount<=8460 AND p.CommentCount>=0 AND p.CommentCount<=11 AND p.FavoriteCount<=12 AND pl.LinkTypeId=1 AND u.UpVotes<=23;||2602
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=14597 AND p.CommentCount>=0 AND p.FavoriteCount<=5 AND pl.LinkTypeId=1;||305697
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate>=1283357817 AND c.CreationDate<=1410202282 AND ph.PostHistoryTypeId=5 AND ph.CreationDate>=1297898562 AND ph.CreationDate<=1407391024;||65172802
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.Score=0 AND c.CreationDate=1385824816 AND p.AnswerCount<=6 AND p.CommentCount>=0 AND p.CommentCount<=15 AND p.FavoriteCount<=7 AND p.CreationDate>=1280205745 AND p.CreationDate<=1409781904 AND u.CreationDate<=1407289856;||5
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.Score>=0 AND p.AnswerCount<=3 AND pl.LinkTypeId=3 AND u.UpVotes=3 AND u.CreationDate<=1410353793;||30
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=0 AND b.Date>=1280839516 AND u.DownVotes=0;||440390
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1280570644 AND u.Views>=0 AND u.Views<=462 AND u.DownVotes>=0 AND u.DownVotes<=1;||925418
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND p.PostTypeId=1 AND p.AnswerCount<=3 AND ph.CreationDate>=1283641204;||487999
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.PostHistoryTypeId=3 AND p.Score<=7 AND p.AnswerCount<=9 AND p.CommentCount=1 AND p.FavoriteCount=0 AND u.Reputation>=1 AND u.Reputation<=139 AND u.Views>=0 AND u.Views<=73;||77
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND p.PostTypeId=1 AND p.Score>=0 AND p.Score<=17 AND p.ViewCount>=0 AND p.ViewCount<=3271 AND p.CreationDate>=1280782081 AND p.CreationDate<=1410275542 AND u.CreationDate>=1283092324 AND u.CreationDate<=1410449386;||1059271
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND u.Views>=0 AND u.DownVotes>=0 AND u.DownVotes<=8;||7319552
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.Score>=-1 AND p.Score<=20 AND p.FavoriteCount<=2 AND p.CreationDate>=1279567564 AND pl.LinkTypeId=1 AND ph.CreationDate<=1409095311;||16944
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=3676 AND p.CommentCount>=0 AND u.Reputation<=1512 AND u.Views<=382 AND u.DownVotes>=0 AND u.UpVotes<=65;||415919
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=0 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CreationDate>=1279806198 AND ph.PostHistoryTypeId=5;||88411
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.Score=0 AND p.CommentCount<=9 AND u.Reputation>=1 AND u.Reputation<=273 AND u.Views>=0 AND u.Views<=61 AND u.DownVotes>=0 AND u.DownVotes<=2 AND u.UpVotes>=0;||37965
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND u.Reputation>=1 AND u.Views<=137 AND u.UpVotes<=81;||262602
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.CommentCount>=0 AND p.CommentCount<=9 AND p.CreationDate<=1407267572 AND u.Reputation<=356 AND u.UpVotes>=0 AND u.CreationDate>=1280252784 AND u.CreationDate<=1408611426;||7568
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND p.CommentCount>=0 AND p.CreationDate>=1279566732;||2736976
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.PostHistoryTypeId=24 AND p.AnswerCount<=5 AND p.CommentCount>=0 AND p.CommentCount<=8 AND u.UpVotes>=0;||4668
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=3 AND u.Views>=0 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.CreationDate>=1301669214 AND u.CreationDate<=1408701967;||327593
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=6209 AND p.AnswerCount>=0 AND p.FavoriteCount=0 AND pl.LinkTypeId=1 AND pl.CreationDate<=1409236007;||1843
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND p.AnswerCount<=7 AND pl.LinkTypeId=1;||638193
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.Score=0 AND c.CreationDate<=1410562384 AND v.VoteTypeId=2;||2081919
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND p.Score>=-1 AND p.ViewCount<=4699 AND p.AnswerCount<=4 AND u.Reputation<=1068 AND u.DownVotes<=16;||15631
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND p.PostTypeId=1 AND p.Score<=15 AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.AnswerCount<=5;||571600
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=0 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND pl.LinkTypeId=1 AND pl.CreationDate>=1282837223;||536932
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.Score=0 AND p.ViewCount<=2078 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.CommentCount=2 AND p.CreationDate>=1279607327 AND u.Reputation>=1 AND u.Views>=0 AND u.UpVotes>=0 AND u.CreationDate<=1409195852;||165019
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND v.CreationDate>=1279497600 AND p.Score>=0 AND p.Score<=14 AND p.AnswerCount>=0 AND p.AnswerCount<=7 AND p.CommentCount>=0 AND u.Reputation>=1 AND u.Reputation<=156;||8778
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.AnswerCount=0 AND p.CreationDate>=1279603384 AND p.CreationDate<=1410283617 AND pl.LinkTypeId=1 AND u.Reputation>=1 AND u.Reputation<=2951 AND u.Views<=114 AND u.UpVotes>=0 AND u.CreationDate>=1280440298 AND u.CreationDate<=1409787509;||1976
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND v.CreationDate<=1410480000;||4254157
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.ViewCount>=0 AND p.CreationDate<=1409747690 AND u.DownVotes>=0 AND u.CreationDate>=1280196486 AND u.CreationDate<=1410601811;||10512
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.CreationDate>=1280685545 AND c.CreationDate<=1410569518 AND u.Views>=0 AND u.Views<=56;||344705
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND v.BountyAmount>=0 AND v.BountyAmount<=100 AND p.Score=2 AND p.CommentCount=0 AND u.DownVotes=0 AND u.UpVotes>=0;||630
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND p.PostTypeId=1 AND p.Score>=-1 AND p.CreationDate>=1280780452 AND p.CreationDate<=1410187327;||511027
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.PostTypeId=1 AND p.Score=3 AND p.AnswerCount=0 AND p.CommentCount=5 AND u.Reputation<=375 AND u.Views>=0;||4
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND u.Views>=0 AND u.Views<=270 AND u.UpVotes>=0 AND u.CreationDate<=1408656402;||903178
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND p.PostTypeId=1 AND p.AnswerCount<=3 AND u.UpVotes=0;||2676
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND u.DownVotes=0;||2347469
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=0 AND p.Score>=0 AND p.ViewCount>=0 AND pl.LinkTypeId=1;||536349
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND v.BountyAmount>=0 AND p.Score>=-1 AND p.ViewCount>=0 AND p.ViewCount<=2469 AND p.AnswerCount<=8 AND p.FavoriteCount>=0 AND p.CreationDate>=1284783912 AND u.CreationDate<=1408572748;||8102
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND u.Reputation>=1 AND u.Views>=0 AND u.Views<=305 AND u.DownVotes>=0 AND u.UpVotes>=0 AND u.UpVotes<=74;||227957
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.FavoriteCount<=7 AND p.CreationDate>=1279647109 AND p.CreationDate<=1409777273 AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1281464752 AND ph.CreationDate<=1410110358;||4051
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.Score=1 AND c.CreationDate<=1410032074 AND p.AnswerCount<=5 AND p.CommentCount<=7 AND p.CreationDate>=1239521741;||4375
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.Score>=0 AND p.Score<=22 AND p.AnswerCount>=0 AND p.CommentCount<=10 AND pl.CreationDate>=1320936234 AND ph.CreationDate<=1409591959;||51516
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND v.CreationDate>=1279497600 AND u.Views<=31 AND u.DownVotes>=0;||93224
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.PostHistoryTypeId=5 AND p.ViewCount>=0 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND u.CreationDate>=1286806385 AND u.CreationDate<=1407612546;||192186
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.Score=0 AND c.CreationDate<=1410641405 AND p.Score>=0 AND p.AnswerCount>=0 AND p.FavoriteCount>=0 AND p.CreationDate>=1279570964 AND p.CreationDate<=1410095604 AND u.DownVotes>=0 AND u.DownVotes<=2 AND u.CreationDate>=1283513619;||9467
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.Score=0 AND v.BountyAmount>=0 AND v.BountyAmount<=50 AND u.Reputation>=1 AND u.Reputation<=1166 AND u.DownVotes>=0;||25795
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.AnswerCount>=0 AND p.CreationDate>=1287895660 AND p.CreationDate<=1409592255 AND u.DownVotes>=0 AND u.DownVotes<=1 AND u.CreationDate<=1410465320;||9310
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND ph.CreationDate<=1409308484 AND u.CreationDate<=1407897618;||258483805
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=0 AND c.CreationDate<=1410355675 AND ph.PostHistoryTypeId=4 AND ph.CreationDate>=1281071722;||29092
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND v.CreationDate<=1410480000 AND p.AnswerCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=4 AND u.Views>=0 AND u.Views<=14 AND u.DownVotes>=0 AND u.DownVotes<=1;||6579
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.CreationDate<=1410566400 AND b.Date<=1408540844 AND u.UpVotes>=0;||1033601
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND b.Date>=1279577046 AND b.Date<=1407564270 AND u.CreationDate>=1281205631 AND u.CreationDate<=1409107207;||677762
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.CreationDate>=1279497600 AND b.Date<=1407472100 AND u.DownVotes>=0 AND u.DownVotes<=779 AND u.CreationDate>=1288543327 AND u.CreationDate<=1409812797;||471837
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.CreationDate>=1280925583 AND c.CreationDate<=1410354630 AND p.ViewCount<=14644 AND p.CommentCount>=0 AND p.CommentCount<=9 AND p.CreationDate<=1410457532 AND pl.CreationDate>=1281636759 AND pl.CreationDate<=1409590084;||27753
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND u.Views<=178 AND u.UpVotes>=0 AND u.UpVotes<=34;||380182
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.ViewCount>=0 AND p.FavoriteCount<=17;||27786
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND ph.PostHistoryTypeId=5;||210237
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND p.CreationDate>=1281056885 AND pl.CreationDate>=1288084583 AND pl.CreationDate<=1407022828;||661975
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.PostHistoryTypeId=1 AND ph.CreationDate<=1407650558 AND p.Score>=-2 AND p.CreationDate>=1279585251 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes>=0;||364559
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND v.CreationDate>=1280102400 AND v.CreationDate<=1410480000 AND u.Reputation>=1 AND u.Reputation<=128 AND u.Views=0 AND u.DownVotes>=0 AND u.CreationDate<=1410391088;||1307
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.PostHistoryTypeId=3 AND p.PostTypeId=1 AND p.Score>=-1 AND p.Score<=15 AND p.FavoriteCount>=0 AND u.Reputation>=1 AND u.DownVotes<=1;||10414
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND v.CreationDate>=1279584000 AND u.Reputation>=1 AND u.Reputation<=121 AND u.Views>=0 AND u.Views<=30 AND u.DownVotes>=0;||35021
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND v.VoteTypeId=2;||3142108
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND u.UpVotes>=0 AND u.UpVotes<=2219;||1991535
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=0 AND u.Reputation>=1 AND u.Reputation<=3039 AND u.DownVotes>=0 AND u.DownVotes<=0;||209521
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.Score>=-1 AND p.Score<=10 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=13 AND p.CreationDate<=1409477821 AND pl.CreationDate<=1410377310;||55167
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND ph.CreationDate>=1298020176 AND ph.CreationDate<=1409154490;||244724928
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND p.PostTypeId=1 AND p.CommentCount<=12 AND p.CreationDate<=1409851799 AND ph.PostHistoryTypeId=5;||104082
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.CreationDate>=1281610138 AND p.CommentCount>=0 AND p.CommentCount<=17 AND ph.PostHistoryTypeId=2;||169677
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.PostHistoryTypeId=16 AND ph.CreationDate>=1280451320 AND p.AnswerCount<=6 AND p.CommentCount=5 AND p.FavoriteCount<=16 AND p.CreationDate<=1410523891 AND u.Reputation<=611 AND u.UpVotes>=0 AND u.CreationDate>=1290400052;||15
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.Score=0 AND c.CreationDate<=1410601884 AND p.Score>=-1 AND p.Score<=22 AND p.ViewCount<=1548 AND p.AnswerCount>=0 AND p.AnswerCount<=3;||59151
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.BountyAmount>=0 AND b.Date<=1409626099 AND u.Reputation=1;||7
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND v.BountyAmount>=0 AND v.BountyAmount<=100 AND p.Score<=25 AND u.Reputation>=1 AND u.DownVotes=0;||534
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.UpVotes<=25 AND u.CreationDate>=1279566509;||992203
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND p.AnswerCount>=0 AND p.AnswerCount<=8 AND p.CommentCount>=0 AND p.CommentCount<=11 AND u.Reputation>=1 AND u.Reputation<=519 AND u.Views=13;||4907
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=0 AND c.CreationDate>=1280179504 AND c.CreationDate<=1408854175 AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.AnswerCount<=4;||488399
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND v.BountyAmount>=0 AND v.CreationDate>=1279584000 AND v.CreationDate<=1409961600 AND u.Reputation<=423 AND u.Views>=0 AND u.Views<=28 AND u.DownVotes>=0 AND u.DownVotes<=0;||3097
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.AnswerCount<=7 AND p.FavoriteCount<=8 AND p.CreationDate<=1409926074;||13862
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND b.Date>=1280059415 AND b.Date<=1405527985 AND u.Views=2 AND u.UpVotes>=0;||9756
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.CreationDate>=1284570385 AND c.CreationDate<=1410267422 AND p.ViewCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=12 AND p.CreationDate>=1281392302 AND p.CreationDate<=1410445565;||660255
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.Score>=-2 AND p.ViewCount>=0 AND p.ViewCount<=5658 AND p.CommentCount<=21 AND p.FavoriteCount=0 AND p.CreationDate<=1410436923 AND pl.LinkTypeId=1 AND pl.CreationDate>=1312819479;||1624
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.CreationDate<=1409290022 AND p.ViewCount>=0 AND p.ViewCount<=3410 AND p.CreationDate>=1280291177 AND p.CreationDate<=1410345266 AND pl.CreationDate<=1406125909;||613935
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.Score=0 AND c.CreationDate<=1410530416 AND p.Score<=19 AND p.ViewCount>=0 AND p.CreationDate<=1409132170 AND u.Views>=0 AND u.Views<=17;||17182
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND v.CreationDate>=1279584000 AND v.CreationDate<=1410480000 AND p.CreationDate>=1279865830 AND p.CreationDate<=1410005239 AND u.Views>=0 AND u.Views<=133 AND u.UpVotes<=62;||17415
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.FavoriteCount=0 AND pl.CreationDate<=1409423062;||19173
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND v.CreationDate>=1279497600 AND u.DownVotes>=0 AND u.UpVotes<=138 AND u.CreationDate<=1410315980;||365906
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.CreationDate>=1284116685 AND ph.CreationDate<=1410170296 AND p.AnswerCount<=3 AND p.CommentCount<=15 AND p.CreationDate<=1410622338 AND u.Reputation>=1 AND u.Reputation<=218 AND u.Views<=12;||217098
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.BountyAmount<=50 AND v.CreationDate<=1410480000 AND b.Date>=1280222024 AND b.Date<=1409636429 AND u.Views>=0 AND u.UpVotes>=0 AND u.UpVotes<=81 AND u.CreationDate>=1285854231;||6030
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND u.Reputation=1 AND u.DownVotes>=0 AND u.UpVotes<=3;||11082
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.Score=0;||2793122
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=0 AND p.PostTypeId=1 AND p.AnswerCount<=4 AND pl.LinkTypeId=3 AND pl.CreationDate>=1320919591 AND pl.CreationDate<=1406614916;||16788
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.CreationDate<=1410423478 AND p.ViewCount>=0 AND p.ViewCount<=17534 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=18 AND p.CreationDate>=1280253468 AND p.CreationDate<=1410179743 AND pl.CreationDate<=1406732680;||666191
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.PostHistoryTypeId=5 AND ph.CreationDate<=1405796869 AND p.Score<=37 AND p.ViewCount>=0 AND u.UpVotes>=0 AND u.UpVotes<=582 AND u.CreationDate>=1279567458;||34631
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND p.Score<=14 AND p.ViewCount<=7350 AND p.FavoriteCount>=0 AND p.FavoriteCount<=35 AND u.Reputation=101 AND u.UpVotes>=0 AND u.UpVotes<=17;||226
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=0 AND c.CreationDate>=1279761583 AND c.CreationDate<=1410364779 AND u.Reputation=121 AND u.Views<=134;||1236
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.PostHistoryTypeId=2 AND p.Score>=-1 AND p.FavoriteCount>=0 AND p.FavoriteCount<=5 AND u.Views<=17 AND u.DownVotes=0 AND u.CreationDate<=1410465174;||6307
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND p.PostTypeId=1 AND p.Score>=-2 AND p.Score<=25 AND p.AnswerCount=0 AND u.Reputation>=1 AND u.Reputation<=208 AND u.Views=0 AND u.CreationDate>=1279571027;||1645
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.ViewCount>=0 AND p.AnswerCount<=6 AND p.CommentCount<=12 AND pl.CreationDate>=1284705634 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.CreationDate<=1409373677;||8729
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND ph.PostHistoryTypeId=5 AND ph.CreationDate<=1410206584 AND u.Views<=38;||167678
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.PostTypeId=1 AND p.Score=1 AND p.ViewCount=49 AND pl.LinkTypeId=1;||40
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND u.Reputation>=1 AND u.UpVotes>=0 AND u.UpVotes<=38 AND u.CreationDate>=1280236525;||80851
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.Score=0 AND c.CreationDate<=1410491417 AND v.VoteTypeId=2 AND v.CreationDate>=1279497600 AND v.CreationDate<=1410566400;||2080472
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.Score=1 AND c.CreationDate>=1279579185 AND p.ViewCount<=1278 AND p.FavoriteCount<=54 AND p.CreationDate>=1282425579 AND p.CreationDate<=1409322310 AND u.Reputation=1 AND u.Views>=0 AND u.DownVotes>=0;||10
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.Score>=0 AND p.Score<=29 AND p.FavoriteCount<=2;||18139
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.CreationDate>=1300783871 AND ph.CreationDate<=1407712032 AND p.Score>=-2 AND p.Score<=18 AND p.FavoriteCount>=0 AND p.CreationDate>=1281659846 AND p.CreationDate<=1409665026 AND u.Views<=39 AND u.UpVotes<=183;||130126
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND p.Score>=-1 AND p.Score<=40 AND p.ViewCount>=0 AND p.ViewCount<=5344 AND p.CommentCount>=0 AND p.CommentCount<=9 AND u.Reputation>=1 AND u.Views=0 AND u.DownVotes>=0 AND u.DownVotes<=1 AND u.UpVotes>=0 AND u.UpVotes<=613 AND u.CreationDate<=1410442158;||5770
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND p.PostTypeId=1 AND p.Score>=-4 AND p.ViewCount>=0 AND p.ViewCount<=3812;||86337
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.Score>=-1 AND p.Score<=23 AND p.ViewCount>=0 AND p.ViewCount<=8479 AND p.CreationDate<=1409909762 AND pl.LinkTypeId=1 AND pl.CreationDate>=1287491991 AND pl.CreationDate<=1403276981 AND u.Views<=39 AND u.UpVotes=2;||401
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND p.PostTypeId=2 AND p.CommentCount=2 AND u.Views<=56 AND u.UpVotes>=0;||35342
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND p.Score>=0 AND p.Score<=41 AND p.ViewCount<=2303 AND p.AnswerCount<=5 AND p.CommentCount<=16 AND p.FavoriteCount<=10 AND u.CreationDate<=1406352729;||61754
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND b.Date>=1281121046 AND b.Date<=1410332472 AND u.UpVotes>=0;||15775235
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=2 AND u.Views>=0 AND u.DownVotes>=0;||1331833
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.CommentCount=3 AND u.Views<=39 AND u.DownVotes<=0;||915
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=1 AND p.AnswerCount>=0 AND p.AnswerCount<=6 AND p.CommentCount>=0 AND p.CommentCount<=12 AND p.FavoriteCount>=0 AND p.FavoriteCount<=8 AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1280477090 AND ph.CreationDate<=1410337363;||4583
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND ph.CreationDate>=1280586555 AND ph.CreationDate<=1409080916 AND v.CreationDate<=1409875200;||4060994
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.CreationDate>=1284734777 AND c.CreationDate<=1410499988 AND ph.PostHistoryTypeId=2 AND u.CreationDate>=1280224616;||53020773
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.Score=0 AND c.CreationDate>=1280070142 AND c.CreationDate<=1410570105 AND ph.PostHistoryTypeId=25 AND v.CreationDate>=1280102400;||150746
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.Score>=0 AND p.ViewCount>=0 AND p.ViewCount<=6026 AND p.CommentCount>=0 AND p.CreationDate>=1280342169 AND pl.LinkTypeId=1 AND u.Views=3 AND u.DownVotes>=0 AND u.DownVotes<=1 AND u.UpVotes<=205 AND u.CreationDate<=1410038955;||500
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=0 AND p.Score<=30 AND p.CreationDate>=1278786510 AND pl.LinkTypeId=1;||504108
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND p.Score=9 AND p.FavoriteCount=0 AND p.CreationDate>=1280304940 AND p.CreationDate<=1409262219 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.CreationDate>=1304638021;||12
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.CreationDate>=1280229381 AND p.PostTypeId=2;||183004
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.CreationDate>=1290792094 AND p.ViewCount>=0 AND p.ViewCount<=6332 AND p.CommentCount>=0 AND p.CommentCount<=12 AND p.FavoriteCount>=0 AND p.FavoriteCount<=135 AND u.Views<=105 AND u.DownVotes>=0 AND u.CreationDate>=1286913721 AND u.CreationDate<=1409989349;||8930
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND p.PostTypeId=1 AND p.Score>=-1 AND p.CreationDate>=1280341270 AND u.Reputation>=1 AND u.UpVotes>=0;||1773372
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND v.BountyAmount>=0 AND v.BountyAmount<=50 AND p.ViewCount<=4163 AND p.FavoriteCount>=0 AND p.FavoriteCount<=8 AND u.Reputation>=1 AND u.Views=0 AND u.DownVotes>=0 AND u.DownVotes<=21 AND u.CreationDate<=1410244504;||3
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND b.Date<=1409958512;||15754293
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.Score>=-1 AND p.CommentCount<=14 AND p.CreationDate<=1409758502 AND pl.CreationDate>=1328274361 AND u.UpVotes>=0;||9292
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND p.PostTypeId=1 AND p.CommentCount>=0 AND p.CreationDate>=1281015425 AND p.CreationDate<=1409791209 AND ph.CreationDate>=1282936459;||509989
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND u.Reputation<=830 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.UpVotes<=34 AND u.CreationDate<=1409975387;||72937
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND u.Views>=0 AND u.Views<=216 AND u.UpVotes<=1243;||3664685
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.PostTypeId=1 AND p.Score>=0 AND p.ViewCount>=0 AND p.FavoriteCount>=0 AND p.CreationDate>=1279624062 AND pl.CreationDate<=1409570729 AND u.Reputation>=1 AND u.Reputation<=195 AND u.DownVotes>=0 AND u.UpVotes>=0 AND u.UpVotes<=6 AND u.CreationDate>=1280339566;||1939
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND pl.LinkTypeId=1 AND u.Views>=0 AND u.Views<=88;||8275
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND b.Date>=1291830729 AND u.Views<=45 AND u.UpVotes>=0 AND u.CreationDate>=1285851043;||93489
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND u.Views<=44 AND u.CreationDate>=1279566698;||205076
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND p.CreationDate=1308228679;||151
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND p.AnswerCount>=0 AND p.AnswerCount<=8 AND u.Views>=0 AND u.DownVotes=0 AND u.UpVotes>=0 AND u.CreationDate>=1300895934;||352908
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND v.VoteTypeId=5 AND v.CreationDate<=1410480000 AND u.Views<=72 AND u.DownVotes>=0 AND u.CreationDate<=1408707401;||25925
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=0 AND c.CreationDate>=1280929784 AND p.ViewCount>=0 AND p.ViewCount<=5419 AND p.FavoriteCount>=0 AND p.CreationDate>=1282675242 AND ph.PostHistoryTypeId=2;||21177
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.CreationDate<=1409753604 AND p.ViewCount>=0 AND p.CommentCount<=15 AND u.Reputation>=1 AND u.Reputation<=321;||251536
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.Score<=52 AND p.CommentCount>=0;||10897
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND p.PostTypeId=2 AND p.Score>=0 AND p.Score<=24 AND p.CommentCount>=0 AND p.CreationDate<=1410210274 AND u.Views>=0 AND u.UpVotes<=497 AND u.CreationDate>=1280850397 AND u.CreationDate<=1409145909;||306491
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.CreationDate>=1280342504 AND c.CreationDate<=1410499988 AND p.PostTypeId=1 AND p.Score>=-1 AND p.FavoriteCount<=17;||195451
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.Score=1 AND c.CreationDate<=1410310168 AND p.PostTypeId=1 AND p.Score>=-2 AND p.Score<=27 AND p.CommentCount>=0 AND p.FavoriteCount<=15 AND pl.LinkTypeId=1;||2495
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.CreationDate>=1298823392 AND p.CommentCount=4 AND u.Views>=0 AND u.Views<=58 AND u.DownVotes>=0 AND u.DownVotes<=5;||53954
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.Score=0 AND p.Score<=16 AND u.Views>=0 AND u.Views<=39 AND u.DownVotes>=0 AND u.CreationDate>=1285022603;||274577
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND p.Score=1 AND p.CommentCount<=18 AND u.DownVotes=0 AND u.UpVotes=0 AND u.CreationDate<=1410480990;||46493
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.CreationDate>=1279641685 AND ph.CreationDate<=1406596023 AND p.Score>=0 AND p.Score<=35 AND u.Views<=385 AND u.UpVotes<=65;||196627
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.PostHistoryTypeId=5 AND p.AnswerCount=0 AND p.CommentCount>=0 AND p.CommentCount<=16 AND p.FavoriteCount>=0 AND u.UpVotes>=0 AND u.UpVotes<=16 AND u.CreationDate>=1294920279;||3539
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.Score=1 AND v.CreationDate>=1279670400 AND v.CreationDate<=1410480000 AND u.DownVotes>=0 AND u.CreationDate<=1403627057;||2201586
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.CreationDate>=1280276189 AND c.CreationDate<=1410588054 AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.AnswerCount<=5 AND p.CommentCount<=13 AND p.CreationDate<=1409669409;||30993
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.CreationDate>=1280251133 AND v.CreationDate>=1279497600 AND v.CreationDate<=1410220800 AND u.Reputation<=176 AND u.Views>=0 AND u.Views<=9 AND u.DownVotes<=0 AND u.CreationDate<=1410365244;||23023
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND ph.CreationDate>=1281174991 AND ph.CreationDate<=1409166635 AND u.Views>=0 AND u.Views<=59;||1274517
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.CreationDate<=1406493263 AND p.CreationDate>=1280211043 AND u.Reputation>=1 AND u.Views>=0;||279137
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.Score=0 AND c.CreationDate<=1410493878 AND p.AnswerCount=1 AND p.CreationDate<=1410356896 AND u.Views>=0 AND u.Views<=87 AND u.CreationDate>=1287562956;||10499
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=0 AND c.CreationDate>=1280173817 AND c.CreationDate<=1410547368 AND p.PostTypeId=2 AND p.Score>=-2 AND p.CreationDate>=1279614036 AND ph.CreationDate<=1408995722;||143608
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.BountyAmount>=0 AND v.CreationDate>=1279497600 AND u.UpVotes<=76;||8539
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND u.Reputation=101 AND u.UpVotes<=33 AND u.CreationDate>=1291269755;||15961
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND p.ViewCount>=0 AND p.ViewCount<=3823 AND p.AnswerCount>=0 AND p.CreationDate<=1410414788 AND u.UpVotes<=10 AND u.CreationDate>=1298709252;||146962
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.CreationDate>=1301119124 AND ph.CreationDate<=1409754314 AND p.ViewCount=120 AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.FavoriteCount>=0 AND p.FavoriteCount<=25 AND u.Reputation>=1 AND u.Reputation<=6176 AND u.DownVotes>=0 AND u.DownVotes<=2 AND u.CreationDate>=1306952119;||761
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.PostHistoryTypeId=4 AND p.PostTypeId=1 AND p.Score>=-1 AND p.AnswerCount>=0 AND p.CommentCount<=10 AND p.FavoriteCount>=0 AND p.FavoriteCount<=51 AND u.Reputation=1 AND u.DownVotes=0;||20
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.Score>=0 AND p.Score<=69 AND p.CommentCount>=0 AND pl.LinkTypeId=3 AND pl.CreationDate<=1407141565 AND ph.PostHistoryTypeId=3 AND ph.CreationDate>=1290869644 AND ph.CreationDate<=1404905577;||785
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.CreationDate>=1279573106 AND v.CreationDate>=1280102400 AND v.CreationDate<=1410393600;||11015691
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND p.Score<=122 AND p.AnswerCount<=4 AND p.FavoriteCount=0 AND p.CreationDate>=1279923156 AND p.CreationDate<=1409397841 AND u.Reputation>=1 AND u.Views>=0 AND u.Views<=12 AND u.DownVotes>=0 AND u.DownVotes<=0;||4851
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND p.CommentCount=2 AND u.DownVotes>=0;||42827
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.BountyAmount<=100 AND b.Date<=1408444038 AND u.Reputation<=4577 AND u.Views=1 AND u.DownVotes>=0 AND u.CreationDate>=1280224034 AND u.CreationDate<=1410278847;||86
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND b.Date>=1279610948 AND u.CreationDate>=1299697829;||3503251
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.CommentCount>=0 AND p.CommentCount<=17 AND p.FavoriteCount>=0 AND p.CreationDate>=1280438997 AND pl.LinkTypeId=1 AND ph.CreationDate>=1279566808;||27178
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.CreationDate<=1410185703 AND b.Date>=1279901008 AND b.Date<=1410277338 AND u.Reputation>=1 AND u.Views>=0 AND u.UpVotes>=0 AND u.UpVotes<=137;||876956
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND p.AnswerCount<=4 AND pl.CreationDate>=1304058253;||597992
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND b.Date<=1410565453;||15898623
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.CreationDate>=1280102630 AND c.CreationDate<=1410185933 AND v.CreationDate<=1410307200;||832232
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.CreationDate>=1280429283 AND c.CreationDate<=1409680022;||4133825
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.CreationDate>=1287172878 AND v.VoteTypeId=2 AND u.UpVotes>=0 AND u.UpVotes<=7;||111094
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND p.Score>=-2 AND p.CommentCount>=0 AND ph.PostHistoryTypeId=5;||209588
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND p.ViewCount<=16978 AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND pl.CreationDate>=1300618372;||347052
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND v.BountyAmount>=0 AND v.BountyAmount<=100 AND u.Reputation>=1 AND u.Reputation<=166 AND u.Views>=0 AND u.DownVotes<=0;||359
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=0 AND b.Date>=1279583047 AND b.Date<=1409356952 AND u.CreationDate<=1408931174;||10060943
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND p.PostTypeId=1 AND p.Score>=-1 AND p.ViewCount>=0 AND p.ViewCount<=3904 AND p.AnswerCount>=0 AND p.CommentCount<=11 AND pl.LinkTypeId=1 AND pl.CreationDate>=1314805656 AND pl.CreationDate<=1410432985;||560478
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.CreationDate>=1279576277 AND ph.PostHistoryTypeId=3 AND ph.CreationDate>=1279627748 AND u.DownVotes<=1;||621743
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND p.PostTypeId=1 AND p.Score>=-1 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.FavoriteCount>=0;||186327
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=0 AND b.Date>=1280199824 AND b.Date<=1408966036 AND u.DownVotes<=8;||1253785
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND ph.CreationDate>=1283495261 AND ph.CreationDate<=1409640472 AND v.CreationDate<=1410220800;||3987729
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND p.AnswerCount<=5 AND p.CreationDate>=1282173466 AND p.CreationDate<=1410254467 AND pl.LinkTypeId=1;||31486
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.CreationDate>=1279906329 AND u.Reputation=1 AND u.DownVotes=0;||1805
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.BountyAmount>=0 AND v.BountyAmount<=50 AND u.Views>=0 AND u.Views<=92 AND u.DownVotes=0;||3528
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.Score=0 AND p.Score<=14 AND p.FavoriteCount>=0 AND p.FavoriteCount<=18;||9485
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.CreationDate<=1409836205 AND pl.LinkTypeId=1;||32776
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.CreationDate>=1279745770 AND p.Score>=-3 AND p.AnswerCount<=3;||31927
SELECT COUNT(*) FROM posts as p, tags as t, votes as v WHERE p.Id = t.ExcerptPostId AND p.OwnerUserId = v.UserId AND p.Score>=-1 AND v.BountyAmount<=50;||1993
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND p.CreationDate<=1410486782 AND ph.PostHistoryTypeId=3;||90563
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.CommentCount>=0 AND p.CommentCount<=15 AND p.FavoriteCount>=0 AND p.FavoriteCount<=18;||27259
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.CreationDate>=1279613661 AND p.CommentCount>=0 AND p.FavoriteCount<=4 AND u.Reputation>=1 AND u.Reputation<=183 AND u.Views>=0 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes>=0;||5604
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.Score>=-2 AND p.CommentCount>=0 AND p.FavoriteCount<=1;||13427
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=0 AND u.UpVotes>=0;||10238947
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.PostHistoryTypeId=3 AND ph.CreationDate>=1295640432 AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=16 AND u.Views>=0 AND u.DownVotes>=0 AND u.DownVotes<=1 AND u.UpVotes<=497;||36762
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=0 AND u.Reputation=16 AND u.Views>=0 AND u.Views<=29;||3489
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND b.Date>=1279619348 AND u.DownVotes>=0;||15880520
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=0 AND v.CreationDate>=1279584000 AND v.CreationDate<=1410307200 AND u.Views>=0 AND u.Views<=66 AND u.DownVotes>=0 AND u.DownVotes<=3;||194590
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.CreationDate=1388845968 AND v.VoteTypeId=2;||1
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.PostHistoryTypeId=1 AND ph.CreationDate>=1282022715 AND p.Score=0 AND p.CreationDate<=1408639233 AND u.DownVotes=0 AND u.UpVotes>=0 AND u.CreationDate>=1280196619;||98945
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND p.Score>=-1 AND p.FavoriteCount>=0 AND p.FavoriteCount<=13 AND p.CreationDate>=1279799901 AND u.Reputation>=1 AND u.Reputation<=160;||9663
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND ph.CreationDate<=1407116579 AND v.BountyAmount>=0;||40357
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND p.PostTypeId=1 AND p.Score>=-1 AND p.Score<=13 AND p.CreationDate<=1408731510 AND u.Views<=164 AND u.DownVotes>=0 AND u.DownVotes<=0;||168079
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.CreationDate>=1281752061 AND c.CreationDate<=1409798960 AND u.Views=1 AND u.CreationDate<=1402354530;||24697
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.Score=0 AND c.CreationDate<=1409843286 AND v.BountyAmount<=150 AND v.CreationDate>=1279411200 AND v.CreationDate<=1410393600 AND u.UpVotes>=0 AND u.UpVotes<=298;||45510
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND v.VoteTypeId=2 AND u.Views=1 AND u.UpVotes>=0 AND u.UpVotes<=61;||11263
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND v.CreationDate>=1233532800 AND u.DownVotes>=0 AND u.DownVotes<=1 AND u.CreationDate>=1279640536;||291122
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.Score=0 AND ph.CreationDate>=1303077355 AND v.BountyAmount>=0 AND v.BountyAmount<=100;||27887
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1282830241 AND ph.CreationDate<=1401304857 AND p.ViewCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=15 AND p.FavoriteCount>=0 AND u.Reputation=1 AND u.Views>=0 AND u.CreationDate>=1280221748;||180
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.CreationDate<=1410597062 AND v.CreationDate<=1410307200;||4245878
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND v.CreationDate<=1409875200 AND p.CommentCount>=0 AND p.CommentCount<=12 AND p.FavoriteCount>=0 AND p.FavoriteCount<=5 AND u.CreationDate>=1280919055;||17411
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=0 AND c.CreationDate>=1279744955 AND c.CreationDate<=1410538612 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.CommentCount>=0 AND p.CommentCount<=20;||366992
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.Score=1 AND p.PostTypeId=1 AND p.Score>=-1 AND p.Score<=18 AND p.AnswerCount=0 AND p.FavoriteCount>=0 AND u.Reputation>=1 AND u.Reputation<=133 AND u.Views>=0 AND u.DownVotes>=0 AND u.CreationDate>=1284775121;||75
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.FavoriteCount>=0 AND p.CreationDate>=1280175552;||28853
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.CreationDate<=1410248301 AND v.VoteTypeId=2 AND v.CreationDate>=1279670400 AND u.Views<=23 AND u.UpVotes<=54;||118061
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.AnswerCount>=0 AND p.CreationDate<=1410250381 AND u.DownVotes>=0;||10908
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.BountyAmount<=200 AND b.Date<=1410160194 AND u.Reputation<=829 AND u.CreationDate>=1279575705 AND u.CreationDate<=1410345840;||10483
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.PostHistoryTypeId=1 AND ph.CreationDate<=1408396675 AND p.CommentCount=4 AND u.Views<=84 AND u.UpVotes>=0 AND u.UpVotes<=11;||7596
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=0 AND p.Score<=28 AND p.ViewCount<=1394 AND p.FavoriteCount>=0 AND p.FavoriteCount<=9 AND p.CreationDate>=1279568925;||225941
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND u.Views>=0 AND u.Views<=10 AND u.DownVotes<=6 AND u.CreationDate>=1279569391;||106772
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND b.Date>=1279627153 AND u.Reputation>=1 AND u.Reputation<=790 AND u.DownVotes<=0;||117617
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND p.Score=2 AND p.ViewCount>=0 AND u.UpVotes>=0 AND u.UpVotes<=51;||30659
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.Score=0 AND v.BountyAmount>=0 AND v.BountyAmount<=100 AND u.DownVotes=0 AND u.UpVotes>=0 AND u.UpVotes<=408;||13095
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.FavoriteCount>=0 AND u.DownVotes>=0 AND u.UpVotes<=61;||37412
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=1092 AND pl.LinkTypeId=1;||26410
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.PostHistoryTypeId=5 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.CommentCount>=0 AND u.Reputation>=1 AND u.Views<=294;||230719
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.CreationDate<=1409285897 AND u.DownVotes<=40 AND u.UpVotes>=0 AND u.CreationDate>=1293039818 AND u.CreationDate<=1410505451;||12296241
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.Score=0 AND c.CreationDate>=1281305666 AND ph.PostHistoryTypeId=2 AND v.BountyAmount<=50;||3196
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND p.Score=2 AND p.ViewCount<=13725 AND p.CommentCount<=9 AND ph.PostHistoryTypeId=2;||12854
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND p.PostTypeId=1 AND p.AnswerCount<=4 AND p.FavoriteCount<=2 AND p.CreationDate<=1410327011 AND pl.LinkTypeId=1;||195215
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.CreationDate>=1280271832 AND p.PostTypeId=1 AND p.Score<=24 AND p.ViewCount>=0 AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1283678577;||88794
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.ViewCount>=0 AND p.ViewCount<=8410 AND p.CommentCount>=0 AND p.CommentCount<=20 AND ph.CreationDate<=1409949804;||61530
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.Score=0 AND p.Score>=-3 AND u.Reputation>=1 AND u.Reputation<=526 AND u.UpVotes>=0 AND u.CreationDate>=1315328348;||374310
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND p.PostTypeId=1 AND u.Reputation>=1 AND u.UpVotes=0;||11054
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND u.DownVotes>=0;||263105194
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.CreationDate>=1280032930 AND p.Score>=-4 AND p.Score<=15 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.FavoriteCount>=0 AND p.FavoriteCount<=5 AND pl.LinkTypeId=1 AND pl.CreationDate>=1300509495;||11282
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=0 AND c.CreationDate>=1280338969 AND c.CreationDate<=1410377128 AND v.BountyAmount<=500 AND v.CreationDate>=1280448000 AND v.CreationDate<=1410393600 AND u.DownVotes>=0 AND u.DownVotes<=0;||1591
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.CreationDate>=1280309237 AND c.CreationDate<=1410179461 AND p.Score>=0 AND p.ViewCount<=12291 AND p.AnswerCount>=0 AND p.CommentCount<=10 AND p.CreationDate<=1409848014;||28720
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND u.DownVotes<=0 AND u.CreationDate>=1279743680;||2307375
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND u.Reputation>=1 AND u.Reputation<=315 AND u.UpVotes=0;||47881
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND v.CreationDate=1374192000 AND p.Score<=57 AND p.ViewCount>=0 AND p.ViewCount<=8654 AND p.FavoriteCount>=0 AND u.Views>=0;||174
SELECT COUNT(*) FROM posts as p, tags as t, votes as v WHERE p.Id = t.ExcerptPostId AND p.OwnerUserId = v.UserId AND p.CommentCount>=0 AND p.CreationDate>=1279567461 AND p.CreationDate<=1409701725 AND t.Count>=2 AND v.BountyAmount<=100 AND v.CreationDate<=1410393600;||2379
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=0 AND c.CreationDate=1375195515 AND p.ViewCount>=0 AND p.ViewCount<=2208 AND ph.CreationDate<=1407082243;||7
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.CreationDate<=1410538502 AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.FavoriteCount>=0 AND p.FavoriteCount<=8 AND u.Views>=0 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.CreationDate>=1279572438;||8896
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.Score=0 AND c.CreationDate<=1410109870 AND p.Score<=16;||23541
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.CreationDate>=1280324621 AND u.Reputation>=1 AND u.DownVotes>=0;||15862604
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.AnswerCount<=5 AND p.FavoriteCount<=20 AND p.CreationDate<=1410152750 AND u.Reputation<=1282;||444352
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND p.Score>=-1 AND p.Score<=21 AND p.CommentCount<=16 AND ph.CreationDate>=1284073799;||651725
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND v.VoteTypeId=2 AND u.Reputation>=1 AND u.Reputation<=442;||179481
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND p.PostTypeId=1 AND p.Score<=14 AND p.ViewCount>=0 AND pl.CreationDate>=1301739617;||32097
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND v.BountyAmount<=50 AND p.CommentCount>=0 AND p.CommentCount<=11 AND p.CreationDate>=1281015359 AND u.UpVotes>=0;||783
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND p.Score<=12 AND p.AnswerCount>=0 AND p.FavoriteCount<=31;||263162
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.CreationDate>=1278798609 AND c.CreationDate<=1410609702 AND ph.PostHistoryTypeId=1 AND ph.CreationDate<=1410355194 AND v.CreationDate>=1279497600 AND v.CreationDate<=1409875200;||424648
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.PostHistoryTypeId=24 AND ph.CreationDate>=1283805595 AND p.Score>=-4 AND p.ViewCount>=0 AND p.ViewCount<=4943 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND u.Reputation>=1 AND u.Reputation<=2241;||4739
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND v.BountyAmount>=0;||42033
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=1 AND u.Reputation>=1 AND u.Views>=0 AND u.UpVotes>=0 AND u.UpVotes<=1437;||5328623
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=0 AND v.CreationDate>=1280016000 AND v.CreationDate<=1410307200 AND u.UpVotes<=34 AND u.CreationDate<=1409558997;||196755
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.Score>=-1 AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND pl.LinkTypeId=1;||52720
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=0 AND c.CreationDate>=1279759186 AND v.BountyAmount>=0 AND v.CreationDate>=1279756800 AND u.Views>=0 AND u.UpVotes<=11;||884
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.PostHistoryTypeId=1 AND p.Score>=0 AND p.Score<=25 AND p.ViewCount>=0 AND p.ViewCount<=24270 AND u.CreationDate>=1283092324;||354732
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.AnswerCount=0 AND pl.LinkTypeId=1 AND pl.CreationDate<=1410179717 AND u.CreationDate>=1281643577 AND u.CreationDate<=1409642620;||2131
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.Score=0 AND c.CreationDate>=1279632263 AND p.Score>=0 AND p.Score<=16 AND p.CreationDate>=1279572863 AND pl.LinkTypeId=1;||21943
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND ph.PostHistoryTypeId=2;||174305
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=0 AND u.Reputation>=1 AND u.UpVotes>=0;||10238947
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.Score=0 AND p.Score<=26 AND p.FavoriteCount=0 AND u.Reputation>=1 AND u.Reputation<=353 AND u.UpVotes=0;||254
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.Score=1 AND c.CreationDate>=1280962219 AND ph.PostHistoryTypeId=2 AND v.VoteTypeId=2;||107180
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.CommentCount<=31 AND p.FavoriteCount>=0 AND p.FavoriteCount<=4 AND p.CreationDate>=1281278004 AND p.CreationDate<=1410318828 AND u.Reputation>=1 AND u.Reputation<=2430;||95612
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.CreationDate>=1280061076 AND c.CreationDate<=1408922371 AND p.ViewCount>=0 AND p.ViewCount<=5855 AND p.AnswerCount<=5 AND p.CommentCount=2 AND p.CreationDate>=1280760995 AND p.CreationDate<=1408644859 AND u.Reputation=36;||26
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.CreationDate>=1283405057 AND p.PostTypeId=1 AND p.Score>=-3 AND p.CommentCount>=0 AND p.CommentCount<=9 AND pl.LinkTypeId=1;||26174
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.Score=0 AND p.PostTypeId=1 AND p.FavoriteCount<=6 AND u.Reputation>=1 AND u.Views>=0 AND u.Views<=126 AND u.DownVotes>=0 AND u.DownVotes<=7 AND u.CreationDate>=1295638585;||117398
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND p.FavoriteCount<=75 AND u.Views>=0;||73748
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND p.CreationDate=1279568251;||42
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId;||4255848
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND u.Views>=0 AND u.DownVotes>=0 AND u.DownVotes<=1;||652587
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=0 AND c.CreationDate>=1280168743 AND v.CreationDate>=1279584000 AND v.CreationDate<=1410393600 AND u.Reputation<=376 AND u.CreationDate>=1308134931 AND u.CreationDate<=1410630807;||146456
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.Score=1;||730688
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND p.Score>=-2 AND p.Score<=12 AND p.ViewCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=12 AND p.FavoriteCount<=7;||160823
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=3 AND u.Reputation=1 AND u.Views<=44 AND u.DownVotes>=0 AND u.DownVotes<=0;||3412
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.PostHistoryTypeId=5 AND p.AnswerCount<=4 AND p.FavoriteCount>=0 AND p.FavoriteCount<=32 AND u.Views>=0 AND u.DownVotes>=0 AND u.DownVotes<=10 AND u.UpVotes>=0;||12738
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate<=1409844190 AND ph.CreationDate>=1279619003 AND u.CreationDate<=1410053271;||165232509
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.Score=1 AND p.Score>=-1 AND p.Score<=25 AND p.CommentCount<=13;||5619
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1297953645 AND p.Score<=35 AND p.ViewCount>=0 AND p.CreationDate>=1285151571 AND p.CreationDate<=1410435913 AND u.Reputation<=126 AND u.Views<=62 AND u.DownVotes<=23;||24701
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.Score=0 AND c.CreationDate<=1409861664 AND p.Score>=-1 AND p.ViewCount>=0 AND p.ViewCount<=2759 AND p.AnswerCount<=3 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND p.CreationDate<=1410519192 AND pl.LinkTypeId=1;||7759
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.CreationDate>=1281545279 AND c.CreationDate<=1410423783 AND v.BountyAmount>=0 AND u.Views>=0 AND u.DownVotes<=0 AND u.UpVotes<=497 AND u.CreationDate>=1280175623 AND u.CreationDate<=1410187777;||14574
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.CreationDate<=1409768895 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.CommentCount>=0 AND u.Reputation<=195 AND u.UpVotes>=0 AND u.UpVotes<=34 AND u.CreationDate<=1410179151;||142783
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND u.DownVotes>=0;||167312466
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.ViewCount<=7912 AND p.AnswerCount>=0 AND p.CreationDate>=1279793778 AND ph.PostHistoryTypeId=6 AND ph.CreationDate>=1280180420;||3727
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.CreationDate>=1280943331 AND p.ViewCount>=0 AND p.CommentCount>=0 AND p.CreationDate>=1279567461 AND u.Views>=0 AND u.UpVotes>=0 AND u.CreationDate<=1407732903;||87963
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.Score=0 AND c.CreationDate<=1410599694 AND u.Views>=0 AND u.Views<=87 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.CreationDate<=1406043736;||140100
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND ph.PostHistoryTypeId=2 AND u.CreationDate>=1280243291 AND u.CreationDate<=1408074360;||53213112
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.PostHistoryTypeId=3 AND p.Score<=14 AND p.AnswerCount=0 AND u.Reputation<=1597 AND u.CreationDate>=1296123504;||91757
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND u.Reputation>=1 AND u.Reputation<=381 AND u.Views>=0 AND u.CreationDate<=1409418472;||1149732
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.Score>=-1 AND p.ViewCount=70 AND p.FavoriteCount<=12 AND pl.CreationDate>=1308359335 AND u.DownVotes>=0 AND u.DownVotes<=42 AND u.CreationDate<=1407848384;||4
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND v.VoteTypeId=2 AND u.UpVotes<=238 AND u.CreationDate>=1281995832;||290853
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND v.CreationDate<=1410393600 AND u.Reputation>=1 AND u.Reputation<=1159 AND u.CreationDate>=1279567301 AND u.CreationDate<=1407960315;||486313
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=0 AND p.PostTypeId=1 AND p.FavoriteCount>=0 AND p.FavoriteCount<=5 AND pl.CreationDate>=1293722898;||234588
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.PostHistoryTypeId=1 AND p.AnswerCount>=0 AND p.AnswerCount<=8 AND p.FavoriteCount>=0 AND u.Views>=0 AND u.DownVotes<=2 AND u.UpVotes>=0;||123997
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.CommentCount<=9 AND pl.LinkTypeId=1 AND ph.PostHistoryTypeId=24 AND ph.CreationDate>=1283524355 AND ph.CreationDate<=1406351450;||1187
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND p.AnswerCount<=4 AND p.CommentCount>=0 AND p.CommentCount<=18 AND p.CreationDate>=1282026582 AND p.CreationDate<=1408999869 AND u.Reputation>=1 AND u.Reputation<=1077 AND u.Views=0 AND u.CreationDate>=1309557028 AND u.CreationDate<=1409405016;||2534
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.CreationDate>=1283349506 AND c.CreationDate<=1410104844 AND ph.PostHistoryTypeId=4 AND ph.CreationDate>=1289316433 AND u.UpVotes>=0;||25001524
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND u.Views<=9 AND u.UpVotes<=59 AND u.CreationDate<=1407239585;||224439
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND u.Reputation>=1 AND u.Reputation<=1936 AND u.Views=5 AND u.UpVotes>=0 AND u.UpVotes<=5 AND u.CreationDate>=1280180857 AND u.CreationDate<=1410260385;||19042
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=88 AND u.Reputation>=1 AND u.Views>=0 AND u.UpVotes>=0 AND u.CreationDate>=1279566740;||1442525
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND p.CommentCount>=0 AND p.CommentCount<=12 AND p.FavoriteCount>=0 AND u.UpVotes>=0;||33843
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND v.BountyAmount<=100 AND v.CreationDate<=1410393600 AND p.Score=0 AND p.FavoriteCount>=0 AND p.CreationDate>=1279569065 AND p.CreationDate<=1407182146 AND u.Reputation<=533 AND u.Views>=0;||247
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.Score=4 AND c.CreationDate>=1279672940 AND p.PostTypeId=1 AND p.CommentCount>=0 AND p.CreationDate<=1409672763 AND u.Reputation>=1 AND u.Views=1;||1
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.CreationDate>=1280785994 AND c.CreationDate<=1410655717 AND v.CreationDate>=1279497600 AND u.Reputation>=1 AND u.Reputation<=337 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes<=8;||24800
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.Score>=0 AND p.FavoriteCount<=9 AND p.CreationDate<=1409925893 AND u.Views>=0 AND u.Views<=338 AND u.DownVotes>=0 AND u.DownVotes<=0;||3193
SELECT COUNT(*) FROM posts as p, tags as t, votes as v WHERE p.Id = t.ExcerptPostId AND p.OwnerUserId = v.UserId AND p.CommentCount>=0 AND p.CommentCount<=10 AND t.Count=9 AND v.BountyAmount<=50;||9
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND u.Reputation>=1 AND u.Reputation<=768 AND u.Views>=0 AND u.Views<=37 AND u.DownVotes>=0 AND u.CreationDate>=1280230280;||260087
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.PostTypeId=1 AND p.ViewCount<=4440 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.CommentCount<=11 AND p.FavoriteCount<=2 AND p.CreationDate>=1279605839 AND u.DownVotes<=1 AND u.UpVotes<=26;||2007
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.Score=0;||2793122
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND p.AnswerCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=23 AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1280367955;||30790
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.Score=0 AND c.CreationDate>=1280254949 AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=5896 AND p.FavoriteCount>=0 AND p.CreationDate>=1281071722 AND u.DownVotes<=1 AND u.CreationDate>=1281186056;||8861
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.Score<=54 AND p.ViewCount<=3101 AND p.AnswerCount>=0 AND p.AnswerCount<=5 AND p.FavoriteCount>=0 AND p.CreationDate<=1410124026 AND pl.LinkTypeId=1;||22636
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.CommentCount>=0 AND p.CreationDate<=1408366887 AND pl.LinkTypeId=1 AND ph.PostHistoryTypeId=5 AND ph.CreationDate<=1410289043;||11717
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.CreationDate>=1280012942 AND c.CreationDate<=1410619559 AND ph.PostHistoryTypeId=5 AND ph.CreationDate>=1298400191 AND u.Reputation>=1 AND u.CreationDate<=1409448027;||106527508
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.Score=1 AND p.Score>=-2 AND p.AnswerCount>=0 AND p.AnswerCount<=9 AND p.CommentCount>=0;||6147
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.Score=0 AND p.PostTypeId=1 AND p.AnswerCount<=4 AND u.Reputation<=533 AND u.DownVotes=0 AND u.UpVotes>=0 AND u.UpVotes<=28 AND u.CreationDate<=1409926570;||200194
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.CommentCount<=11 AND pl.LinkTypeId=1 AND pl.CreationDate>=1295017672;||9538
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.Score=1 AND ph.PostHistoryTypeId=1 AND ph.CreationDate>=1294057138 AND ph.CreationDate<=1410616287 AND v.BountyAmount>=0;||535
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND ph.PostHistoryTypeId=3;||427774
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.CreationDate>=1279569544 AND v.VoteTypeId=2 AND v.CreationDate<=1409961600 AND u.Views>=0 AND u.Views<=122 AND u.UpVotes<=148 AND u.CreationDate>=1279743680;||206994
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND p.Score<=65 AND p.ViewCount>=0 AND p.ViewCount<=2252 AND p.AnswerCount<=3 AND p.CreationDate<=1409755933;||463494
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND v.CreationDate=1372723200 AND u.DownVotes>=0 AND u.DownVotes<=4 AND u.UpVotes=0;||1
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.Score=1 AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=2131 AND p.CreationDate<=1409148052 AND pl.CreationDate>=1281350986;||5456
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.CreationDate>=1279713490 AND u.DownVotes>=0 AND u.UpVotes>=0;||15888808
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.CreationDate<=1410204727 AND p.ViewCount>=0 AND p.AnswerCount<=3 AND p.FavoriteCount=0 AND u.Reputation>=1 AND u.Views>=0 AND u.Views<=80 AND u.CreationDate>=1280479823;||7557
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.Score>=0;||62897
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.BountyAmount>=0 AND v.CreationDate<=1410220800 AND u.Views=0 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes<=9 AND u.CreationDate>=1280864366;||28
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.CreationDate>=1280714876 AND c.CreationDate<=1410261150 AND p.AnswerCount>=0 AND p.AnswerCount<=4;||33221
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.CreationDate>=1279918320 AND p.Score>=-2 AND p.Score<=17 AND p.AnswerCount<=7 AND p.FavoriteCount>=0 AND p.FavoriteCount<=17 AND u.Views>=0 AND u.Views<=27 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.CreationDate>=1279580739 AND u.CreationDate<=1410656504;||5978
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.Score=0 AND p.PostTypeId=2 AND u.Reputation>=1 AND u.Views>=0;||66954
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.PostHistoryTypeId=5 AND u.Views>=0;||68481
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.CreationDate>=1278827310 AND p.PostTypeId=2 AND u.Views>=0 AND u.Views<=374 AND u.UpVotes>=0 AND u.UpVotes<=1408;||1505621
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.PostTypeId=1 AND p.FavoriteCount=0 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.CreationDate<=1409163748;||309
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.PostHistoryTypeId=1 AND ph.CreationDate<=1401652004 AND p.Score<=11 AND u.Views>=0 AND u.DownVotes>=0;||812154
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.CreationDate<=1410488487 AND v.VoteTypeId=2 AND u.Views>=0 AND u.UpVotes<=198;||306948
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.Score=0 AND v.BountyAmount>=0 AND u.Views<=27 AND u.DownVotes=0;||2624
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.Score>=-1 AND p.Score<=28 AND p.CreationDate>=1279571037 AND u.Views<=268 AND u.DownVotes<=0 AND u.CreationDate>=1307717956 AND u.CreationDate<=1408841556;||7765
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND p.ViewCount=27 AND p.AnswerCount>=0 AND p.CreationDate<=1408155019 AND pl.LinkTypeId=1;||77
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.PostTypeId=1 AND p.ViewCount=83 AND p.FavoriteCount>=0 AND p.FavoriteCount<=3 AND pl.CreationDate<=1399300151 AND ph.CreationDate<=1408376658;||104
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND v.CreationDate>=1279497600 AND u.Reputation>=1 AND u.Reputation<=1396 AND u.DownVotes>=0;||323527
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND ph.CreationDate>=1306276486 AND ph.CreationDate<=1407001311 AND u.Reputation<=422;||1261879
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND p.Score<=83 AND u.Reputation<=553;||20656
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.CreationDate>=1283367827 AND c.CreationDate<=1410462427 AND p.AnswerCount>=0 AND p.AnswerCount<=14 AND p.FavoriteCount>=0 AND p.CreationDate>=1239521057 AND p.CreationDate<=1409564182 AND u.Reputation>=1 AND u.Reputation<=603 AND u.DownVotes>=0;||129718
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.BountyAmount<=50 AND v.CreationDate>=1279584000 AND u.DownVotes>=0 AND u.UpVotes>=0 AND u.CreationDate<=1407251598;||28980
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.PostTypeId=1 AND p.Score<=16 AND p.FavoriteCount=0 AND pl.CreationDate>=1301191919 AND ph.CreationDate<=1409992000;||2372
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND u.Reputation>=1 AND u.Reputation<=624 AND u.DownVotes=0 AND u.UpVotes=0 AND u.CreationDate>=1279566917;||4922
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.CreationDate>=1279891968 AND c.CreationDate<=1410653090 AND p.Score<=21 AND p.CreationDate<=1410363883 AND ph.CreationDate<=1410412084;||684629
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.AnswerCount<=5 AND p.CreationDate<=1410436293 AND pl.LinkTypeId=1 AND pl.CreationDate<=1406715675;||9269
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.Score=5 AND p.FavoriteCount>=0 AND u.DownVotes>=0 AND u.CreationDate>=1280426131 AND u.CreationDate<=1410374200;||177
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.Score>=0 AND p.Score<=11 AND p.ViewCount>=0 AND p.AnswerCount>=0 AND pl.CreationDate>=1311086061 AND pl.CreationDate<=1410224682 AND u.DownVotes>=0 AND u.DownVotes<=2;||8781
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND u.DownVotes=0 AND u.UpVotes>=0 AND u.UpVotes<=192 AND u.CreationDate>=1290741182 AND u.CreationDate<=1410414406;||1717831
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.CommentCount>=0 AND pl.LinkTypeId=1 AND ph.PostHistoryTypeId=2;||10186
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND p.Score>=-1 AND u.DownVotes>=0 AND u.DownVotes<=0;||1750874
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=2 AND c.CreationDate>=1282140579 AND c.CreationDate<=1410510670 AND b.Date>=1284303941 AND u.DownVotes>=0 AND u.CreationDate>=1280172571 AND u.CreationDate<=1410443524;||1273960
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1282929364 AND ph.CreationDate<=1409201084;||798277
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId;||4255848
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND ph.PostHistoryTypeId=1 AND ph.CreationDate>=1296146507 AND ph.CreationDate<=1407750410 AND u.Reputation>=1 AND u.Reputation<=861 AND u.Views<=202 AND u.DownVotes=0 AND u.CreationDate<=1410367096;||298162
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND v.VoteTypeId=5 AND u.DownVotes>=0 AND u.DownVotes<=1 AND u.UpVotes>=0;||427301
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND p.ViewCount<=3809 AND p.AnswerCount<=4 AND pl.CreationDate>=1308283000;||30730
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.CreationDate>=1280863785 AND p.AnswerCount<=3 AND p.FavoriteCount>=0 AND pl.CreationDate>=1308309199;||12212
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.Score>=0 AND p.AnswerCount>=0 AND pl.CreationDate>=1288901451 AND ph.CreationDate<=1410328948;||61583
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND ph.PostHistoryTypeId=33 AND u.Reputation>=1 AND u.Reputation<=138 AND u.Views<=19 AND u.UpVotes>=0;||1463
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=2 AND p.PostTypeId=1 AND p.Score>=-2 AND p.AnswerCount>=0;||30970
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.Score=0 AND c.CreationDate>=1280929613 AND c.CreationDate<=1410654350 AND p.Score<=25 AND u.Reputation>=1 AND u.Reputation<=397 AND u.CreationDate>=1291105966;||339664
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.Score<=39 AND p.AnswerCount<=2 AND p.FavoriteCount<=7;||19183
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.CreationDate>=1279636732 AND ph.PostHistoryTypeId=3 AND u.Views=0;||6126
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.Score=0 AND p.Score>=-2 AND p.FavoriteCount>=0 AND u.Views>=0;||21868
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND p.ViewCount=80 AND p.FavoriteCount>=0 AND u.UpVotes>=0 AND u.CreationDate>=1283462766;||34
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND v.BountyAmount>=0 AND v.BountyAmount<=50 AND p.CommentCount>=0 AND u.DownVotes>=0 AND u.DownVotes<=15 AND u.UpVotes>=0 AND u.CreationDate>=1287173741 AND u.CreationDate<=1408404725;||19659
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND u.UpVotes>=0 AND u.UpVotes<=497;||2112777
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=0 AND c.CreationDate>=1279642796 AND c.CreationDate<=1410361778 AND b.Date>=1291177297 AND u.DownVotes>=0 AND u.DownVotes<=0;||425740
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.Score>=-1 AND p.Score<=49 AND p.CreationDate<=1410424864 AND pl.CreationDate>=1305817954;||59425
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.CreationDate>=1281021670 AND c.CreationDate<=1409704698 AND v.VoteTypeId=2 AND v.CreationDate>=1279670400 AND u.Views<=42 AND u.UpVotes<=198;||152684
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND p.PostTypeId=1 AND p.CommentCount>=0 AND p.FavoriteCount<=7;||354620
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND p.ViewCount<=75058 AND p.AnswerCount<=7 AND p.CommentCount>=0 AND p.CommentCount<=14 AND p.CreationDate<=1409911115 AND u.Views<=19 AND u.DownVotes<=1 AND u.UpVotes<=4;||68057
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND v.BountyAmount<=150 AND p.Score<=15 AND p.AnswerCount=0 AND p.CreationDate>=1280310854 AND p.CreationDate<=1410161546;||137
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND ph.PostHistoryTypeId=24 AND ph.CreationDate<=1396883497;||108573
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND p.AnswerCount<=4 AND p.CommentCount<=12 AND u.DownVotes<=0 AND u.CreationDate>=1292399632 AND u.CreationDate<=1410559233;||868906
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.Score=0 AND p.ViewCount<=16285 AND u.Reputation>=1 AND u.Views=2 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.CreationDate<=1407405709;||6117
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.Score=0 AND u.UpVotes>=0 AND u.UpVotes<=17;||61891
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.CreationDate>=1281512197 AND c.CreationDate<=1409910971 AND p.ViewCount>=0 AND p.AnswerCount<=5 AND p.CommentCount>=0 AND p.CreationDate>=1282344051 AND u.DownVotes>=0 AND u.DownVotes<=0;||28978
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.Score=1 AND p.Score<=29 AND p.CommentCount>=0 AND p.CommentCount<=18;||6036
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.BountyAmount<=50 AND b.Date<=1409281245;||28537
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.CreationDate<=1410528488 AND p.PostTypeId=1 AND p.Score=2 AND p.ViewCount>=0 AND p.ViewCount<=17323 AND p.CommentCount>=0 AND p.CreationDate>=1279599552 AND p.CreationDate<=1410223301;||82039
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND u.Reputation>=1 AND u.Reputation<=263 AND u.Views>=0 AND u.UpVotes>=0 AND u.CreationDate>=1287470448 AND u.CreationDate<=1409294450;||829150
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND u.Reputation<=371;||1136308
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND p.PostTypeId=1 AND p.ViewCount<=2478 AND p.FavoriteCount=0;||4875
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND u.Reputation<=6461 AND u.Views>=0 AND u.Views<=227 AND u.DownVotes>=0;||250345
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND v.BountyAmount>=0 AND u.CreationDate>=1282617873;||120406
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.Score>=-1 AND p.Score<=59 AND p.ViewCount>=0 AND p.ViewCount<=3033 AND p.AnswerCount>=0 AND p.AnswerCount<=5 AND pl.LinkTypeId=1 AND u.UpVotes=0;||3337
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND u.Views>=0 AND u.DownVotes>=0 AND u.CreationDate<=1410566022;||167312448
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.CreationDate<=1410117120 AND v.BountyAmount=50 AND v.CreationDate>=1279670400 AND v.CreationDate<=1410480000;||27880
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=0 AND p.AnswerCount<=4 AND p.CommentCount<=13 AND p.CreationDate<=1408472882 AND ph.PostHistoryTypeId=3;||60757
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.CreationDate<=1409909768 AND ph.CreationDate=1390318991 AND u.CreationDate>=1281503670 AND u.CreationDate<=1410492334;||6
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=1 AND u.Reputation>=1 AND u.UpVotes=0;||5120
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND u.Views>=0 AND u.Views<=50 AND u.UpVotes>=0;||111138
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=0 AND p.PostTypeId=2 AND p.Score>=-3 AND ph.PostHistoryTypeId=5 AND ph.CreationDate>=1319175857 AND ph.CreationDate<=1406980787;||57990
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.PostTypeId=1 AND p.CreationDate>=1279568104 AND p.CreationDate<=1409120211 AND pl.LinkTypeId=1 AND pl.CreationDate<=1406876477 AND u.CreationDate<=1408014924;||9552
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND v.BountyAmount>=0 AND p.PostTypeId=1 AND p.ViewCount<=7747 AND u.DownVotes>=0;||19947
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate>=1292078597;||161665093
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=1 AND u.Reputation>=1 AND u.DownVotes>=0 AND u.UpVotes>=0 AND u.UpVotes<=34;||30932
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND v.BountyAmount>=0 AND v.CreationDate>=1279497600 AND v.CreationDate<=1409702400 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.CreationDate<=1409760902;||1809
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=0 AND p.PostTypeId=1 AND p.CommentCount>=0 AND p.CommentCount<=12 AND p.CreationDate>=1280071979;||350808
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=0 AND c.CreationDate>=1280323205 AND c.CreationDate<=1409779413 AND b.Date>=1279568947 AND b.Date<=1408834803 AND u.Reputation>=1 AND u.Reputation<=485 AND u.DownVotes>=0 AND u.CreationDate>=1281766879 AND u.CreationDate<=1406845434;||340102
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND v.BountyAmount<=50;||28377
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=1 AND c.CreationDate<=1410400940 AND b.Date>=1279819999 AND u.Reputation>=1 AND u.UpVotes>=0;||3311003
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND p.Score>=0 AND p.AnswerCount>=0 AND p.AnswerCount<=5 AND u.UpVotes>=0;||86115
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.CreationDate<=1409845158 AND u.DownVotes>=0 AND u.CreationDate>=1289073824;||4576411
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId;||35295
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=0 AND v.BountyAmount>=0 AND v.BountyAmount<=0 AND v.CreationDate>=1279497600 AND v.CreationDate<=1410480000;||6
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND p.CreationDate<=1410287888 AND u.Reputation<=389 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes>=0;||289627
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND b.Date<=1410535892 AND u.Views>=0 AND u.Views<=39 AND u.CreationDate>=1284420855 AND u.CreationDate<=1410236952;||91381
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND u.Views>=0 AND u.Views<=205 AND u.UpVotes>=0 AND u.UpVotes<=43 AND u.CreationDate<=1410336419;||435603
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=0 AND b.Date<=1410629630 AND u.Views<=39 AND u.DownVotes>=0 AND u.UpVotes>=0 AND u.CreationDate>=1279585653 AND u.CreationDate<=1410385356;||250752
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.Score=0 AND ph.CreationDate>=1312224307 AND v.CreationDate>=1258588800 AND v.CreationDate<=1410566400;||2185013
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.CreationDate>=1281404989;||825394
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=0 AND b.Date<=1408029291 AND u.Views>=0 AND u.Views<=23 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.UpVotes<=48;||150963
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.BountyAmount>=0 AND v.BountyAmount<=50 AND b.Date>=1279568350 AND u.DownVotes>=0 AND u.DownVotes<=23;||12876
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND v.BountyAmount<=50 AND p.PostTypeId=1 AND p.ViewCount<=1870 AND p.AnswerCount>=0 AND p.CreationDate>=1282646137 AND p.CreationDate<=1410527507 AND u.Reputation>=1;||752
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=0 AND u.Reputation>=1 AND u.Reputation<=510 AND u.Views>=0 AND u.Views<=7395 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes<=58;||169190
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND p.Score<=184 AND p.FavoriteCount<=16 AND p.CreationDate>=1280305307;||418180
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.Score>=-2 AND p.FavoriteCount>=0 AND p.FavoriteCount<=9 AND u.Views>=0;||4178
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.CreationDate>=1279721855 AND c.CreationDate<=1410360690 AND b.Date<=1410186374 AND u.UpVotes<=29 AND u.CreationDate<=1409594216;||369017
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.CreationDate<=1410633806 AND v.VoteTypeId=2 AND v.CreationDate>=1236038400 AND u.Reputation<=1443 AND u.Views=25 AND u.UpVotes<=15;||882
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=0 AND c.CreationDate=1382737877 AND p.Score>=0 AND p.CommentCount<=24 AND ph.PostHistoryTypeId=2;||1
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.CreationDate>=1280175150 AND c.CreationDate<=1410653963 AND p.Score>=-1 AND p.Score<=29 AND p.CreationDate>=1280071513;||686059
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=6 AND c.CreationDate>=1279572372 AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=64481 AND p.FavoriteCount<=13;||608
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=0 AND p.Score>=-2 AND p.Score<=15 AND p.ViewCount<=3960 AND p.CreationDate>=1280220145 AND pl.LinkTypeId=1 AND pl.CreationDate>=1289523910 AND pl.CreationDate<=1404501295;||391021
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.CreationDate<=1410574520 AND b.Date>=1279625951 AND b.Date<=1407389282 AND u.Views>=0 AND u.CreationDate>=1281352499 AND u.CreationDate<=1410523795;||11345721
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.CreationDate>=1280179475 AND c.CreationDate<=1410201831 AND p.AnswerCount>=0 AND p.CommentCount<=11 AND p.FavoriteCount=0;||34090
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND b.Date>=1279648342 AND u.Reputation=133 AND u.UpVotes>=0;||1278
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.Score<=14 AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.FavoriteCount>=0 AND p.CreationDate<=1410517719 AND ph.PostHistoryTypeId=2;||3973
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.CommentCount>=0 AND p.CommentCount<=14 AND p.CreationDate>=1280838178 AND p.CreationDate<=1409956363 AND u.Reputation<=228 AND u.Views>=0 AND u.Views<=286 AND u.UpVotes<=13;||6732
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND p.Score<=20 AND p.CommentCount>=0 AND ph.CreationDate>=1280172053 AND ph.CreationDate<=1410270267;||681461
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND p.Score<=11 AND p.ViewCount>=0 AND p.ViewCount<=3996 AND p.CommentCount<=21 AND p.FavoriteCount>=0 AND p.CreationDate>=1279567633 AND u.CreationDate<=1409318239;||18965
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=0 AND p.Score=1 AND p.AnswerCount<=3 AND p.FavoriteCount=0 AND pl.LinkTypeId=1;||1494
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.Score>=-1 AND p.CommentCount<=18 AND p.FavoriteCount<=5 AND pl.LinkTypeId=1;||3633
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=3544 AND p.CommentCount<=17 AND p.FavoriteCount<=7 AND p.CreationDate>=1279573253 AND u.Reputation>=1 AND u.Reputation<=610 AND u.DownVotes=0;||7430
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.ViewCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=17 AND ph.CreationDate<=1409986313;||62786
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.Score>=-2 AND p.FavoriteCount>=0 AND p.FavoriteCount<=7 AND u.Views=5 AND u.DownVotes>=0 AND u.UpVotes=2 AND u.CreationDate>=1306302084;||7
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.Score<=28 AND p.FavoriteCount=0 AND p.CreationDate>=1279823627 AND p.CreationDate<=1409885652 AND pl.LinkTypeId=1 AND u.Views>=0 AND u.Views<=48;||209
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=0 AND p.Score<=39 AND p.ViewCount<=5307 AND p.CommentCount>=0 AND p.CommentCount<=12 AND p.FavoriteCount>=0 AND pl.CreationDate>=1284115727;||319564
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND pl.CreationDate>=1281559156 AND u.Views<=279 AND u.DownVotes<=1 AND u.CreationDate<=1409414025;||9369
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND v.CreationDate>=1279670400 AND p.PostTypeId=1 AND p.ViewCount<=2861 AND p.AnswerCount<=4 AND p.CreationDate<=1410279515 AND u.Views>=0 AND u.Views<=34 AND u.DownVotes<=0 AND u.UpVotes<=13;||5945
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId;||1056687
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.Score=0 AND ph.CreationDate<=1409146988 AND v.BountyAmount<=50 AND v.CreationDate<=1410307200;||22049
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=3 AND v.VoteTypeId=2 AND u.CreationDate>=1293642562;||11079
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.PostHistoryTypeId=1 AND p.Score>=-1 AND p.Score<=13 AND p.FavoriteCount=1 AND p.CreationDate>=1279573479 AND u.Views>=0 AND u.DownVotes<=2 AND u.CreationDate<=1410265311;||6069
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.CreationDate>=1280886054 AND c.CreationDate<=1409851607 AND p.PostTypeId=1 AND p.AnswerCount<=6 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes<=693;||532063
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND v.BountyAmount>=0 AND p.Score>=-2 AND p.ViewCount>=0 AND p.FavoriteCount>=0 AND p.CreationDate>=1280243008 AND p.CreationDate<=1409316693 AND u.DownVotes>=0;||694
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND p.CommentCount>=0 AND p.CreationDate>=1281522588 AND p.CreationDate<=1410233787 AND u.Reputation>=1 AND u.Reputation<=817 AND u.CreationDate>=1303936087;||17436
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.ViewCount>=0 AND pl.CreationDate<=1409217944 AND u.DownVotes<=0;||8904
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.PostTypeId=1 AND p.Score>=-7 AND p.ViewCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=4 AND pl.CreationDate<=1409331227 AND u.Reputation<=22625 AND u.UpVotes>=0 AND u.CreationDate>=1302975459 AND u.CreationDate<=1410447013;||2981
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND p.ViewCount>=0 AND p.CommentCount<=9 AND u.Reputation>=1 AND u.Reputation<=259 AND u.DownVotes>=0 AND u.UpVotes>=0 AND u.CreationDate>=1279608992;||46213
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.Score<=46 AND p.FavoriteCount>=0 AND p.FavoriteCount<=6 AND p.CreationDate>=1279576382 AND pl.CreationDate>=1303403464 AND pl.CreationDate<=1408369776;||22749
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND v.CreationDate>=1279497600 AND p.ViewCount>=0 AND u.Views>=0 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.CreationDate<=1409647010;||117405
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND v.BountyAmount>=0 AND v.BountyAmount<=50;||356545
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND p.PostTypeId=1 AND p.Score=8 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND p.CreationDate<=1409918092 AND u.Views<=17 AND u.UpVotes>=0 AND u.UpVotes<=171 AND u.CreationDate>=1304114258 AND u.CreationDate<=1410232140;||124
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=0 AND b.Date>=1279568647 AND b.Date<=1409938449 AND u.Reputation>=1 AND u.Reputation<=515 AND u.Views>=0 AND u.Views<=22;||165137
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND p.ViewCount>=0 AND p.AnswerCount<=4 AND u.Views>=0 AND u.Views<=51 AND u.UpVotes>=0 AND u.UpVotes<=121;||237011
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.CreationDate<=1410364421 AND ph.PostHistoryTypeId=1 AND v.CreationDate<=1409961600;||424972
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND ph.PostHistoryTypeId=1 AND v.CreationDate>=1279497600 AND v.CreationDate<=1410134400;||425718
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.CreationDate>=1280087782 AND p.ViewCount>=0 AND p.FavoriteCount>=0 AND pl.CreationDate>=1288901451 AND pl.CreationDate<=1410355808;||462987
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND p.Score>=-2 AND p.Score<=31 AND p.ViewCount<=7902 AND p.CommentCount>=0 AND p.CommentCount<=8 AND p.FavoriteCount>=0 AND u.Reputation=1 AND u.DownVotes>=0 AND u.DownVotes<=18 AND u.UpVotes>=0;||79
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.CreationDate<=1409334816 AND p.Score=7 AND p.ViewCount>=0 AND p.ViewCount<=24952 AND p.CommentCount<=17 AND p.CreationDate<=1409328056;||1105
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.ViewCount>=0 AND p.ViewCount<=4171 AND ph.PostHistoryTypeId=4;||4599
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.Score=0 AND u.Views<=67 AND u.UpVotes>=0;||187118
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND p.PostTypeId=2 AND p.Score<=20 AND p.CommentCount=1 AND u.Views>=0 AND u.Views<=29 AND u.UpVotes>=0;||20547
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.PostTypeId=1 AND p.Score>=-1 AND p.Score<=16 AND p.ViewCount>=0 AND p.AnswerCount<=4 AND p.CommentCount<=14;||58117
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=0 AND p.ViewCount<=5994 AND ph.PostHistoryTypeId=5;||87367
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.CreationDate<=1410517719 AND p.ViewCount>=0 AND p.CreationDate>=1279607721;||212870
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND ph.PostHistoryTypeId=3 AND ph.CreationDate<=1408030152 AND v.VoteTypeId=5;||95990
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND u.Views>=0 AND u.UpVotes>=0 AND u.UpVotes<=10;||739574
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND p.ViewCount>=0 AND p.ViewCount<=7733 AND p.CreationDate>=1283980918 AND u.DownVotes>=0 AND u.DownVotes<=1 AND u.UpVotes>=0 AND u.UpVotes<=347;||584187
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.Score=0 AND v.BountyAmount>=0 AND v.BountyAmount<=100 AND v.CreationDate>=1280707200 AND v.CreationDate<=1409961600 AND u.Reputation=101 AND u.DownVotes>=0 AND u.DownVotes<=43 AND u.CreationDate>=1280163729;||5
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.Score=1 AND c.CreationDate>=1280995182 AND p.ViewCount>=0 AND p.AnswerCount<=7 AND p.FavoriteCount>=0 AND p.FavoriteCount<=5 AND pl.CreationDate>=1285840833;||2239
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND v.VoteTypeId=2;||3142108
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=0 AND c.CreationDate<=1409749416 AND p.PostTypeId=2 AND p.Score>=-5 AND p.Score<=22 AND p.CommentCount>=0 AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1282582813;||64796
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=0 AND p.ViewCount=335 AND p.FavoriteCount>=0 AND p.FavoriteCount<=18 AND ph.PostHistoryTypeId=3;||18
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.CreationDate>=1280182856 AND c.CreationDate<=1410085178 AND v.BountyAmount<=50;||353048
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.Score=0 AND c.CreationDate<=1410335031 AND p.PostTypeId=1 AND u.Views>=0 AND u.UpVotes>=0 AND u.UpVotes<=22;||239688
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.Score=0 AND c.CreationDate>=1279570288 AND p.CommentCount<=8 AND p.CreationDate=1379963053 AND u.Reputation>=1 AND u.CreationDate>=1279570259 AND u.CreationDate<=1408054572;||186
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND v.BountyAmount>=0 AND v.CreationDate>=1279497600 AND v.CreationDate<=1409961600 AND u.Reputation<=548 AND u.CreationDate>=1299038180 AND u.CreationDate<=1409161990;||7102
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND u.DownVotes>=0;||15900001
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.CreationDate>=1285062897 AND v.VoteTypeId=5 AND v.CreationDate<=1410393600 AND u.Views>=0 AND u.Views<=78 AND u.UpVotes>=0 AND u.CreationDate>=1289004477;||23620
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.CreationDate<=1409937866 AND p.CommentCount>=0 AND p.CommentCount<=15 AND p.FavoriteCount>=0 AND p.FavoriteCount<=25 AND p.CreationDate>=1285158998 AND p.CreationDate<=1410600425 AND u.Reputation>=1 AND u.Reputation<=198 AND u.UpVotes>=0 AND u.CreationDate<=1409064458;||49223
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.CreationDate>=1280180059 AND c.CreationDate<=1410457923 AND u.Reputation>=1 AND u.Views>=0 AND u.Views<=11 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.CreationDate>=1282506319;||108836
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate<=1410438636 AND u.UpVotes<=6 AND u.CreationDate>=1280201703;||487839
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND u.DownVotes>=0 AND u.DownVotes<=0;||291353
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.Score=0 AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=7720 AND p.FavoriteCount>=0;||10167
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND p.PostTypeId=1 AND p.ViewCount<=2472 AND p.FavoriteCount<=6 AND p.CreationDate>=1284640305;||166494
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.ViewCount>=0 AND p.ViewCount<=6880 AND p.CommentCount>=0 AND p.CommentCount<=19 AND p.FavoriteCount>=0 AND p.CreationDate>=1280326598;||26753
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.CreationDate<=1402226466 AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.AnswerCount<=6 AND u.UpVotes<=67;||958985
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1282362191 AND p.CommentCount<=17 AND p.CreationDate<=1410644370 AND u.Reputation>=1;||88712
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.CreationDate>=1279568060 AND c.CreationDate<=1410378566 AND p.ViewCount>=0 AND p.ViewCount<=13686 AND p.FavoriteCount<=5 AND u.UpVotes<=47;||123485
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.CreationDate>=1279951694 AND v.VoteTypeId=5 AND v.CreationDate<=1410393600 AND u.Views>=0 AND u.DownVotes>=0;||10511974
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND ph.PostHistoryTypeId=5 AND u.Views<=105 AND u.DownVotes>=0 AND u.DownVotes<=1 AND u.CreationDate>=1285852317;||339417
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND u.Reputation>=1;||1056687
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND b.Date>=1313764035 AND b.Date<=1410286242 AND u.DownVotes>=0 AND u.UpVotes>=0 AND u.UpVotes<=613;||322468
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.Score=0 AND c.CreationDate>=1279923236 AND p.ViewCount<=2405 AND u.Reputation>=1 AND u.Reputation<=1148 AND u.DownVotes<=18 AND u.CreationDate<=1409697345;||30206
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND p.CommentCount<=11 AND p.FavoriteCount>=0 AND p.FavoriteCount<=29 AND ph.PostHistoryTypeId=4 AND ph.CreationDate<=1408383526;||14649
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND p.PostTypeId=2 AND p.Score>=-2 AND p.CreationDate>=1282588445 AND p.CreationDate<=1410193847 AND u.Views>=0 AND u.DownVotes>=0 AND u.UpVotes<=1607 AND u.CreationDate>=1279572545;||59201
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=0 AND u.Reputation>=1 AND u.Views<=28;||199124
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.AnswerCount<=5 AND u.UpVotes>=0;||10688
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.Score>=0 AND p.FavoriteCount<=6 AND p.CreationDate>=1279711015 AND pl.CreationDate<=1406497760 AND u.Views>=0 AND u.Views<=18 AND u.CreationDate<=1408924827;||1936
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.CreationDate>=1279497600 AND b.Date>=1279711092 AND b.Date<=1409353857 AND u.Reputation>=1 AND u.UpVotes>=0 AND u.CreationDate>=1279652726;||970220
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.CreationDate>=1281117184 AND c.CreationDate<=1409107609 AND v.BountyAmount<=100;||447183
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND p.PostTypeId=1 AND p.Score>=-2 AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.FavoriteCount>=0 AND p.CreationDate>=1279581695 AND u.DownVotes>=0 AND u.CreationDate>=1279586139 AND u.CreationDate<=1406474415;||26534
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.Score=1 AND p.CommentCount>=0 AND p.CommentCount<=12 AND pl.LinkTypeId=1 AND pl.CreationDate<=1405008878 AND u.DownVotes<=0 AND u.CreationDate<=1410211467;||1623
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.CreationDate>=1279602428 AND c.CreationDate<=1409481397 AND p.ViewCount<=2596 AND u.Views>=0 AND u.UpVotes>=0 AND u.CreationDate>=1283214754;||60761
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.CreationDate=1409844309 AND u.Views>=0;||131
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.Score=0 AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.FavoriteCount<=5 AND p.CreationDate>=1280248662 AND p.CreationDate<=1407230217 AND pl.LinkTypeId=1;||8499
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.BountyAmount<=50 AND v.CreationDate>=1279497600 AND u.Views=2;||66
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND v.VoteTypeId=2 AND v.CreationDate>=1280275200 AND v.CreationDate<=1409875200 AND u.Views<=41 AND u.DownVotes>=0 AND u.DownVotes<=0;||141391
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND p.PostTypeId=1 AND p.Score>=-1 AND p.Score<=11 AND p.AnswerCount<=16 AND pl.LinkTypeId=1 AND pl.CreationDate<=1410541293;||29629
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND v.BountyAmount=0 AND v.CreationDate<=1410220800;||7
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.Score=0 AND c.CreationDate>=1281057420 AND p.AnswerCount<=5 AND u.UpVotes>=0 AND u.UpVotes<=18;||199694
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND pl.LinkTypeId=1 AND pl.CreationDate<=1407420146 AND u.Reputation<=108 AND u.DownVotes>=0 AND u.DownVotes<=0;||4517
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate>=1280190092 AND ph.CreationDate<=1409718245 AND u.Reputation>=1 AND u.Reputation<=890;||2302083
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.CreationDate<=1409562892 AND b.Date<=1410424147 AND u.Reputation>=1 AND u.Views>=0 AND u.DownVotes>=0 AND u.DownVotes<=1;||645150
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.CreationDate>=1280264077 AND c.CreationDate<=1410297249 AND ph.CreationDate<=1408471362 AND u.Reputation<=610 AND u.DownVotes>=0;||1781517
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND p.PostTypeId=1 AND p.ViewCount<=2509 AND p.CreationDate>=1280807350 AND p.CreationDate<=1407205378 AND u.Views>=0 AND u.Views<=26 AND u.CreationDate>=1282026686;||8494
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND u.Reputation>=1 AND u.Reputation<=658 AND u.Views<=101 AND u.DownVotes>=0 AND u.DownVotes<=4;||245374
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=0 AND p.Score>=-1 AND p.AnswerCount>=0 AND p.AnswerCount<=5 AND p.CommentCount>=0 AND p.CommentCount<=8 AND p.CreationDate<=1410202766 AND pl.LinkTypeId=1;||432434
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND v.CreationDate>=1279497600 AND p.Score<=71 AND p.ViewCount>=0 AND p.ViewCount<=5188 AND p.CommentCount<=8 AND p.FavoriteCount<=6 AND u.Reputation>=1 AND u.Reputation<=384 AND u.Views=0 AND u.UpVotes<=46;||1897
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND u.Views>=0 AND u.Views<=23 AND u.DownVotes>=0;||157133
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.CreationDate<=1410117120 AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.CommentCount>=0 AND u.Reputation<=456 AND u.UpVotes<=10;||147797
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.PostTypeId=1 AND pl.CreationDate=1385935028 AND u.Views>=0 AND u.UpVotes>=0 AND u.UpVotes<=2319 AND u.CreationDate<=1410400086;||1
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.Score=0 AND v.CreationDate<=1409788800 AND u.Views>=0 AND u.UpVotes<=21;||68131
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.Score=1 AND u.Reputation>=1 AND u.Views<=58 AND u.DownVotes>=0 AND u.UpVotes>=0 AND u.CreationDate>=1282252800;||15238
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=2 AND ph.CreationDate<=1408760564 AND u.DownVotes>=0 AND u.DownVotes<=55;||8627433
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND p.PostTypeId=1 AND p.FavoriteCount<=108 AND p.CreationDate>=1280222208 AND pl.CreationDate<=1400615553;||14197
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=1 AND c.CreationDate>=1280088933 AND c.CreationDate<=1410527209 AND ph.CreationDate>=1285214223 AND u.Reputation>=1 AND u.Reputation<=4536 AND u.DownVotes=0 AND u.CreationDate>=1294995414 AND u.CreationDate<=1409815626;||133472
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND p.CommentCount<=14 AND p.FavoriteCount>=0 AND p.CreationDate>=1285104844 AND p.CreationDate<=1409485972;||181843
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.VoteTypeId=8 AND v.BountyAmount<=100 AND b.Date>=1279568349 AND u.Views>=0 AND u.Views<=140;||8421
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.CreationDate>=1307146440 AND ph.CreationDate<=1409066398 AND p.Score>=0 AND p.ViewCount<=3823 AND p.CreationDate>=1279744483 AND u.Reputation=1 AND u.UpVotes>=0 AND u.UpVotes<=62;||13945
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND v.VoteTypeId=2 AND v.CreationDate>=1279497600 AND v.CreationDate<=1410393600 AND u.Reputation>=1 AND u.Reputation<=255 AND u.Views<=140 AND u.CreationDate>=1286047610;||131971
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=1 AND p.PostTypeId=1 AND p.FavoriteCount>=0 AND p.FavoriteCount<=3 AND ph.CreationDate>=1293957118 AND ph.CreationDate<=1410293486;||26081
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.PostTypeId=1 AND p.Score>=-4 AND p.ViewCount>=0 AND p.ViewCount<=15181 AND p.CreationDate>=1245845787 AND pl.LinkTypeId=1 AND u.DownVotes>=0 AND u.DownVotes<=0;||8167
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND ph.PostHistoryTypeId=6 AND u.Reputation>=1 AND u.DownVotes>=0 AND u.DownVotes<=0;||39658
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.CreationDate<=1410377255 AND p.Score<=48 AND u.Reputation>=1 AND u.Reputation<=305 AND u.Views<=203 AND u.DownVotes<=0 AND u.CreationDate>=1281290975 AND u.CreationDate<=1409807845;||46582
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND u.Reputation>=1 AND u.UpVotes>=0 AND u.UpVotes<=427;||13146111
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.CreationDate<=1410337869 AND p.FavoriteCount<=25 AND u.Views>=0 AND u.Views<=84;||121100
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.CreationDate>=1279797683 AND c.CreationDate<=1410236800 AND ph.PostHistoryTypeId=2 AND v.CreationDate=1289174400;||267
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.CreationDate<=1410560662 AND u.Views<=29;||221612
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.Score=0 AND p.Score<=14 AND p.AnswerCount>=0 AND p.FavoriteCount<=67 AND p.CreationDate<=1410459317 AND u.Views>=0 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.CreationDate>=1279586057 AND u.CreationDate<=1410294375;||154714
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=0 AND c.CreationDate<=1410379227 AND v.BountyAmount>=0 AND v.BountyAmount<=50 AND v.CreationDate<=1410220800 AND u.Views>=0;||3147
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND u.UpVotes=0;||52399
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.BountyAmount<=50 AND v.CreationDate>=1279584000 AND u.Views>=0 AND u.CreationDate<=1409760840;||29070
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.CreationDate<=1410109804 AND ph.CreationDate>=1297187245 AND ph.CreationDate<=1406659573 AND u.Reputation>=1 AND u.Reputation<=450 AND u.Views>=0 AND u.DownVotes<=56 AND u.CreationDate>=1283701657;||1354513
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND p.PostTypeId=1 AND p.ViewCount<=3004 AND p.CommentCount<=16 AND p.FavoriteCount>=0 AND p.FavoriteCount<=5 AND pl.LinkTypeId=1;||291462
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND u.DownVotes<=2 AND u.UpVotes>=0 AND u.UpVotes<=10;||648212
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND v.BountyAmount<=100 AND v.CreationDate<=1410134400;||37352
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=23 AND p.CreationDate>=1291197909 AND u.CreationDate>=1303157036 AND u.CreationDate<=1410480990;||873391
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.CreationDate<=1410470499 AND p.PostTypeId=1 AND p.Score>=-2 AND p.AnswerCount>=0 AND p.CommentCount<=10 AND p.FavoriteCount<=22;||168699
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND p.Score>=-1 AND p.Score<=20 AND p.ViewCount>=0 AND p.CreationDate>=1289233645 AND u.Views=0 AND u.DownVotes>=0 AND u.DownVotes<=7;||2816
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=0;||529790
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND v.CreationDate>=1279497600 AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND u.CreationDate<=1409258307;||23468
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.ViewCount>=0 AND p.CommentCount<=13 AND p.CreationDate>=1279614036 AND pl.LinkTypeId=1 AND u.CreationDate<=1409095848;||9807
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND ph.PostHistoryTypeId=5;||1413906
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND b.Date>=1279569547 AND b.Date<=1410184124 AND u.Views=24;||1592
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.Score=0 AND p.Score<=17 AND p.ViewCount>=0 AND p.CreationDate>=1279613104 AND u.Views<=279 AND u.CreationDate>=1293081665 AND u.CreationDate<=1407409874;||516179
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=0 AND c.CreationDate>=1280247759 AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=6 AND p.CreationDate>=1279587133;||266518
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.CreationDate<=1410391778 AND v.BountyAmount>=0 AND v.CreationDate>=1279843200 AND v.CreationDate<=1410220800 AND u.CreationDate>=1289862691;||113825
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.Score=0 AND c.CreationDate<=1410299150 AND p.ViewCount<=2928 AND p.FavoriteCount<=16 AND u.Views=0 AND u.CreationDate<=1409802329;||865
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND v.BountyAmount>=0 AND v.BountyAmount<=50 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.CreationDate<=1409999559 AND u.UpVotes>=0 AND u.UpVotes<=144 AND u.CreationDate<=1409565146;||8421
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.Score=0 AND c.CreationDate>=1280244843 AND p.AnswerCount<=6 AND p.FavoriteCount<=2 AND u.Reputation>=1 AND u.CreationDate>=1282070597;||332529
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND p.CommentCount<=9 AND p.FavoriteCount=0 AND u.Views>=0 AND u.Views<=1165 AND u.DownVotes<=5 AND u.UpVotes>=0;||17080
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=0 AND pl.LinkTypeId=1;||539040
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.CreationDate<=1410032074 AND p.Score>=0 AND p.ViewCount>=0 AND p.AnswerCount<=5 AND p.CreationDate<=1409682721 AND u.DownVotes>=0 AND u.CreationDate>=1279586139;||83708
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.PostTypeId=1 AND p.Score=1 AND p.ViewCount>=0 AND p.ViewCount<=8688 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=7 AND p.CreationDate>=1285845385 AND u.Reputation<=353 AND u.Views<=205 AND u.DownVotes>=0 AND u.UpVotes>=0 AND u.UpVotes<=1 AND u.CreationDate>=1312988294;||203
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.CreationDate>=1286902469 AND p.PostTypeId=1 AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1286779190 AND ph.CreationDate<=1404922568;||82393
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.Score=2 AND c.CreationDate>=1280729359 AND p.PostTypeId=1 AND p.ViewCount<=4186 AND u.Reputation<=240 AND u.DownVotes>=0 AND u.DownVotes<=0;||849
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND v.CreationDate>=1279497600 AND v.CreationDate<=1410566400 AND p.CreationDate<=1410356896;||2726354
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND u.Reputation>=1 AND u.Views<=134;||202765
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.CreationDate>=1280225610 AND c.CreationDate<=1410209403 AND p.PostTypeId=1 AND p.ViewCount<=10693 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.CommentCount<=10;||438600
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND p.AnswerCount>=0 AND p.AnswerCount<=5 AND u.Views>=0 AND u.UpVotes<=204;||19827
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=0 AND v.CreationDate>=1279584000 AND v.CreationDate<=1410307200 AND u.Views>=0 AND u.Views<=48;||177234
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=0 AND c.CreationDate>=1279801999 AND c.CreationDate<=1410643872;||10230016
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND p.AnswerCount<=6 AND p.CommentCount>=0 AND p.FavoriteCount<=17 AND u.Reputation<=392 AND u.UpVotes>=0 AND u.UpVotes<=23;||6929
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=0 AND p.ViewCount>=0 AND p.ViewCount<=10357 AND p.AnswerCount>=0 AND p.AnswerCount<=5 AND p.FavoriteCount>=0 AND p.FavoriteCount<=2 AND p.CreationDate>=1279694016 AND pl.CreationDate<=1395943720;||132355
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.Score=1 AND u.Views>=0 AND u.UpVotes>=0;||11741502
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.CreationDate>=1297077383 AND ph.CreationDate<=1409779636 AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=6436 AND p.CreationDate>=1280613701 AND p.CreationDate<=1406749721;||191759
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.Score=0 AND p.PostTypeId=1 AND p.CommentCount<=12 AND u.DownVotes>=0 AND u.UpVotes>=0 AND u.UpVotes<=113;||30751
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.CreationDate<=1410650845 AND u.Reputation>=1;||11029964
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.CommentCount<=13 AND p.FavoriteCount>=0 AND p.FavoriteCount<=14 AND pl.CreationDate<=1405381304;||378988
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND p.Score=2 AND p.ViewCount>=0 AND p.ViewCount<=36801 AND p.CommentCount<=10 AND u.Reputation<=6176 AND u.Views<=20 AND u.DownVotes>=0 AND u.CreationDate>=1281205631;||1020
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.CreationDate<=1409821128 AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=11570 AND pl.LinkTypeId=1 AND pl.CreationDate=1402428347;||3
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND p.PostTypeId=1 AND p.ViewCount=67 AND p.AnswerCount=0 AND p.CreationDate>=1279582458 AND p.CreationDate<=1407842079 AND pl.LinkTypeId=1;||1055
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.CreationDate<=1410293129 AND p.Score>=-1 AND p.AnswerCount<=6 AND p.CreationDate<=1409151768 AND u.DownVotes>=0 AND u.CreationDate<=1409598851;||85579
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.CreationDate<=1408466782 AND pl.LinkTypeId=1 AND pl.CreationDate<=1408876621 AND ph.PostHistoryTypeId=25;||3043
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.CreationDate<=1409858491 AND ph.PostHistoryTypeId=2 AND v.VoteTypeId=2;||678048
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.Score=0 AND c.CreationDate<=1410458453 AND ph.PostHistoryTypeId=3 AND v.BountyAmount>=0 AND v.BountyAmount<=200 AND v.CreationDate<=1410566400;||2841
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.CreationDate<=1410545474 AND v.BountyAmount>=0 AND u.Reputation>=1 AND u.Views>=0 AND u.Views<=102;||18253
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.CreationDate>=1279584626 AND p.CreationDate>=1279581212 AND pl.LinkTypeId=1 AND pl.CreationDate<=1407420165;||31446
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND p.PostTypeId=1 AND p.Score<=15 AND p.AnswerCount<=3 AND p.FavoriteCount=0 AND u.Reputation=1 AND u.UpVotes<=11 AND u.CreationDate>=1280194945;||31
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND u.Views>=0 AND u.UpVotes>=0;||263105194
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.ViewCount<=4798 AND p.FavoriteCount>=0 AND u.DownVotes>=0 AND u.DownVotes<=2;||3572
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=55237 AND pl.CreationDate<=1408372024;||691194
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.CreationDate<=1410247890 AND p.CommentCount>=0 AND p.CommentCount<=13 AND p.CreationDate>=1260054626;||653218
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND u.Views<=50 AND u.DownVotes>=0 AND u.DownVotes<=0;||265139
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.PostHistoryTypeId=4 AND p.PostTypeId=1 AND p.Score<=53 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND u.Reputation>=1 AND u.UpVotes=0;||6582
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND pl.CreationDate<=1409348218 AND ph.PostHistoryTypeId=2;||10936
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.CreationDate<=1410050037 AND ph.PostHistoryTypeId=5 AND u.Reputation<=415 AND u.UpVotes>=0 AND u.CreationDate>=1279570815;||241416
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.CreationDate>=1279733032 AND p.ViewCount>=0 AND p.ViewCount<=29303 AND p.CreationDate<=1410507787 AND u.Reputation>=1 AND u.Views<=20 AND u.DownVotes<=0 AND u.CreationDate>=1289772747;||118657
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND p.CreationDate>=1284423806 AND p.CreationDate<=1410396389 AND u.DownVotes>=0 AND u.CreationDate<=1408647120;||29991
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND p.PostTypeId=1 AND p.Score=2 AND ph.PostHistoryTypeId=4 AND ph.CreationDate>=1282225480;||6550
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0;||167312466
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND p.CommentCount<=15 AND p.CreationDate>=1282217581 AND p.CreationDate<=1409407131 AND u.Views>=0 AND u.DownVotes=0 AND u.UpVotes>=0 AND u.UpVotes<=6054;||1699521
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.CreationDate>=1279918320 AND u.Reputation=101 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.CreationDate>=1297424183;||1111
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.CreationDate>=1280905668 AND p.Score>=-2 AND p.Score<=13 AND p.ViewCount>=0 AND p.FavoriteCount<=11 AND u.Views>=0 AND u.Views<=63 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.UpVotes<=25 AND u.CreationDate<=1410358212;||55069
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.Score>=-2 AND p.CommentCount>=0 AND p.FavoriteCount<=3 AND pl.LinkTypeId=1 AND pl.CreationDate<=1410459317 AND ph.PostHistoryTypeId=1;||3267
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.Score>=-1 AND p.Score<=11 AND p.AnswerCount>=0 AND p.CreationDate>=1279581473 AND pl.LinkTypeId=1 AND pl.CreationDate>=1311924772 AND ph.PostHistoryTypeId=5;||10103
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND p.Score<=14 AND p.AnswerCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=5 AND u.DownVotes=0 AND u.UpVotes<=12;||40177
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND v.BountyAmount<=100 AND v.CreationDate<=1409011200 AND u.Reputation>=1 AND u.Reputation<=314;||10093
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND u.Views<=70;||1550924
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=0 AND b.Date<=1408414775 AND u.CreationDate<=1410404726;||9918799
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.CreationDate>=1280958578 AND c.CreationDate<=1409130399 AND ph.CreationDate>=1281567370 AND v.BountyAmount>=0 AND v.BountyAmount<=100;||36847
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.CreationDate>=1280229381 AND c.CreationDate<=1410362521 AND p.AnswerCount<=4 AND p.CommentCount>=0 AND u.Views<=9 AND u.UpVotes>=0 AND u.CreationDate>=1282251889 AND u.CreationDate<=1410352841;||66116
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND ph.CreationDate<=1408466782 AND u.Views=26 AND u.CreationDate>=1280409578 AND u.CreationDate<=1410437209;||12965
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=0 AND p.ViewCount>=0 AND p.ViewCount<=12363 AND p.AnswerCount<=7 AND p.FavoriteCount<=22 AND pl.LinkTypeId=1;||316858
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.CreationDate>=1284505362 AND p.ViewCount>=0 AND p.ViewCount<=3843 AND u.DownVotes>=0;||85750
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.Score=0 AND pl.LinkTypeId=1 AND pl.CreationDate>=1286415203;||22971
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=2218 AND p.FavoriteCount<=2 AND u.Views>=0 AND u.DownVotes>=0;||21582
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.Score=0 AND ph.CreationDate<=1407266086 AND v.VoteTypeId=2;||2031710
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.Score=1 AND c.CreationDate>=1282045840 AND p.PostTypeId=1 AND p.Score>=0 AND p.ViewCount>=0 AND p.ViewCount<=3214 AND p.AnswerCount=0 AND p.FavoriteCount<=5 AND pl.CreationDate>=1281721352;||263
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.CreationDate>=1280556889 AND c.CreationDate<=1410456467 AND u.Reputation>=1 AND u.DownVotes>=0 AND u.CreationDate>=1284227164 AND u.CreationDate<=1407004597;||71053168
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.CreationDate>=1280863249 AND u.Reputation<=622 AND u.UpVotes<=12;||700976
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.CreationDate>=1279497600 AND u.Reputation>=1 AND u.Reputation<=121;||35050
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.Score=1 AND c.CreationDate>=1280091467 AND c.CreationDate<=1408831843 AND p.FavoriteCount>=0 AND p.FavoriteCount<=22 AND p.CreationDate>=1281012465 AND p.CreationDate<=1409468110 AND pl.LinkTypeId=1;||2579
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate>=1283621168 AND c.CreationDate<=1410309744 AND ph.CreationDate>=1279720393 AND ph.CreationDate<=1409669615 AND u.Reputation>=1 AND u.CreationDate<=1410527576;||162374059
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=0 AND p.Score>=-4 AND p.Score<=33 AND p.ViewCount<=5839 AND p.AnswerCount>=0 AND p.AnswerCount<=5 AND p.CommentCount<=15 AND p.FavoriteCount>=0 AND p.FavoriteCount<=4 AND p.CreationDate<=1408097713;||115440
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND v.CreationDate=1379289600 AND u.Reputation>=1 AND u.Reputation<=2694 AND u.Views<=124 AND u.DownVotes>=0 AND u.DownVotes<=0;||118
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND v.VoteTypeId=2 AND u.Reputation>=1 AND u.DownVotes>=0 AND u.CreationDate>=1280230088 AND u.CreationDate<=1409868170;||612002
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.BountyAmount>=0 AND v.BountyAmount<=100 AND b.Date>=1282920689 AND b.Date<=1410224206 AND u.Reputation<=590 AND u.Views=0 AND u.UpVotes>=0 AND u.UpVotes<=598 AND u.CreationDate<=1409749499;||28
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND u.Reputation<=121 AND u.DownVotes>=0;||126028
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=0 AND p.PostTypeId=1 AND p.CommentCount>=0 AND ph.PostHistoryTypeId=5;||88513
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.CreationDate>=1286562080 AND c.CreationDate<=1410370859 AND p.Score<=11 AND p.AnswerCount>=0 AND p.CreationDate<=1408606890 AND u.Reputation<=199 AND u.DownVotes<=1 AND u.UpVotes<=1547;||161029
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.Score>=-1 AND p.Score<=52 AND p.ViewCount>=0 AND p.CommentCount=10 AND p.CreationDate<=1409848014 AND u.DownVotes>=0 AND u.UpVotes<=97;||105
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND p.Score<=7 AND p.AnswerCount<=6 AND p.CommentCount=5 AND u.Reputation=1 AND u.Views>=0 AND u.UpVotes>=0 AND u.UpVotes<=11;||516
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=2 AND ph.CreationDate<=1407923041 AND u.Reputation>=1 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.CreationDate>=1279607202 AND u.CreationDate<=1409992116;||742500
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.PostHistoryTypeId=3 AND p.AnswerCount<=6 AND p.CommentCount>=0 AND p.CommentCount<=14 AND u.Reputation>=1 AND u.Reputation<=262 AND u.DownVotes<=4 AND u.CreationDate<=1409974262;||31503
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND v.CreationDate<=1410480000 AND p.Score>=-2 AND p.Score<=18 AND p.ViewCount>=0 AND p.AnswerCount<=3 AND p.FavoriteCount>=0 AND u.Reputation<=423;||11835
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND p.PostTypeId=2;||183675
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.Score<=22 AND p.ViewCount>=0 AND p.ViewCount<=6892 AND p.AnswerCount>=0 AND p.CreationDate>=1279710044 AND u.UpVotes<=2;||5164
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=0 AND b.Date>=1282200562 AND b.Date<=1409316855 AND u.Reputation>=1 AND u.Views>=0 AND u.DownVotes>=0 AND u.UpVotes>=0;||9932096
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND p.CommentCount=0 AND u.Reputation>=1 AND u.Reputation<=438 AND u.CreationDate>=1280232634 AND u.CreationDate<=1409703875;||387980
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.CreationDate>=1279936078 AND c.CreationDate<=1410601884 AND p.AnswerCount<=7 AND p.CommentCount<=13 AND p.FavoriteCount=0 AND p.CreationDate>=1279711136 AND p.CreationDate<=1408510355;||820
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND p.PostTypeId=1 AND p.Score>=0 AND p.ViewCount>=0 AND p.ViewCount<=2872 AND p.AnswerCount>=0;||485777
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.CommentCount<=30 AND pl.LinkTypeId=1 AND u.Reputation<=4829 AND u.Views<=21;||6219
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.Score=0 AND u.UpVotes>=0;||7491903
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.CreationDate<=1410452387 AND p.FavoriteCount>=0 AND p.FavoriteCount<=2 AND p.CreationDate<=1408548442;||545378
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.CreationDate>=1280331764 AND ph.PostHistoryTypeId=3 AND u.DownVotes>=0 AND u.DownVotes<=2;||709411
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.CreationDate=1384742912 AND p.Score<=13 AND p.ViewCount<=4833 AND p.AnswerCount<=5;||1
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.CreationDate=1373728235 AND p.PostTypeId=1;||5
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.Score=0 AND p.ViewCount<=2528 AND p.AnswerCount<=4 AND p.CommentCount<=17 AND u.Views>=0 AND u.Views<=95 AND u.DownVotes>=0 AND u.UpVotes>=0;||27391
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.CreationDate>=1280269079 AND c.CreationDate<=1409145601 AND u.CreationDate<=1409266491;||257138992
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.CreationDate<=1408905911 AND p.PostTypeId=1 AND p.CommentCount=0 AND p.FavoriteCount<=6;||21839
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.FavoriteCount>=0 AND p.FavoriteCount<=8 AND pl.LinkTypeId=1 AND u.Views<=49 AND u.UpVotes>=0 AND u.UpVotes<=81 AND u.CreationDate>=1292588228;||2502
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND v.CreationDate>=1279497600 AND v.CreationDate<=1410134400 AND p.PostTypeId=1 AND p.Score>=0 AND p.AnswerCount>=0 AND p.AnswerCount<=6 AND p.CommentCount>=0 AND p.CommentCount<=19 AND u.DownVotes<=0;||115533
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.Score=0 AND v.VoteTypeId=5;||415651
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND p.PostTypeId=1 AND p.CreationDate>=1279573456;||519589
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.Score>=0 AND p.ViewCount=68 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND pl.CreationDate<=1403602375 AND u.Reputation<=440 AND u.Views>=0 AND u.Views<=42;||23
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND v.CreationDate<=1410220800 AND p.CreationDate<=1409882027 AND u.Views<=36 AND u.CreationDate<=1407068997;||73664
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.ViewCount>=0 AND p.ViewCount<=2391 AND p.FavoriteCount>=0 AND p.CreationDate>=1279655457 AND pl.LinkTypeId=1 AND pl.CreationDate>=1310231465;||20088
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.Score=2 AND c.CreationDate<=1410524117 AND v.CreationDate>=1280016000 AND v.CreationDate<=1410480000;||304939
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.CreationDate>=1280174061 AND u.Reputation>=1 AND u.Reputation<=140;||149498
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=0 AND p.CommentCount>=0 AND p.CommentCount<=13;||543368
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND p.PostTypeId=1 AND p.Score=20 AND p.ViewCount<=6506 AND u.UpVotes<=19;||150
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND v.BountyAmount>=0 AND u.Views<=287 AND u.DownVotes<=1 AND u.UpVotes>=0 AND u.UpVotes<=185;||2068
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.CreationDate<=1410162093 AND u.CreationDate<=1409626337;||15792243
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND p.FavoriteCount>=0 AND p.FavoriteCount<=5 AND u.Reputation<=129 AND u.Views>=0 AND u.UpVotes=0 AND u.CreationDate>=1279579460 AND u.CreationDate<=1408936540;||21129
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.Score=0 AND c.CreationDate<=1410535422 AND p.Score<=14 AND p.AnswerCount>=0 AND u.DownVotes>=0 AND u.CreationDate>=1285892512 AND u.CreationDate<=1407955893;||893174
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.Score=1 AND c.CreationDate<=1410409484 AND ph.CreationDate>=1280860295 AND ph.CreationDate<=1406814152 AND v.CreationDate>=1280102400;||690277
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.AnswerCount<=10 AND p.CommentCount>=0 AND p.CommentCount<=21 AND p.FavoriteCount<=4 AND p.CreationDate>=1280232634 AND u.Views<=12 AND u.DownVotes>=0 AND u.CreationDate<=1408394832;||20872
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.PostTypeId=1 AND p.Score<=13 AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.CommentCount<=10 AND p.CreationDate<=1410424864 AND pl.LinkTypeId=1 AND u.Reputation>=1 AND u.Reputation<=6078;||8514
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND v.BountyAmount<=50 AND v.CreationDate<=1410652800 AND u.UpVotes<=24 AND u.CreationDate<=1409776593;||1068
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.CreationDate>=1286897630 AND c.CreationDate<=1410474468 AND p.AnswerCount<=4 AND p.FavoriteCount>=0 AND p.FavoriteCount<=8 AND u.Reputation=111 AND u.DownVotes>=0;||81
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.Score=2 AND c.CreationDate>=1280375232 AND u.CreationDate=1337627787;||20
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND p.PostTypeId=1 AND p.FavoriteCount>=0 AND u.Views<=17 AND u.UpVotes<=36 AND u.CreationDate<=1410345840;||5266
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND u.Views>=0 AND u.DownVotes>=0 AND u.DownVotes<=5 AND u.UpVotes>=0;||367007
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=0 AND p.Score>=-1 AND p.Score<=30 AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.CommentCount<=12 AND p.FavoriteCount=1 AND pl.LinkTypeId=1;||87921
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND u.Views>=0 AND u.DownVotes<=0 AND u.UpVotes=0;||52217
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.CreationDate>=1282139669 AND p.Score<=23 AND p.AnswerCount>=0 AND p.AnswerCount<=6 AND pl.CreationDate=1367427849;||1
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.Score=1 AND c.CreationDate<=1410404011 AND p.ViewCount>=0 AND p.AnswerCount<=3 AND u.Views>=0 AND u.Views<=8 AND u.DownVotes>=0;||784
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND p.FavoriteCount>=0 AND u.DownVotes>=0 AND u.UpVotes<=460;||70165
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND p.PostTypeId=2 AND p.CommentCount>=0 AND p.CommentCount<=11 AND u.Views<=25 AND u.DownVotes=0 AND u.CreationDate>=1286398589 AND u.CreationDate<=1409322483;||35334
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=0 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes<=150;||387984
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.ViewCount<=13094 AND p.AnswerCount=0 AND p.CreationDate>=1280254484 AND u.Reputation>=1 AND u.Reputation<=286 AND u.DownVotes>=0 AND u.UpVotes<=30 AND u.CreationDate>=1290394098;||2186
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.CreationDate>=1283122257 AND p.Score>=-1 AND p.Score<=25 AND p.ViewCount>=0 AND p.ViewCount<=1834 AND p.CommentCount>=0 AND p.FavoriteCount=0 AND u.Reputation>=1 AND u.Reputation<=477 AND u.UpVotes<=736;||4102
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.Score=0 AND u.DownVotes>=0 AND u.DownVotes<=104;||1853065
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.Score=0 AND p.CommentCount<=12 AND p.FavoriteCount>=0 AND p.CreationDate<=1410356896 AND pl.CreationDate>=1323435628;||7573
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND v.BountyAmount<=100;||5179
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=0 AND p.CreationDate<=1410232087 AND ph.PostHistoryTypeId=2;||134267
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.CreationDate>=1279973763 AND ph.CreationDate>=1282436553 AND v.VoteTypeId=2;||2996866
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND v.BountyAmount<=50 AND v.CreationDate>=1279584000 AND u.Reputation<=592 AND u.Views>=0 AND u.DownVotes<=6 AND u.CreationDate>=1280181884;||1362
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=6 AND u.DownVotes<=0 AND u.CreationDate>=1281738113 AND u.CreationDate<=1407897909;||34059
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.CreationDate<=1409142144 AND p.AnswerCount>=0 AND u.Reputation>=1 AND u.Reputation<=2413 AND u.UpVotes>=0;||765214
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.PostTypeId=1 AND p.CreationDate<=1409528123 AND ph.PostHistoryTypeId=2;||10973
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND p.Score>=-2 AND p.Score<=184 AND p.ViewCount<=8889 AND u.Views=1;||24201
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND v.BountyAmount<=0 AND v.CreationDate<=1409356800;||9
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.CreationDate>=1282837978 AND c.CreationDate<=1410421016 AND u.Reputation<=832 AND u.DownVotes<=0 AND u.UpVotes<=10;||182771
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND p.ViewCount>=0 AND p.ViewCount<=4063 AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.CommentCount<=16 AND u.Reputation>=1 AND u.Reputation<=1530 AND u.CreationDate>=1279566668 AND u.CreationDate<=1409448027;||641584
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND v.BountyAmount>=0 AND v.BountyAmount<=50 AND v.CreationDate<=1410480000 AND p.PostTypeId=1 AND p.ViewCount<=3156 AND p.CommentCount>=0 AND u.Reputation>=1 AND u.Reputation<=597 AND u.Views<=267 AND u.CreationDate>=1280321497 AND u.CreationDate<=1407929726;||4924
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.CreationDate>=1281664353 AND p.Score>=-1 AND p.Score<=19 AND p.ViewCount<=5656 AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.CommentCount>=0 AND pl.LinkTypeId=1;||28709
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=0 AND p.Score>=-2 AND p.AnswerCount<=26 AND p.FavoriteCount=0 AND ph.CreationDate<=1408651970;||9290
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND p.PostTypeId=1 AND u.Reputation<=353 AND u.CreationDate<=1410385838;||269645
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND p.PostTypeId=1 AND p.Score>=-1 AND p.ViewCount>=0 AND p.ViewCount<=6025 AND p.CommentCount<=12 AND ph.CreationDate<=1408240760;||455299
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND p.AnswerCount<=8 AND p.CommentCount>=0 AND pl.CreationDate>=1284569608 AND pl.CreationDate<=1408980191;||648821
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=6287 AND p.AnswerCount>=0 AND p.FavoriteCount=0 AND p.CreationDate>=1285275135 AND p.CreationDate<=1409397841 AND u.Reputation>=1 AND u.Reputation<=745 AND u.Views>=0 AND u.Views<=74 AND u.UpVotes>=0 AND u.UpVotes<=54;||268
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND p.PostTypeId=1 AND p.Score<=37 AND p.ViewCount>=0 AND p.CommentCount<=11 AND p.FavoriteCount>=0 AND p.FavoriteCount<=4;||1094175
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND p.PostTypeId=1 AND u.Reputation<=159 AND u.DownVotes>=0 AND u.UpVotes<=70;||13280
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND v.VoteTypeId=2 AND u.Views>=0 AND u.Views<=49 AND u.CreationDate>=1304602074;||138615
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND u.Reputation>=1 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.CreationDate<=1409590192;||496075
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1283240834 AND ph.CreationDate<=1407480880 AND p.ViewCount>=0 AND p.ViewCount<=1491 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.CreationDate>=1282006211 AND u.DownVotes>=0 AND u.DownVotes<=3 AND u.CreationDate<=1409030084;||34484
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=0 AND c.CreationDate>=1282505011 AND b.Date>=1286811630 AND b.Date<=1410398081 AND u.UpVotes>=0;||9890128
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND v.VoteTypeId=5 AND v.CreationDate>=1279497600 AND p.ViewCount>=0 AND p.FavoriteCount<=5 AND p.CreationDate>=1282129382 AND u.Reputation>=1 AND u.Reputation<=192 AND u.UpVotes>=0 AND u.UpVotes<=96;||13146
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.CreationDate<=1407457443 AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.AnswerCount<=6 AND p.CommentCount=9 AND p.FavoriteCount<=6 AND u.Reputation>=1 AND u.Reputation<=661;||3321
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND p.CommentCount>=0;||297822
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.CreationDate>=1280309729 AND c.CreationDate<=1410630807 AND p.AnswerCount<=5 AND u.Reputation=1 AND u.UpVotes<=32 AND u.CreationDate<=1410220491;||3508
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.AnswerCount>=0 AND p.CommentCount<=12 AND p.CreationDate>=1234516939 AND p.CreationDate<=1407433301 AND pl.LinkTypeId=1 AND ph.PostHistoryTypeId=5;||11048
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.CreationDate>=1280340653 AND c.CreationDate<=1410160232 AND b.Date>=1279624750 AND b.Date<=1410000455 AND u.DownVotes>=0 AND u.UpVotes>=0;||15599537
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND u.Views>=0;||167312466
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.ViewCount>=0 AND p.ViewCount<=1988 AND u.UpVotes>=0;||9773
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=15 AND u.UpVotes>=0 AND u.UpVotes<=84;||3584
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=1 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=11;||95412
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.CreationDate>=1307062357 AND ph.CreationDate<=1410577613 AND p.Score>=-1 AND p.ViewCount>=0 AND p.ViewCount<=1924 AND p.CreationDate>=1279614996 AND p.CreationDate<=1409145957 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.CreationDate=1408654362;||5
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND v.BountyAmount>=0 AND u.UpVotes>=0 AND u.CreationDate<=1409754415;||508124
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND p.CommentCount>=0 AND p.CommentCount<=10 AND ph.CreationDate>=1285821470 AND ph.CreationDate<=1410479685;||595266
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.CommentCount<=14 AND pl.CreationDate>=1287673699 AND u.Reputation>=1 AND u.Reputation<=486 AND u.UpVotes>=0 AND u.UpVotes<=229 AND u.CreationDate>=1279580356;||8656
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.CreationDate>=1280179259 AND u.Reputation>=1 AND u.Reputation<=506 AND u.UpVotes>=0 AND u.UpVotes<=363 AND u.CreationDate<=1409195646;||396026
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND u.Reputation>=1 AND u.Views>=0 AND u.Views<=984 AND u.CreationDate>=1279603827;||1864994
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND v.VoteTypeId=15 AND u.Views<=104 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.CreationDate>=1280924714 AND u.CreationDate<=1406198566;||1887
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.Score=0 AND v.CreationDate<=1410134400;||2779521
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.PostHistoryTypeId=5 AND u.Reputation<=1969 AND u.Views>=0 AND u.Views<=105 AND u.UpVotes>=0 AND u.CreationDate<=1407298222;||345039
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId;||4255848
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.BountyAmount>=0 AND b.Date>=1279568348 AND u.UpVotes>=0;||41780
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.CreationDate=1385444796 AND u.DownVotes>=0 AND u.UpVotes>=0 AND u.UpVotes<=19;||3
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.Score=0 AND c.CreationDate>=1279642415 AND c.CreationDate<=1410510018 AND p.Score>=0 AND p.Score<=192 AND p.CommentCount>=0 AND p.FavoriteCount<=17 AND u.Views<=28 AND u.DownVotes>=0 AND u.CreationDate>=1295999439;||40849
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND v.BountyAmount>=0 AND u.Reputation>=1 AND u.DownVotes=0;||1840
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.PostTypeId=1 AND p.Score=0 AND p.ViewCount<=3332 AND p.CommentCount>=0 AND p.CommentCount<=9 AND p.FavoriteCount>=0 AND pl.LinkTypeId=1 AND ph.CreationDate>=1292006551;||1327
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.AnswerCount<=4 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=5 AND pl.LinkTypeId=1;||21903
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND p.CommentCount>=0;||35295
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND p.CommentCount>=0 AND p.CreationDate>=1279581665;||702472
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND u.Reputation=158 AND u.Views>=0 AND u.CreationDate<=1408445410;||193
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND p.PostTypeId=1 AND p.Score>=-2 AND p.Score<=18 AND p.CommentCount>=0 AND p.CreationDate>=1279568275 AND u.Reputation>=1;||86977
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=1 AND c.CreationDate<=1410291483 AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.CreationDate>=1279626542;||97560
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND v.BountyAmount>=0 AND v.BountyAmount<=100 AND v.CreationDate>=1280188800 AND p.Score<=31 AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=5 AND u.CreationDate<=1406133614;||7601
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND p.FavoriteCount<=4 AND u.Reputation<=567 AND u.Views<=60;||47434
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND b.Date>=1279652846 AND u.Reputation>=1 AND u.Reputation<=572 AND u.UpVotes<=221 AND u.CreationDate<=1409692700;||422126
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND b.Date>=1279571646 AND b.Date<=1408707512 AND u.Reputation>=1 AND u.Reputation<=374 AND u.Views>=0 AND u.Views<=61 AND u.CreationDate<=1409419413;||267303
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=1 AND pl.LinkTypeId=1;||96796
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=1 AND p.Score>=0 AND p.CommentCount>=0 AND p.CommentCount<=11 AND p.CreationDate>=1282471643 AND p.CreationDate<=1406211671 AND ph.PostHistoryTypeId=24;||2084
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.CommentCount=5 AND p.CreationDate>=1280418215 AND p.CreationDate<=1408385847 AND ph.CreationDate>=1280412260;||4155
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND p.PostTypeId=1 AND p.AnswerCount=0 AND u.Reputation>=1 AND u.DownVotes=0 AND u.UpVotes>=0;||56942
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=0 AND v.CreationDate<=1410480000 AND u.DownVotes>=0;||579355
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND p.Score>=-1 AND p.CreationDate>=1279569243 AND p.CreationDate<=1410641844 AND u.Views>=0 AND u.DownVotes>=0 AND u.CreationDate>=1279575705;||55901981
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.CreationDate>=1281191680 AND c.CreationDate<=1410179717 AND p.PostTypeId=2 AND p.CommentCount>=0 AND p.CommentCount<=12 AND u.Reputation>=1;||75934
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND p.ViewCount<=16229 AND p.AnswerCount<=3 AND p.CommentCount=1 AND p.CreationDate<=1410527552 AND pl.LinkTypeId=1;||1568
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND v.CreationDate>=1279756800 AND v.CreationDate<=1409788800 AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.AnswerCount<=3 AND p.CommentCount<=10 AND u.Reputation=1 AND u.DownVotes=0 AND u.UpVotes<=94 AND u.CreationDate>=1280863857;||1681
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.CreationDate>=1279584000 AND v.CreationDate<=1410480000 AND u.Views>=0;||1056003
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND p.CommentCount>=0 AND p.CommentCount<=10;||608741
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND b.Date=1335367286 AND u.Reputation<=141 AND u.DownVotes=0 AND u.UpVotes>=0;||6
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.CreationDate=1391098978 AND u.Reputation>=1 AND u.Views>=0 AND u.Views<=653 AND u.CreationDate>=1288174088;||11
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.CreationDate>=1280378214 AND c.CreationDate<=1409729816 AND p.Score>=-1 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND p.CreationDate>=1279826261 AND ph.PostHistoryTypeId=3;||30975
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=0 AND p.Score>=0 AND p.Score<=8 AND p.CreationDate<=1409565135;||348315
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND p.CreationDate>=1280325706 AND u.Views>=0 AND u.DownVotes<=0 AND u.UpVotes>=0;||202036
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=0 AND c.CreationDate>=1280557155 AND c.CreationDate<=1410047420 AND v.CreationDate>=1279670400 AND v.CreationDate<=1410220800 AND u.Reputation<=995 AND u.DownVotes>=0 AND u.DownVotes<=10 AND u.CreationDate>=1299104378 AND u.CreationDate<=1409258539;||197609
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND p.PostTypeId=1 AND p.Score<=44 AND p.ViewCount>=0 AND p.ViewCount<=10785 AND pl.LinkTypeId=1 AND pl.CreationDate>=1285185427;||32036
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND p.Score<=33 AND p.CreationDate>=1279573464 AND p.CreationDate<=1409929416 AND u.CreationDate<=1408360114;||167984
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate>=1280221820 AND ph.CreationDate<=1410528794 AND u.Reputation<=365 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.CreationDate>=1281554243 AND u.CreationDate<=1407690637;||882565
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.Score=2 AND c.CreationDate<=1410440938 AND p.Score>=-1 AND p.AnswerCount=0 AND u.Reputation>=1 AND u.Reputation<=511;||661
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND v.CreationDate<=1410480000 AND u.DownVotes>=0 AND u.DownVotes<=4;||659472
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.PostTypeId=1 AND p.Score>=-4 AND p.CommentCount<=10 AND p.FavoriteCount>=0 AND p.FavoriteCount<=4 AND pl.LinkTypeId=1 AND pl.CreationDate>=1281626308 AND u.DownVotes>=0;||3332
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND p.ViewCount<=5008 AND u.Reputation>=1 AND u.DownVotes>=0 AND u.DownVotes<=0;||531660
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.PostHistoryTypeId=3 AND ph.CreationDate>=1298384682 AND ph.CreationDate<=1407096946 AND p.Score>=-4 AND p.Score<=26 AND p.ViewCount>=0 AND p.ViewCount<=7077 AND p.AnswerCount>=0 AND p.AnswerCount<=7 AND u.UpVotes>=0 AND u.UpVotes<=296;||36152
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND v.BountyAmount>=0 AND v.BountyAmount<=150 AND v.CreationDate>=1279584000 AND v.CreationDate<=1410566400 AND p.CreationDate<=1410178041 AND u.UpVotes>=0 AND u.CreationDate>=1280003474 AND u.CreationDate<=1408356104;||1004
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND v.CreationDate<=1410393600 AND u.Views<=635;||1346631
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.CreationDate>=1280258665;||15864918
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.Score=0 AND p.ViewCount<=8236 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.CreationDate>=1284435851 AND p.CreationDate<=1409310752 AND u.Views<=19 AND u.CreationDate>=1280973833;||17632
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND p.AnswerCount<=3 AND p.CommentCount>=0 AND p.CommentCount<=12;||455260
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.Score=0;||2793122
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.PostTypeId=1 AND p.FavoriteCount<=7 AND p.CreationDate>=1280269985 AND u.Views>=0;||4039
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.CreationDate<=1409325773 AND p.PostTypeId=2 AND p.Score>=0 AND p.Score<=17 AND p.CommentCount<=11 AND u.Reputation>=1 AND u.Reputation<=1354;||553468
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.Score=0 AND p.Score>=-1 AND p.ViewCount>=0 AND p.ViewCount<=11676 AND p.AnswerCount=0 AND u.Reputation>=1 AND u.Views>=0;||23005
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND v.VoteTypeId=1 AND v.CreationDate<=1409788800;||80053
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.CreationDate>=1281090978 AND u.Reputation<=306 AND u.Views>=0 AND u.UpVotes>=0;||274439
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.ViewCount<=6787 AND p.FavoriteCount>=0 AND pl.CreationDate<=1407942800 AND u.Reputation>=1 AND u.Views>=0 AND u.Views<=84 AND u.UpVotes>=0 AND u.UpVotes<=18 AND u.CreationDate>=1279566509 AND u.CreationDate<=1410625751;||2538
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND p.ViewCount>=0 AND p.AnswerCount<=5 AND pl.LinkTypeId=1;||31731
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND b.Date<=1409539542 AND u.Reputation<=143 AND u.Views<=176;||149175
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.CreationDate>=1279641824 AND c.CreationDate<=1410418745 AND u.DownVotes=0;||256791
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.Score=0 AND c.CreationDate<=1410100295 AND p.Score>=-2 AND p.FavoriteCount>=0 AND p.FavoriteCount<=16 AND p.CreationDate<=1410380399;||10184
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.BountyAmount>=0 AND v.BountyAmount<=150 AND b.Date>=1280243325 AND b.Date<=1409656202 AND u.Reputation<=316 AND u.DownVotes>=0 AND u.UpVotes>=0;||4869
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1281815451 AND p.ViewCount>=0 AND p.FavoriteCount>=0 AND p.CreationDate>=1279904752 AND p.CreationDate<=1409159556 AND u.Reputation>=1 AND u.Views>=0;||12581
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND v.CreationDate=1295827200 AND p.ViewCount>=0 AND p.AnswerCount<=12 AND u.Reputation>=1 AND u.CreationDate<=1409587509;||110
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.CommentCount=1 AND p.CreationDate>=1280245001 AND p.CreationDate<=1410523891 AND pl.CreationDate>=1285733673 AND pl.CreationDate<=1409589109 AND u.DownVotes<=1 AND u.UpVotes>=0 AND u.UpVotes<=3 AND u.CreationDate>=1286047917;||1060
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.CreationDate<=1410480000 AND u.Reputation>=1 AND u.Reputation<=65272 AND u.Views<=15 AND u.CreationDate<=1407958306;||44544
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=25066 AND p.CommentCount>=0 AND p.CommentCount<=12 AND p.CreationDate<=1409008599 AND pl.LinkTypeId=1 AND pl.CreationDate>=1282892214;||28725
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.FavoriteCount<=36 AND u.Views=2 AND u.CreationDate>=1279748304;||238
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND u.Views>=0 AND u.Views<=23;||187035
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.CreationDate<=1407360986 AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.CommentCount>=0 AND p.CommentCount<=9 AND p.CreationDate>=1282745864 AND u.Views>=0 AND u.Views<=33 AND u.DownVotes=0;||138526
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.CreationDate<=1410187894 AND p.PostTypeId=1 AND p.CommentCount=2 AND p.CreationDate>=1281663522 AND u.CreationDate<=1409642620;||219049
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND p.Score>=0 AND p.AnswerCount>=0 AND p.AnswerCount<=6 AND p.CommentCount>=0 AND p.CreationDate>=1280181517 AND p.CreationDate<=1409163705 AND u.DownVotes>=0;||28773
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND u.Views>=0 AND u.Views<=60 AND u.UpVotes<=1346;||125421
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.CreationDate>=1281030735 AND c.CreationDate<=1410444369 AND ph.CreationDate>=1294952075 AND ph.CreationDate<=1410356485 AND u.Reputation<=126 AND u.Views<=11 AND u.CreationDate>=1281600519 AND u.CreationDate<=1409847771;||224700
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.Score=0 AND p.Score>=-1 AND p.Score<=30 AND p.FavoriteCount>=0 AND p.FavoriteCount<=22 AND u.DownVotes>=0 AND u.DownVotes<=1;||9444
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND p.ViewCount>=0 AND p.ViewCount<=1192 AND p.CommentCount>=0 AND p.CommentCount<=7 AND p.FavoriteCount>=0 AND u.Reputation>=1 AND u.Reputation<=271 AND u.CreationDate<=1410341290;||16362
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=0 AND p.PostTypeId=1 AND p.FavoriteCount>=0 AND p.FavoriteCount<=5;||130527
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.Score=1 AND v.CreationDate=1383696000;||391
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.CreationDate>=1280174535 AND p.ViewCount>=0 AND u.Reputation>=1 AND u.DownVotes>=0 AND u.DownVotes<=2 AND u.CreationDate>=1289838624 AND u.CreationDate<=1410058021;||33238
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.CreationDate>=1283345838 AND ph.CreationDate<=1408211336;||4012216
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.CreationDate=1380981974 AND ph.CreationDate>=1280856607 AND ph.CreationDate<=1409055129 AND u.Reputation>=1;||3078
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.PostHistoryTypeId=3 AND ph.CreationDate>=1280838600 AND ph.CreationDate<=1409070003 AND p.AnswerCount<=6 AND u.Views<=21 AND u.CreationDate>=1297776652 AND u.CreationDate<=1408292221;||26529
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND v.BountyAmount<=100 AND p.AnswerCount>=0 AND p.AnswerCount<=9 AND p.CreationDate>=1279838017 AND p.CreationDate<=1409788595 AND u.Views=0 AND u.DownVotes>=0 AND u.DownVotes<=63 AND u.UpVotes>=0;||7
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND p.ViewCount>=0 AND p.ViewCount<=6191 AND p.FavoriteCount<=20 AND u.Views>=0;||25580
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.CreationDate>=1282928411 AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND u.Views>=0 AND u.CreationDate>=1281163219 AND u.CreationDate<=1408923837;||195450
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.CreationDate>=1280949829 AND ph.PostHistoryTypeId=2 AND v.CreationDate>=1279497600;||845684
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND b.Date>=1279576446 AND b.Date<=1407602840 AND u.Reputation>=1 AND u.DownVotes>=0 AND u.DownVotes<=3 AND u.UpVotes=0;||4704
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.Score=0 AND c.CreationDate>=1279671805 AND c.CreationDate<=1410558772 AND p.ViewCount<=6586 AND p.AnswerCount<=8 AND p.CommentCount=10 AND p.CreationDate<=1410556452 AND pl.CreationDate>=1285915847;||859
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.PostTypeId=1 AND p.AnswerCount<=56 AND p.FavoriteCount>=0 AND ph.PostHistoryTypeId=2;||4640
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.PostTypeId=1 AND p.Score>=-1 AND p.ViewCount<=37435 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=7 AND p.FavoriteCount>=0 AND p.FavoriteCount<=15 AND pl.LinkTypeId=1 AND u.UpVotes>=0 AND u.UpVotes<=27;||2545
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.CreationDate<=1404861732 AND p.Score<=30 AND p.CreationDate>=1279567461 AND u.Views<=5680 AND u.CreationDate<=1408436647;||36379786
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.CreationDate>=1281706638 AND u.Reputation>=1 AND u.Reputation<=6078 AND u.Views>=0 AND u.Views<=240 AND u.CreationDate<=1409843741;||3929266
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND u.CreationDate<=1409312307;||263103572
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.CreationDate<=1410380476 AND v.BountyAmount>=0 AND v.BountyAmount<=0 AND v.CreationDate<=1410393600 AND u.UpVotes>=0 AND u.CreationDate>=1280817651 AND u.CreationDate<=1410467057;||1
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1279673048;||35859882
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND pl.CreationDate>=1302621839;||32456
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.PostHistoryTypeId=25 AND ph.CreationDate>=1285020965 AND ph.CreationDate<=1410027583 AND p.Score<=36 AND p.AnswerCount<=8 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes>=0;||7776
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=0 AND p.Score>=0 AND p.Score<=60 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND ph.CreationDate>=1287659674;||137358
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND p.Score<=42 AND p.CommentCount>=0 AND p.CommentCount<=17 AND p.FavoriteCount>=0 AND u.Views>=0 AND u.Views<=57;||52042
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND p.AnswerCount<=4 AND u.Views<=83 AND u.DownVotes>=0 AND u.UpVotes>=0;||179423
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.CreationDate>=1279584902 AND p.CreationDate<=1410419696 AND pl.CreationDate>=1301627061 AND pl.CreationDate<=1410180989 AND u.Reputation>=1 AND u.Reputation<=377 AND u.Views<=29 AND u.DownVotes>=0 AND u.UpVotes<=1230;||7138
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.CreationDate>=1279840541 AND v.VoteTypeId=2;||3112988
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.FavoriteCount>=0 AND p.FavoriteCount<=9 AND pl.LinkTypeId=1 AND u.UpVotes>=0;||4010
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND p.ViewCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=4 AND p.CreationDate>=1280191053 AND p.CreationDate<=1410310815;||12300
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.PostHistoryTypeId=2 AND p.PostTypeId=1 AND p.Score>=0 AND p.Score<=16 AND p.ViewCount<=4223 AND p.FavoriteCount>=0 AND p.FavoriteCount<=12 AND u.Reputation>=1 AND u.Reputation<=546 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes<=8;||6529
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.CreationDate>=1279571002 AND ph.CreationDate<=1408284511 AND p.Score>=-3 AND u.Reputation<=506 AND u.Views>=0 AND u.DownVotes<=2;||187705
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND p.CommentCount>=0 AND p.CommentCount<=11 AND p.CreationDate>=1280780223;||156291
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=1 AND c.CreationDate>=1285344177 AND c.CreationDate<=1410651862 AND p.Score>=-1 AND p.CommentCount<=14 AND p.FavoriteCount>=0 AND p.CreationDate>=1280212650 AND p.CreationDate<=1410172271 AND ph.PostHistoryTypeId=1 AND ph.CreationDate<=1403709428;||4703
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=0 AND c.CreationDate>=1280088604 AND u.Views<=52 AND u.DownVotes<=8 AND u.CreationDate>=1287370216;||169441
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.CreationDate<=1410633018 AND p.AnswerCount<=3 AND p.CreationDate<=1410252162 AND pl.CreationDate>=1287490532 AND pl.CreationDate<=1402589269;||28134
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND p.CommentCount>=0 AND p.CommentCount<=10 AND p.CreationDate>=1280807350 AND p.CreationDate<=1407499094 AND u.UpVotes<=76;||204711
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.AnswerCount<=7 AND p.CommentCount<=21 AND p.FavoriteCount>=0 AND p.CreationDate>=1281713487 AND pl.LinkTypeId=1 AND pl.CreationDate>=1280961469 AND pl.CreationDate<=1409067418 AND u.Views>=0 AND u.DownVotes<=0 AND u.UpVotes<=29;||2703
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.CreationDate>=1283189229 AND c.CreationDate<=1410037096 AND v.BountyAmount<=100 AND v.CreationDate>=1279756800 AND v.CreationDate<=1410134400 AND u.DownVotes<=1;||19865
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND ph.PostHistoryTypeId=5 AND u.Reputation>=1 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.UpVotes<=345 AND u.CreationDate>=1300370511;||307375
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=5 AND ph.CreationDate>=1280905472 AND ph.CreationDate<=1406751012 AND u.Reputation>=1 AND u.Reputation<=1713 AND u.Views<=125 AND u.DownVotes<=0 AND u.UpVotes<=23;||136038
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.CreationDate>=1280044110 AND c.CreationDate<=1409851699 AND b.Date=1402567666 AND u.Views<=77 AND u.UpVotes=0 AND u.CreationDate<=1407335240;||1
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=0 AND u.Reputation>=1 AND u.Views<=15 AND u.DownVotes<=4 AND u.UpVotes>=0 AND u.UpVotes<=12;||99041
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id;||54807156
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND v.CreationDate>=1279670400 AND v.CreationDate<=1410307200 AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.FavoriteCount<=5 AND p.CreationDate>=1245845787 AND p.CreationDate<=1410273258 AND u.DownVotes>=0 AND u.DownVotes<=1 AND u.UpVotes<=40;||20555
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.AnswerCount>=0 AND p.FavoriteCount<=4 AND p.CreationDate>=1281004314 AND p.CreationDate<=1409753970;||22670
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.CreationDate<=1409604229 AND p.PostTypeId=1 AND p.Score>=0 AND p.Score<=49 AND p.ViewCount<=9271 AND p.CommentCount>=0 AND p.CommentCount<=10;||438188
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND p.ViewCount<=2415 AND p.FavoriteCount>=0 AND p.CreationDate>=1280217402 AND p.CreationDate<=1409414498 AND u.UpVotes=0;||18625
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=1 AND u.DownVotes>=0 AND u.UpVotes>=0 AND u.CreationDate>=1279686071;||54709813
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=7902 AND p.AnswerCount>=0 AND p.CreationDate>=1279631322 AND p.CreationDate<=1409682013 AND u.Reputation<=213 AND u.UpVotes>=0;||178078
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND p.AnswerCount=1 AND p.CreationDate<=1410396790;||257838
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.Score>=-1 AND p.Score<=13 AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.CommentCount<=10 AND p.FavoriteCount>=0 AND p.CreationDate>=1280782400 AND pl.LinkTypeId=1 AND pl.CreationDate<=1406468839;||19327
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND b.Date>=1280222024 AND b.Date<=1409939354 AND u.DownVotes>=0 AND u.DownVotes<=0;||141985
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.Score=1 AND p.ViewCount>=0 AND p.ViewCount<=3663 AND p.CommentCount>=0 AND p.CommentCount<=9 AND p.FavoriteCount<=11;||1813
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND p.Score<=34 AND p.CreationDate>=1279566808 AND u.CreationDate<=1410076265;||2720430
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.Score=0 AND c.CreationDate>=1279804760 AND c.CreationDate<=1410444792 AND p.ViewCount<=2172 AND u.Views<=1088 AND u.UpVotes<=1273;||40393
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.CreationDate>=1284671950 AND u.Views>=0 AND u.Views<=287 AND u.DownVotes>=0;||912149
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1281400406 AND u.Reputation>=1 AND u.Reputation<=225 AND u.CreationDate<=1405608014;||218882
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND v.CreationDate<=1409961600 AND p.CommentCount>=0 AND p.CommentCount<=9 AND u.CreationDate<=1410372953;||2648062
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.CreationDate>=1281098752 AND p.ViewCount<=13883 AND p.AnswerCount<=9 AND u.Views<=5025 AND u.DownVotes<=2;||35443
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND p.CommentCount<=12 AND p.FavoriteCount<=3 AND p.CreationDate<=1410637817 AND u.Views<=24 AND u.DownVotes>=0 AND u.UpVotes<=4;||27931
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND ph.CreationDate>=1280257853;||262904341
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.CreationDate<=1410590242 AND p.PostTypeId=1 AND p.Score>=-1 AND p.ViewCount>=0 AND p.ViewCount<=4949 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.FavoriteCount>=0 AND p.CreationDate>=1279702931 AND p.CreationDate<=1410396389 AND u.Views>=0 AND u.Views<=20;||33619
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.Score=0 AND c.CreationDate>=1280175774 AND v.BountyAmount>=0 AND u.Reputation>=1 AND u.DownVotes>=0 AND u.UpVotes<=33;||9714
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.Score>=0 AND p.ViewCount<=2240 AND p.AnswerCount>=0 AND p.AnswerCount<=5 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND pl.CreationDate<=1410302117 AND u.DownVotes<=0 AND u.CreationDate>=1295379047;||2532
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.PostTypeId=1 AND p.ViewCount<=1442 AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND pl.LinkTypeId=1 AND ph.PostHistoryTypeId=3 AND ph.CreationDate>=1282044986;||8289
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.Score=0 AND ph.PostHistoryTypeId=1 AND v.VoteTypeId=2 AND v.CreationDate<=1410480000;||194481
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND u.Reputation<=245 AND u.Views<=43;||70450
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND p.FavoriteCount>=0 AND u.UpVotes>=0;||30847
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND v.BountyAmount>=0 AND p.PostTypeId=1 AND p.Score>=-1 AND p.Score<=22 AND p.CommentCount<=14 AND u.Views=3 AND u.DownVotes>=0 AND u.DownVotes<=1 AND u.CreationDate<=1409096054;||20
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=2 AND v.CreationDate>=1280275200 AND u.Views>=0 AND u.DownVotes>=0 AND u.DownVotes<=14;||22393
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=7 AND p.CreationDate>=1280172847 AND p.CreationDate<=1410187327 AND u.DownVotes>=0 AND u.CreationDate>=1289889519;||56390
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND p.Score<=20 AND p.ViewCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=11 AND pl.LinkTypeId=3;||2185
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND p.PostTypeId=1 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=3 AND p.CreationDate<=1410183525 AND u.Reputation<=566 AND u.UpVotes>=0 AND u.UpVotes<=70;||48010
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.AnswerCount>=0 AND p.AnswerCount<=5 AND p.FavoriteCount>=0 AND p.FavoriteCount<=12 AND pl.LinkTypeId=1;||25186
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.Score=0 AND v.VoteTypeId=5;||415651
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=0 AND p.PostTypeId=1 AND p.Score>=0 AND p.Score<=24 AND p.AnswerCount>=0 AND p.AnswerCount<=4;||489480
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND v.BountyAmount>=0 AND p.Score<=18 AND p.ViewCount<=4834 AND p.AnswerCount>=0 AND p.FavoriteCount=0 AND u.Views>=0 AND u.Views<=67 AND u.DownVotes<=3;||16
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND p.ViewCount<=5543 AND p.FavoriteCount<=14 AND u.Views>=0 AND u.Views<=268 AND u.DownVotes>=0 AND u.DownVotes<=1 AND u.UpVotes=0 AND u.CreationDate<=1409192766;||1002
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.PostHistoryTypeId=2 AND p.Score<=40 AND p.AnswerCount<=4 AND p.CreationDate<=1410376353 AND u.Views>=0 AND u.UpVotes>=0;||41339
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.Score=0 AND p.Score>=-2 AND p.ViewCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=13 AND p.FavoriteCount>=0 AND u.DownVotes<=0;||159821
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND p.ViewCount>=0 AND p.ViewCount<=1441 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.FavoriteCount<=11 AND p.CreationDate>=1279566883 AND p.CreationDate<=1410436293 AND u.Reputation<=719 AND u.Views>=0 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.UpVotes<=363;||183116
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND v.CreationDate>=1279843200 AND v.CreationDate<=1410652800 AND p.Score<=19 AND p.AnswerCount>=0 AND u.Reputation>=1 AND u.CreationDate>=1280882854 AND u.CreationDate<=1404085525;||283334
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.ViewCount<=17198 AND p.CommentCount>=0 AND p.CommentCount<=10 AND p.FavoriteCount=0;||342
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=1 AND b.Date<=1410388807 AND u.Reputation>=1 AND u.Reputation<=113 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.CreationDate>=1279566572;||5528
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.CommentCount<=12 AND p.CreationDate<=1410466181 AND pl.LinkTypeId=3 AND pl.CreationDate<=1405116867 AND u.Views<=98;||744
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.CreationDate>=1281338108 AND c.CreationDate<=1410397176 AND ph.PostHistoryTypeId=2 AND u.Reputation>=1 AND u.CreationDate>=1279579552 AND u.CreationDate<=1407984745;||53961368
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND p.CommentCount<=14 AND pl.LinkTypeId=1;||676970
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.Score=0 AND v.VoteTypeId=2;||2082832
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND v.BountyAmount>=0 AND v.BountyAmount<=50 AND p.Score>=-1 AND p.Score<=70 AND p.ViewCount>=0 AND p.ViewCount<=34044 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.CommentCount>=0 AND u.DownVotes>=0 AND u.UpVotes=2;||31
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.CreationDate>=1279497600 AND v.CreationDate<=1410393600 AND b.Date>=1280222324 AND b.Date<=1409752719 AND u.Reputation=1 AND u.DownVotes>=0 AND u.CreationDate>=1279568204 AND u.CreationDate<=1409140475;||727
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1279643486 AND p.Score>=0 AND p.AnswerCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=4 AND u.Views>=0 AND u.UpVotes>=0 AND u.UpVotes<=95;||112477
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.CreationDate>=1279637473 AND p.Score<=37 AND p.ViewCount>=0 AND p.FavoriteCount<=7 AND p.CreationDate>=1280939989 AND p.CreationDate<=1409927222 AND pl.LinkTypeId=1 AND pl.CreationDate>=1300029927 AND pl.CreationDate<=1408378391;||324500
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.AnswerCount<=8 AND p.FavoriteCount=1 AND pl.LinkTypeId=1;||5976
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.CreationDate>=1287605420 AND b.Date>=1279590247 AND u.Reputation<=198 AND u.Views<=23 AND u.CreationDate<=1410244504;||146807
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND v.BountyAmount>=0 AND v.BountyAmount<=50 AND v.CreationDate<=1410220800 AND p.ViewCount>=0 AND p.FavoriteCount>=0 AND u.Reputation>=1 AND u.Reputation<=378 AND u.Views>=0 AND u.DownVotes<=4;||241
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=0 AND p.Score<=32 AND p.CommentCount>=0;||524918
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND u.UpVotes>=0 AND u.CreationDate<=1408640493;||1056579
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.CreationDate<=1410574126 AND p.CreationDate>=1279566777 AND p.CreationDate<=1410113990 AND pl.CreationDate>=1313093410 AND pl.CreationDate<=1406023191;||30504
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND p.ViewCount>=0 AND p.ViewCount<=7710 AND p.CommentCount>=0 AND p.CommentCount<=13 AND p.FavoriteCount<=12 AND u.Reputation>=1 AND u.Views<=57 AND u.UpVotes>=0 AND u.UpVotes<=33 AND u.CreationDate>=1280296531 AND u.CreationDate<=1409927485;||150111
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND v.VoteTypeId=2 AND v.CreationDate<=1409616000 AND u.Reputation<=315 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes>=0;||140608
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND p.Score>=0 AND p.AnswerCount<=7 AND u.Views>=0 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.UpVotes<=4 AND u.CreationDate>=1286449446 AND u.CreationDate<=1410186639;||121356
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND p.ViewCount>=0 AND p.ViewCount<=6703 AND p.AnswerCount=0 AND p.CreationDate>=1280919331 AND p.CreationDate<=1410270267;||97447
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.ViewCount>=0 AND p.FavoriteCount<=15 AND pl.CreationDate>=1281553027 AND pl.CreationDate<=1407507480 AND ph.PostHistoryTypeId=5 AND ph.CreationDate>=1296699380 AND ph.CreationDate<=1408351878;||5601
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=1 AND ph.CreationDate>=1279883776 AND u.UpVotes=0;||11303
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.PostHistoryTypeId=3 AND ph.CreationDate<=1406857837 AND p.PostTypeId=1 AND p.Score>=-3 AND p.ViewCount>=0 AND p.CommentCount=1 AND p.CreationDate>=1279631510 AND u.Reputation>=1 AND u.Views>=0 AND u.Views<=197 AND u.CreationDate<=1410233808;||39382
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.Score=0;||12006
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.PostTypeId=1 AND p.CommentCount>=0 AND p.CommentCount<=13 AND p.FavoriteCount>=0 AND p.FavoriteCount<=3 AND u.Reputation<=685 AND u.DownVotes>=0;||2760
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate>=1283504007;||166185158
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND u.Reputation<=206 AND u.Views<=23 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.CreationDate<=1407598714;||145281
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND p.AnswerCount<=12 AND p.FavoriteCount>=0 AND pl.LinkTypeId=1;||15224
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.Score=0 AND c.CreationDate>=1280193433 AND c.CreationDate<=1409868310 AND p.Score<=19 AND p.AnswerCount<=10 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND pl.LinkTypeId=1;||9617
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND v.VoteTypeId=2 AND u.Views=2;||10765
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.Score=0 AND v.CreationDate>=1280275200;||2779667
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.CreationDate>=1279701938 AND p.Score<=16 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND pl.CreationDate>=1289870857 AND pl.CreationDate<=1407490192;||13295
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.Score>=-3 AND p.Score<=15 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.CreationDate>=1280778260 AND p.CreationDate<=1409853146 AND pl.LinkTypeId=1 AND ph.CreationDate<=1410430060;||53222
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND v.VoteTypeId=2 AND v.CreationDate<=1410566400 AND u.Reputation<=105 AND u.DownVotes>=0 AND u.DownVotes<=8 AND u.CreationDate>=1282179507 AND u.CreationDate<=1407322524;||71707
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND p.PostTypeId=1 AND p.Score<=28 AND p.AnswerCount>=0 AND p.AnswerCount<=6 AND p.CommentCount<=11 AND p.CreationDate<=1410377965 AND u.Reputation>=1 AND u.Views>=0 AND u.UpVotes>=0 AND u.UpVotes<=18;||207991
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.CreationDate<=1410335990 AND p.CommentCount=4 AND p.FavoriteCount<=6 AND p.CreationDate>=1280383261;||1588
SELECT COUNT(*) FROM posts as p, tags as t, votes as v WHERE p.Id = t.ExcerptPostId AND p.OwnerUserId = v.UserId AND p.Score<=9 AND p.CreationDate<=1409669400 AND v.BountyAmount<=50 AND v.CreationDate<=1410480000;||1993
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.Score>=0 AND p.Score<=17 AND p.CommentCount>=0 AND p.CommentCount<=12 AND p.CreationDate>=1285025842 AND pl.LinkTypeId=1;||52878
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.CreationDate>=1280704484 AND c.CreationDate<=1409482203 AND p.CommentCount>=0 AND p.CommentCount<=11 AND p.FavoriteCount>=0 AND p.CreationDate>=1279571807 AND p.CreationDate<=1409701575 AND ph.PostHistoryTypeId=4;||14780
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND p.PostTypeId=1 AND p.CommentCount>=0;||35295
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=0 AND p.Score>=0 AND p.FavoriteCount>=0 AND ph.CreationDate>=1317043622;||113189
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND p.CreationDate>=1280429207 AND u.Reputation>=1 AND u.Views>=0 AND u.DownVotes>=0 AND u.DownVotes<=36;||29155
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND u.UpVotes=0;||4930
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.CreationDate<=1409850554;||697098
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.CreationDate<=1409875539 AND p.CommentCount<=10 AND p.FavoriteCount=0 AND u.Reputation>=1 AND u.Views>=0;||33974
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND u.Reputation>=1 AND u.DownVotes>=0 AND u.UpVotes=0;||178983
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=2 AND u.UpVotes<=6 AND u.CreationDate>=1283296505;||1527
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=1 AND c.CreationDate>=1279593325 AND p.AnswerCount=0 AND ph.PostHistoryTypeId=2;||4477
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.PostHistoryTypeId=1 AND ph.CreationDate<=1409681059 AND u.UpVotes>=0 AND u.UpVotes<=108;||383742
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.Score>=-3 AND p.Score<=49 AND p.ViewCount>=0 AND p.ViewCount<=2923 AND p.FavoriteCount<=61 AND pl.LinkTypeId=1 AND pl.CreationDate>=1296625059 AND pl.CreationDate<=1408661932;||21862
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.CommentCount<=9 AND p.FavoriteCount=0 AND u.DownVotes<=0 AND u.UpVotes>=0;||293
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND p.AnswerCount>=0 AND p.AnswerCount<=6 AND p.FavoriteCount<=15 AND u.Reputation>=1 AND u.Reputation<=355 AND u.Views>=0 AND u.Views<=39 AND u.CreationDate<=1409590119;||53233
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND p.ViewCount>=0 AND p.ViewCount<=16696 AND p.AnswerCount>=0 AND p.AnswerCount<=7 AND p.FavoriteCount<=14 AND p.CreationDate>=1280780452 AND u.Reputation>=1 AND u.Reputation<=279 AND u.UpVotes>=0 AND u.UpVotes<=24;||8862
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND v.CreationDate<=1410393600 AND p.PostTypeId=1 AND p.ViewCount=222;||115
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.CreationDate<=1410507242 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND u.DownVotes=0 AND u.UpVotes>=0;||538753
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.CreationDate>=1282660082 AND c.CreationDate<=1410643872 AND p.ViewCount<=2675 AND p.CommentCount>=0 AND p.CommentCount<=11 AND p.FavoriteCount>=0 AND ph.CreationDate>=1289411929 AND ph.CreationDate<=1410547710;||153682
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.CreationDate>=1281469002 AND p.Score>=0 AND p.Score<=17 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND u.Reputation<=240 AND u.Views>=0 AND u.Views<=265 AND u.DownVotes<=0 AND u.UpVotes<=23 AND u.CreationDate<=1408111038;||150145
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.CreationDate>=1279567824 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes>=0;||291345
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.Score=1 AND b.Date>=1279571346;||3321730
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND p.Score>=0 AND p.Score<=14 AND p.CreationDate>=1280276602 AND u.Reputation>=1 AND u.Reputation<=240 AND u.UpVotes<=325 AND u.CreationDate>=1279567622 AND u.CreationDate<=1409009753;||10628
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.Score=1 AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=2403 AND p.CommentCount>=0 AND pl.LinkTypeId=1 AND pl.CreationDate>=1287934858 AND pl.CreationDate<=1410594444;||5169
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.Score=14 AND p.CreationDate<=1409847822;||530
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.Score>=0 AND p.ViewCount>=0 AND p.CommentCount<=7 AND ph.PostHistoryTypeId=25;||2848
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.CreationDate>=1282129393 AND p.Score>=-3 AND p.Score<=21 AND p.AnswerCount<=4 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND u.Views<=15 AND u.DownVotes>=0 AND u.UpVotes>=0 AND u.UpVotes<=16;||59245
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND u.Reputation>=1 AND u.Reputation<=328 AND u.DownVotes=0;||74692
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND u.DownVotes<=11 AND u.CreationDate<=1409682532;||9855144
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.AnswerCount<=4 AND pl.CreationDate>=1284967191 AND pl.CreationDate<=1400766911 AND ph.CreationDate>=1281392129;||52029
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND c.CreationDate<=1410476022 AND b.Date>=1279571947 AND b.Date<=1407197699 AND u.Views>=0 AND u.Views<=15 AND u.DownVotes>=0;||132604
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND v.VoteTypeId=5 AND u.Views<=75 AND u.CreationDate>=1280175142 AND u.CreationDate<=1408395876;||25105
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND v.BountyAmount>=0 AND v.CreationDate>=1279584000 AND u.Views>=0;||5632
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=15 AND pl.LinkTypeId=1;||320169
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND ph.PostHistoryTypeId=5 AND ph.CreationDate>=1280392116 AND u.Reputation=6;||1517
SELECT COUNT(*) FROM comments as c, badges as b, users as u WHERE u.Id = c.UserId AND c.UserId = b.UserId AND b.Date<=1409779169 AND u.Reputation<=116 AND u.Views=0 AND u.UpVotes<=14 AND u.CreationDate>=1284656068;||7652
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.CreationDate<=1409235958 AND v.CreationDate<=1410220800;||835636
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND p.CreationDate>=1279569403 AND p.CreationDate<=1410309717 AND ph.PostHistoryTypeId=1;||90244
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.CreationDate<=1410007966 AND v.BountyAmount>=0 AND v.BountyAmount<=50 AND u.Reputation>=1 AND u.Views<=1319;||62588
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND ph.CreationDate<=1406666331 AND v.VoteTypeId=2 AND v.CreationDate>=1279497600 AND v.CreationDate<=1410566400;||3053442
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.Score=0 AND v.VoteTypeId=2 AND v.CreationDate>=1279584000;||2080985
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND u.DownVotes<=2 AND u.CreationDate<=1405456801;||188905
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.Score=2 AND c.CreationDate>=1280432380 AND c.CreationDate<=1410285238 AND p.PostTypeId=1 AND p.Score=1 AND p.ViewCount<=5287 AND u.UpVotes>=0 AND u.UpVotes<=28;||61
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND p.Score>=-4 AND p.Score<=21 AND p.AnswerCount>=0 AND p.CreationDate>=1281619213 AND p.CreationDate<=1410293425;||208801
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND p.ViewCount>=0 AND p.ViewCount<=5109 AND p.AnswerCount<=5 AND u.Views>=0;||2893218
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND p.PostTypeId=1 AND p.CreationDate>=1281377439 AND p.CreationDate<=1409649887 AND ph.CreationDate>=1286913245;||505373
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.CreationDate=1358121600 AND u.DownVotes<=212 AND u.UpVotes<=28 AND u.CreationDate<=1403301356;||36
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=5 AND ph.CreationDate>=1280256445 AND ph.CreationDate<=1410592749 AND u.Reputation>=1 AND u.Reputation<=288 AND u.Views>=0 AND u.Views<=299 AND u.CreationDate<=1409796419;||159419
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND v.CreationDate>=1280188800 AND v.CreationDate<=1410307200 AND u.Views<=40 AND u.DownVotes<=0 AND u.CreationDate>=1288998056 AND u.CreationDate<=1410228119;||65271
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND pl.LinkTypeId=1 AND ph.CreationDate<=1405910677;||55275
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.CreationDate>=1282841758 AND c.CreationDate<=1410274620 AND v.VoteTypeId=2 AND v.CreationDate<=1409616000;||2998307
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND c.Score=0 AND c.CreationDate>=1280189453 AND c.CreationDate<=1410551234 AND u.CreationDate=1280194360;||6
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE c.UserId = p.OwnerUserId AND p.Id = pl.PostId AND c.Score=0 AND c.CreationDate<=1410355675 AND p.Score>=-3 AND p.AnswerCount<=4 AND p.FavoriteCount>=0 AND pl.LinkTypeId=1;||301480
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.CreationDate>=1279568771 AND ph.CreationDate<=1406841827 AND p.FavoriteCount<=18 AND p.CreationDate<=1410116875 AND u.Reputation>=1 AND u.Views<=1289 AND u.DownVotes>=0 AND u.DownVotes<=7 AND u.UpVotes>=0 AND u.UpVotes<=150 AND u.CreationDate<=1407926106;||406903
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.CreationDate>=1279705214 AND v.CreationDate>=1236038400 AND v.CreationDate<=1410307200 AND u.Views<=10;||106322
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND c.Score=0 AND ph.PostHistoryTypeId=5 AND v.VoteTypeId=5 AND v.CreationDate>=1279584000 AND v.CreationDate<=1410480000;||93930
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.Score=0 AND p.Score<=18 AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.CreationDate>=1279599412 AND u.Reputation>=1 AND u.Reputation<=176 AND u.Views>=0 AND u.UpVotes>=0 AND u.UpVotes<=19;||120274
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.UserId = p.OwnerUserId AND ph.UserId = u.Id AND ph.CreationDate>=1283498742 AND p.Score<=15 AND p.ViewCount<=3303 AND p.FavoriteCount>=0 AND u.Reputation<=192 AND u.DownVotes>=0 AND u.UpVotes>=0;||108021
SELECT COUNT(*) FROM postHistory as ph, posts as p, users as u WHERE ph.PostId = p.Id AND p.OwnerUserId = u.Id AND ph.CreationDate>=1280245435 AND ph.CreationDate<=1406998846 AND p.PostTypeId=1 AND p.AnswerCount<=4 AND p.CreationDate<=1410391099 AND u.DownVotes=0;||168482
SELECT COUNT(*) FROM comments as c, postHistory as ph, votes as v WHERE ph.PostId = c.PostId AND ph.PostId = v.PostId AND ph.PostHistoryTypeId=2 AND v.BountyAmount<=50 AND v.CreationDate>=1279497600;||4010
SELECT COUNT(*) FROM posts as p, postLinks as pl, postHistory as ph WHERE p.Id = pl.PostId AND pl.PostId = ph.PostId AND p.PostTypeId=1 AND p.AnswerCount<=4 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=6 AND p.CreationDate>=1285079285 AND pl.CreationDate>=1287435709 AND ph.PostHistoryTypeId=1;||3798
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND c.Score=0 AND c.CreationDate>=1279969295 AND c.CreationDate<=1410602075 AND p.PostTypeId=1 AND p.Score>=0 AND p.Score<=17 AND p.ViewCount>=0 AND p.ViewCount<=21916 AND p.AnswerCount>=0 AND p.FavoriteCount<=11;||134618
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.PostId = p.Id AND c.UserId = u.Id AND c.Score=0 AND p.ViewCount<=6008 AND p.FavoriteCount>=0 AND p.FavoriteCount<=9 AND u.Reputation>=1 AND u.DownVotes>=0;||20729
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.Score=0 AND p.Score>=-2 AND p.Score<=30 AND p.ViewCount>=0 AND p.AnswerCount>=0;||24253
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.PostTypeId=1 AND p.Score=4 AND p.FavoriteCount>=0 AND p.FavoriteCount<=3 AND p.CreationDate>=1286252112 AND p.CreationDate<=1410508054 AND pl.CreationDate>=1287612504 AND pl.CreationDate<=1409651854 AND u.Reputation<=941 AND u.UpVotes>=0 AND u.CreationDate>=1279609482;||338
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND c.Score=0 AND v.CreationDate>=1279670400 AND u.UpVotes>=0 AND u.UpVotes<=36 AND u.CreationDate>=1279567622;||199671
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.PostId = p.Id AND v.UserId = u.Id AND v.BountyAmount>=0 AND v.BountyAmount<=100 AND v.CreationDate<=1410220800 AND p.PostTypeId=1 AND p.Score>=0 AND p.Score<=7 AND p.CommentCount>=0 AND p.CommentCount<=17 AND p.FavoriteCount=0 AND u.DownVotes>=0 AND u.DownVotes<=2;||20
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND v.CreationDate>=1279584000 AND u.Reputation>=1 AND u.Views>=0 AND u.DownVotes<=0 AND u.CreationDate>=1288997070 AND u.CreationDate<=1408023758;||224043
SELECT COUNT(*) FROM comments as c, postHistory as ph, users as u WHERE u.Id = c.UserId AND c.UserId = ph.UserId AND c.CreationDate=1409197440 AND ph.PostHistoryTypeId=2 AND u.DownVotes>=0 AND u.UpVotes>=0;||1
SELECT COUNT(*) FROM votes as v, posts as p, users as u WHERE v.UserId = p.OwnerUserId AND p.OwnerUserId = u.Id AND p.PostTypeId=1 AND p.FavoriteCount>=0 AND p.FavoriteCount<=5 AND u.DownVotes>=0;||166015
SELECT COUNT(*) FROM comments as c, posts as p, postLinks as pl WHERE p.Id = c.PostId AND p.Id = pl.PostId AND c.Score=0 AND p.PostTypeId=1 AND p.CommentCount>=0 AND p.FavoriteCount<=7 AND p.CreationDate>=1281531369 AND p.CreationDate<=1409329205 AND pl.CreationDate>=1285974790;||9253
SELECT COUNT(*) FROM comments as c, posts as p, users as u WHERE c.UserId = u.Id AND u.Id = p.OwnerUserId AND c.Score=0 AND p.ViewCount<=12366 AND p.AnswerCount>=0 AND u.Reputation>=1 AND u.Reputation<=228 AND u.DownVotes>=0 AND u.UpVotes<=179;||178179
SELECT COUNT(*) FROM votes as v, badges as b, users as u WHERE u.Id = v.UserId AND v.UserId = b.UserId AND u.Reputation>=1;||1056687
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND c.PostId = v.PostId AND v.VoteTypeId=2 AND v.CreationDate<=1410393600 AND u.Views>=0 AND u.Views<=63 AND u.DownVotes>=0;||182490
SELECT COUNT(*) FROM posts as p, postLinks as pl, users as u WHERE p.Id = pl.PostId AND p.OwnerUserId = u.Id AND p.Score>=-1 AND p.Score<=10 AND u.Reputation<=1994 AND u.Views>=0 AND u.DownVotes>=0 AND u.DownVotes<=5;||9344
SELECT COUNT(*) FROM comments as c, votes as v, users as u WHERE u.Id = c.UserId AND u.Id = v.UserId AND v.CreationDate<=1409529600 AND u.DownVotes>=0;||10961072
SELECT COUNT(*) FROM comments as c, posts as p, postHistory as ph WHERE p.Id = c.PostId AND p.Id = ph.PostId AND p.AnswerCount>=0 AND ph.PostHistoryTypeId=2;||90677
