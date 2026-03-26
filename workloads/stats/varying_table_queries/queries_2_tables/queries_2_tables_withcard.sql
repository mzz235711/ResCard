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
