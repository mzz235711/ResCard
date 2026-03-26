SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1279940102 AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.CreationDate<=1410568304;||0||0||86260||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1281962136;||1||0||15810985||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1410477253 AND u.Views>=0 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.CreationDate>=1284559764;||2||0||58557||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate=1314933956 AND b.Date>=1279568348 AND b.Date<=1409276656;||3||0||25||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1280338969;||4||0||15861581||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score=1 AND p.CommentCount>=0 AND u.Views>=0 AND u.UpVotes<=8 AND u.CreationDate>=1282099341;||5||0||10315||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate<=1410350581;||6||0||24628||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.Score>=-2 AND p.Score<=20 AND p.ViewCount>=0 AND p.ViewCount<=4007 AND p.AnswerCount>=0 AND p.AnswerCount<=11 AND p.CommentCount>=0 AND u.UpVotes>=0;||7||0||41009||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate<=1410315560 AND p.Score<=84;||8||0||134103||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate>=1279670400;||9||0||1055478||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1280431026 AND b.Date<=1409950833;||10||0||15711976||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||11||0||35295||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1280190523 AND b.Date<=1410334280;||12||0||1045226||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date<=1410471962;||13||0||15874458||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=1 AND c.CreationDate>=1279572406;||14||0||56421125||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1409869163 AND u.Reputation>=1 AND u.Reputation<=131 AND u.DownVotes>=0;||15||0||44939||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=1 AND pl.LinkTypeId=1;||16||0||5854||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1280705974;||17||0||35162||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.FavoriteCount>=0 AND u.Views>=0 AND u.UpVotes<=34;||18||0||9559||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate>=1280179504;||19||0||10222634||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount>=0 AND p.ViewCount<=2143 AND p.AnswerCount>=0 AND u.DownVotes<=8;||20||0||38885||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||21||0||167312466||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1320246471;||22||0||32056||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate<=1410443778;||23||0||15865839||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=2;||24||0||3115494||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||25||0||15900001||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND v.VoteTypeId=5;||26||0||7144898||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate>=1280729601 AND ph.PostHistoryTypeId=3;||27||0||1452744||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.AnswerCount>=0 AND p.CommentCount<=16 AND p.FavoriteCount>=0 AND u.UpVotes<=95 AND u.CreationDate<=1408897906;||28||0||10939||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=5;||29||0||111478223||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1287725378;||30||0||34657||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND p.CreationDate>=1280257853 AND u.UpVotes>=0;||31||0||12819||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1283249601;||32||0||53703117||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate>=1280637478 AND c.CreationDate<=1410450810 AND p.PostTypeId=1 AND p.Score<=16 AND p.CommentCount>=0 AND p.CommentCount<=9;||33||0||56594||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date<=1410368999 AND v.BountyAmount>=0;||34||0||41635||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views=0 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.UpVotes<=14;||35||0||11469||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date<=1406229566 AND p.ViewCount<=10004 AND p.AnswerCount<=6 AND p.CommentCount>=0 AND p.CommentCount<=14 AND p.CreationDate>=1281749963;||36||0||407557||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1410460508 AND u.Reputation>=1 AND u.Reputation<=328 AND u.CreationDate<=1409349317;||37||0||58110||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score>=-5 AND p.ViewCount<=4723;||38||0||433099||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND b.Date<=1410184800;||39||0||10176893||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date=1404456234 AND p.AnswerCount<=3;||40||0||12||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.CreationDate>=1279497600 AND v.CreationDate<=1410566400;||41||0||11031309||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||42||0||15900001||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1 AND pl.CreationDate>=1328274361;||43||0||28752||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1279606128 AND c.CreationDate<=1410290885 AND ph.PostHistoryTypeId=1;||44||0||1788469||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate<=1410178273;||45||0||15793982||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate<=1410286863 AND p.Score=0 AND p.AnswerCount<=2 AND p.CommentCount>=0 AND p.CommentCount<=13 AND p.FavoriteCount<=6;||46||0||1591||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.AnswerCount=1 AND p.FavoriteCount>=0;||47||0||75067||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.AnswerCount=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=9 AND u.DownVotes>=0;||48||0||2098||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate>=1279613010 AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.AnswerCount<=4;||49||0||65705||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1279727588 AND c.CreationDate<=1409784126 AND pl.LinkTypeId=1;||50||0||32734||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||51||0||263105194||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1281115495;||52||0||261924916||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1280762808 AND ph.CreationDate>=1287428995 AND ph.CreationDate<=1409043020;||53||0||252131618||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1281439191 AND b.Date<=1409083689;||54||0||1022551||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1280950809 AND pl.LinkTypeId=1 AND pl.CreationDate<=1405872926;||55||0||30674||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate<=1410339570;||56||0||166596589||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1281122707 AND c.CreationDate<=1410292087 AND pl.LinkTypeId=1;||57||0||22964||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||58||0||35295||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1282135274 AND b.Date>=1280338134 AND b.Date<=1410234845;||59||0||15685888||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date<=1409231668 AND p.Score<=22 AND p.ViewCount>=0 AND p.AnswerCount<=6 AND p.CreationDate>=1280255972;||60||0||426103||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.CreationDate=1313539200;||61||0||987||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.PostTypeId=1 AND p.Score>=0;||62||0||66182||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1410376556;||63||0||262287461||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate>=1233589318 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.FavoriteCount>=0;||64||0||21168||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score=0 AND p.ViewCount>=0 AND p.ViewCount<=4120 AND p.CommentCount<=15 AND p.FavoriteCount>=0 AND p.FavoriteCount<=8 AND p.CreationDate<=1410532025;||65||0||7757||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate>=1282193612;||66||0||166696168||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate<=1410048000;||67||0||1052618||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.UpVotes<=42;||68||0||58974||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id;||69||0||79851||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1279613661 AND c.CreationDate<=1410437824;||70||0||35222||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-7 AND p.AnswerCount<=3 AND p.CommentCount>=0 AND p.CommentCount<=12 AND u.Views=10 AND u.UpVotes=0;||71||0||148||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1 AND pl.CreationDate<=1406571300;||72||0||21724||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1282152546 AND b.Date<=1409617002 AND u.CreationDate>=1284766967 AND u.CreationDate<=1410490142;||73||0||69569||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.ViewCount>=0 AND p.AnswerCount<=9 AND p.FavoriteCount>=0 AND p.FavoriteCount<=8 AND p.CreationDate>=1279797550;||74||0||29629||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.CreationDate>=1283109536 AND pl.CreationDate<=1407244036;||75||0||23261||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date=1342261237;||76||0||1||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate<=1410387070 AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1302547510;||77||0||31490839||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.Score<=18 AND u.Reputation<=1307 AND u.DownVotes>=0 AND u.DownVotes<=2;||78||0||37750||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||79||0||33040||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate<=1400628721;||80||0||30453||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1410296436 AND pl.LinkTypeId=1;||81||0||32909||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate>=1280250821;||82||0||11014274||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=2;||83||0||54616744||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate<=1410360760 AND v.BountyAmount>=0 AND v.CreationDate>=1233532800;||84||0||505846||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score>=-1 AND p.CommentCount>=0;||85||0||3724857||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||86||0||1056687||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1279734722 AND ph.PostHistoryTypeId=2;||87||0||54599745||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1281008383;||88||0||15838309||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate=1338940800;||89||0||262||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1279569922;||90||0||15898689||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||91||0||15900001||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CreationDate<=1408450207 AND u.Views<=36 AND u.DownVotes<=1;||92||0||30492||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate<=1409791712;||93||0||15721541||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||94||0||15900001||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||95||0||263105194||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-4 AND p.ViewCount>=0 AND p.AnswerCount>=0 AND u.CreationDate>=1279566340;||96||0||42136||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId;||97||0||11031325||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=0 AND p.ViewCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=22 AND p.CreationDate<=1409782110 AND u.Reputation>=1 AND u.Views<=33 AND u.UpVotes>=0;||98||0||30638||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views=0 AND u.DownVotes>=0 AND u.CreationDate<=1407336980;||99||0||10823||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=5 AND ph.CreationDate>=1298599806 AND ph.CreationDate<=1401025273;||100||0||60222089||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||101||0||24726||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||102||0||35295||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=1 AND b.Date>=1280442554;||103||0||3313987||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.ViewCount<=41111 AND p.AnswerCount>=0 AND p.AnswerCount<=136 AND p.FavoriteCount>=0;||104||0||31536||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount<=91848 AND p.CommentCount<=14 AND p.CreationDate>=1285164672 AND p.CreationDate<=1410574187 AND u.Reputation<=145 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.CreationDate<=1408259634;||105||0||26231||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.FavoriteCount>=0;||106||0||217519||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Reputation<=151 AND u.Views<=44;||107||0||48117||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.CreationDate<=1407932422;||108||0||78678||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||109||0||15900001||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount>=0 AND u.Reputation>=1 AND u.Reputation<=111;||110||0||23372||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||111||0||15900001||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId;||112||0||11031325||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1410382784;||113||0||35207||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1410475864 AND p.ViewCount>=0 AND p.ViewCount<=1314 AND p.FavoriteCount>=0;||114||0||24845||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount>=0 AND u.Reputation<=661;||115||0||37051||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND u.Reputation<=1597 AND u.Views=1 AND u.DownVotes<=0 AND u.CreationDate<=1410300927;||116||0||4295||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views=0 AND u.DownVotes>=0 AND u.DownVotes<=37 AND u.UpVotes<=30 AND u.CreationDate<=1410531839;||117||0||11547||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1409913536 AND p.Score=1 AND p.AnswerCount<=4;||118||0||20104||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=1 AND p.Score=1;||119||0||4825||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id;||120||0||79851||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1410100682 AND pl.CreationDate>=1297795827;||121||0||34191||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND c.CreationDate>=1279670840 AND v.BountyAmount<=200;||122||0||344683||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score<=192 AND p.FavoriteCount>=0 AND p.CreationDate>=1279615753 AND u.Reputation<=1537 AND u.DownVotes<=0 AND u.UpVotes<=14 AND u.CreationDate<=1409642620;||123||0||7751||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Reputation<=1855 AND u.DownVotes>=0 AND u.DownVotes<=0;||124||0||61873||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||125||0||15900001||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1410373358 AND u.Reputation<=111 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.UpVotes<=149;||126||0||39859||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date<=1410535892 AND v.CreationDate>=1279670400;||127||0||1055331||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=2 AND ph.CreationDate>=1290925755 AND ph.CreationDate<=1405778855;||128||0||20649900||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CreationDate<=1410534789;||129||0||90609||
SELECT COUNT(*) FROM tags as t, posts as p WHERE p.Id = t.ExcerptPostId AND p.CommentCount>=0 AND p.CommentCount<=10;||130||0||614||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||131||0||15900001||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1408633918;||132||0||34362||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.Views<=55 AND u.UpVotes<=20;||133||0||55777||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1288041944 AND u.Views=2 AND u.CreationDate>=1306882383;||134||0||5254||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=1 AND c.CreationDate>=1280943859 AND c.CreationDate<=1410236800 AND p.AnswerCount>=0 AND p.AnswerCount<=3;||135||0||13655||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||136||0||167312466||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.AnswerCount>=0 AND p.AnswerCount<=3;||137||0||86335||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount<=100;||138||0||38174||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.AnswerCount<=4 AND p.FavoriteCount<=37;||139||0||195450||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1410453271 AND pl.LinkTypeId=1;||140||0||33005||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date<=1407707304;||141||0||15262795||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate>=1280972023 AND p.PostTypeId=1;||142||0||66803||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Reputation<=302 AND u.Views>=0 AND u.Views<=24 AND u.UpVotes>=0 AND u.UpVotes<=16;||143||0||49843||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount<=24270 AND u.Reputation>=1 AND u.Reputation<=519;||144||0||35976||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1280248539 AND c.CreationDate<=1410252216 AND p.Score<=18;||145||0||168732||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||146||0||263105194||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND c.CreationDate<=1410529669 AND v.VoteTypeId=5;||147||0||7133548||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate>=1290157082;||148||0||255768320||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate<=1410373545 AND pl.LinkTypeId=1 AND pl.CreationDate<=1409064037;||149||0||22679||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1323202851;||150||0||31678||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND b.Date<=1409069045;||151||0||10017997||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.ViewCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=4 AND p.CreationDate>=1280001330;||152||0||27471||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=1 AND c.CreationDate<=1410588054 AND b.Date<=1410029425;||153||0||3292832||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=1 AND p.Score=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=11 AND p.CreationDate<=1409777231;||154||0||2201||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.CreationDate>=1280016000 AND v.CreationDate<=1410480000;||155||0||11020931||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||156||0||263105194||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=1 AND c.CreationDate>=1285921720 AND v.BountyAmount<=150;||157||0||93799||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1281141373 AND ph.PostHistoryTypeId=1 AND ph.CreationDate<=1407435695;||158||0||1739137||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date>=1280242424;||159||0||15853452||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||160||0||15900001||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.PostTypeId=1 AND p.Score<=30 AND p.ViewCount<=10520 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.CreationDate>=1281717825 AND p.CreationDate<=1410518178;||161||0||65125||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date=1365412003 AND u.Reputation<=916 AND u.Views<=14;||162||0||1||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1279566952 AND c.CreationDate<=1410345446;||163||0||262085161||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.AnswerCount<=9 AND p.CommentCount>=0;||164||0||448025||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1280256328 AND c.CreationDate<=1410442971 AND b.Date<=1410355833;||165||0||15781860||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||166||0||1056687||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date>=1285550864 AND b.Date<=1409745024;||167||0||15380298||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279580347 AND b.Date<=1407442983 AND p.PostTypeId=1;||168||0||438233||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.Score>=0 AND p.AnswerCount<=8 AND p.FavoriteCount>=0 AND p.FavoriteCount<=6;||169||0||184104||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=5 AND ph.CreationDate>=1281972724 AND ph.CreationDate<=1406487336;||170||0||67881222||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1300534276 AND b.Date<=1410445700;||171||0||948603||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1280194423 AND b.Date<=1409423506;||172||0||1034314||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1279799888 AND pl.CreationDate>=1301739617;||173||0||34001||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1296525745 AND b.Date<=1409008407 AND v.BountyAmount>=0;||174||0||37695||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate<=1410220800;||175||0||1055487||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date<=1407797245;||176||0||15273268||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||177||0||24726||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date<=1409995242;||178||0||15763489||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1284472266 AND p.FavoriteCount>=0 AND p.FavoriteCount<=11;||179||0||29804||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=1 AND p.PostTypeId=1 AND p.Score<=73 AND p.ViewCount<=7249 AND p.FavoriteCount=0 AND p.CreationDate<=1410255600;||180||0||366||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount>=0;||181||0||41784||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date<=1410551099;||182||0||15898478||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate<=1410628154 AND ph.PostHistoryTypeId=1;||183||0||1457640||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.CommentCount>=0 AND p.CommentCount<=9 AND p.CreationDate<=1410387975;||184||0||3613936||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount>=0 AND p.ViewCount<=3944 AND p.CommentCount>=0 AND p.CommentCount<=11 AND p.CreationDate>=1297396513 AND u.Reputation<=1159 AND u.DownVotes<=4 AND u.CreationDate>=1280180207;||185||0||36104||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date<=1410340656 AND p.Score<=48 AND p.CommentCount>=0 AND p.CommentCount<=10 AND p.CreationDate<=1409732870;||186||0||3595418||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score<=15 AND p.ViewCount>=0 AND p.ViewCount<=5956 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=8 AND u.UpVotes>=0 AND u.UpVotes<=152;||187||0||37377||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount>=0;||188||0||41784||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||189||0||24726||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1281066959 AND p.Score>=-2 AND p.Score<=15 AND p.ViewCount>=0 AND p.FavoriteCount<=8;||190||0||28634||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score=2 AND p.CommentCount>=0 AND u.Reputation>=1 AND u.Reputation<=4193 AND u.DownVotes>=0 AND u.UpVotes<=93;||191||0||9400||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||192||0||35295||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.CommentCount>=0 AND p.CommentCount<=6 AND p.CreationDate<=1410287381;||193||0||411921||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate<=1410533572;||194||0||262739506||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.Score<=13 AND p.ViewCount>=0 AND p.AnswerCount>=0;||195||0||65444||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount>=0 AND v.BountyAmount<=50;||196||0||29072||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.AnswerCount>=0 AND u.DownVotes>=0;||197||0||42188||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||198||0||15900001||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date>=1279887206;||199||0||15867604||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.ViewCount>=0 AND p.ViewCount<=8906 AND p.AnswerCount>=0 AND p.AnswerCount<=9 AND p.CommentCount<=10;||200||0||80894||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate<=1410464594 AND v.CreationDate>=1279756800 AND v.CreationDate<=1410566400;||201||0||11003083||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279892606 AND p.Score>=-1 AND p.Score<=22 AND p.ViewCount>=0 AND p.ViewCount<=6392 AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.FavoriteCount>=0 AND p.CreationDate>=1278792016 AND p.CreationDate<=1409522091;||202||0||170610||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=3922 AND p.FavoriteCount<=6 AND p.CreationDate>=1280299752;||203||0||174235||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND b.Date>=1290946276;||204||0||9816612||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score<=60 AND p.ViewCount<=7167 AND p.CommentCount>=0 AND p.CommentCount<=13 AND p.FavoriteCount>=0 AND p.CreationDate>=1284482606 AND u.DownVotes=0 AND u.CreationDate>=1280221748 AND u.CreationDate<=1409416009;||205||0||9339||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate<=1410630807;||206||0||15894356||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||207||0||1056687||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1410443461 AND p.Score=1 AND p.CreationDate>=1285659633 AND p.CreationDate<=1408699925;||208||0||36681||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score>=-1 AND p.Score<=31 AND p.CommentCount>=0 AND p.CommentCount<=8 AND p.FavoriteCount>=0;||209||0||24293||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.Score<=19 AND p.AnswerCount<=8;||210||0||433679||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date>=1279568349;||211||0||15899104||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate>=1279620077 AND c.CreationDate<=1410443924 AND v.BountyAmount>=0;||212||0||506696||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score=0 AND p.AnswerCount>=0 AND u.DownVotes>=0 AND u.CreationDate>=1279566508;||213||0||11297||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||214||0||33040||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=6451 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND u.CreationDate>=1280330020;||215||0||40194||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0;||216||0||10238947||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1279692193 AND u.Reputation<=392 AND u.DownVotes<=0 AND u.UpVotes>=0;||217||0||57234||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1410458853 AND u.DownVotes<=7;||218||0||71957||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate>=1313116699 AND ph.CreationDate<=1410352469;||219||0||230977019||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=2 AND p.Score>=-2 AND p.CommentCount<=15 AND p.CreationDate<=1410231277;||220||0||80396||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1410404011 AND p.CommentCount>=0 AND p.CommentCount<=21;||221||0||172208||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate>=1280363164 AND c.CreationDate<=1409869892;||222||0||10887318||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1284241353 AND p.Score>=-1 AND p.Score<=16 AND p.AnswerCount>=0 AND p.AnswerCount<=7 AND p.CreationDate>=1279571734 AND p.CreationDate<=1410460400;||223||0||87066||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1410299983 AND pl.CreationDate>=1325191692 AND pl.CreationDate<=1403204832;||224||0||27732||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.DownVotes>=0 AND u.DownVotes<=1 AND u.UpVotes>=0 AND u.UpVotes<=60 AND u.CreationDate=1331226663;||225||0||5||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.CreationDate>=1279497600;||226||0||11031325||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount>=0 AND p.ViewCount<=34458 AND u.Reputation>=1 AND u.Reputation<=137 AND u.Views>=0 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes<=185;||227||0||26385||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date<=1409764202;||228||0||15713915||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-1 AND p.Score<=44 AND p.FavoriteCount>=0 AND p.FavoriteCount<=3 AND u.Reputation>=1 AND u.Reputation<=321;||229||0||7888||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1;||230||0||452644||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1;||231||0||23167||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279568947 AND b.Date<=1410307083 AND p.ViewCount>=0 AND p.AnswerCount<=4 AND p.CommentCount>=0 AND p.FavoriteCount<=6 AND p.CreationDate>=1281392302;||232||0||173949||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=1 AND p.AnswerCount=0;||233||0||29880||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||234||0||1056687||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1280867964;||235||0||262148907||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||236||0||167312466||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score>=-3 AND p.Score<=23 AND p.CommentCount>=0;||237||0||3665682||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date<=1410547899;||238||0||15898424||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate>=1280486937 AND p.PostTypeId=1 AND p.Score>=-2 AND p.ViewCount>=0 AND p.ViewCount<=10431 AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.CommentCount<=14 AND p.FavoriteCount=0;||239||0||1449||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.CreationDate<=1410207369 AND u.UpVotes<=9;||240||0||38072||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=1 AND p.ViewCount<=3730 AND p.CommentCount<=14;||241||0||13620||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||242||0||263105194||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=2 AND c.CreationDate>=1279593564 AND p.Score<=36 AND p.AnswerCount>=0 AND p.CreationDate>=1284259714;||243||0||5087||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||244||0||263105194||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate=1325083996;||245||0||67||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate<=1410488084;||246||0||24703||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate<=1410550783 AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.AnswerCount<=8 AND p.CommentCount>=0 AND p.CreationDate<=1409845739;||247||0||66159||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.FavoriteCount<=4 AND p.CreationDate>=1281267018 AND u.Views<=14 AND u.UpVotes<=92;||248||0||5611||
SELECT COUNT(*) FROM tags as t, posts as p WHERE p.Id = t.ExcerptPostId AND t.Count<=608 AND p.CreationDate<=1410255600;||249||0||13||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1280945136 AND u.Reputation<=407;||250||0||60013||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1316655217;||251||0||32467||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.FavoriteCount>=0 AND p.FavoriteCount<=23 AND p.CreationDate>=1279574977 AND p.CreationDate<=1410371027 AND u.Views<=40 AND u.CreationDate>=1279566556 AND u.CreationDate<=1406834045;||252||0||8420||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.CreationDate<=1410377068;||253||0||79753||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=2;||254||0||54616744||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1283886727 AND c.CreationDate<=1410533029 AND ph.CreationDate>=1279717140;||255||0||259948758||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1281939512 AND u.Reputation<=195 AND u.UpVotes<=11 AND u.CreationDate<=1407996487;||256||0||47113||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views<=137 AND u.CreationDate>=1288998056 AND u.CreationDate<=1409807609;||257||0||62096||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1284045203 AND b.Date<=1410010825;||258||0||1021223||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score>=-1 AND p.ViewCount<=986;||259||0||355195||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=2 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=13;||260||0||5050||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1280219324 AND b.Date<=1408239726 AND p.Score>=0;||261||0||3574146||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.AnswerCount>=0;||262||0||90677||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.Score>=-2 AND p.ViewCount<=36345 AND p.FavoriteCount<=3;||263||0||157519||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||264||0||263105194||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score>=-1 AND p.Score<=48 AND p.CommentCount>=0;||265||0||172363||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1301342504;||266||0||48096871||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1280309792 AND c.CreationDate<=1408714139 AND pl.CreationDate>=1287083379 AND pl.CreationDate<=1410271884;||267||0||34058||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1409927065 AND u.Reputation<=194 AND u.Views<=29 AND u.DownVotes>=0 AND u.DownVotes<=11 AND u.CreationDate>=1288907616;||268||0||48357||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-2;||269||0||90429||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.CommentCount>=0 AND p.CommentCount<=10 AND p.FavoriteCount>=0 AND p.CreationDate<=1409918731;||270||0||211930||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=0 AND p.Score<=24 AND p.FavoriteCount>=0 AND u.Reputation<=596;||271||0||10057||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate=1378750182 AND ph.PostHistoryTypeId=3 AND ph.CreationDate<=1409931864;||272||0||1||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1;||273||0||23167||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate<=1410546469;||274||0||15886081||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1279576792;||275||0||15896502||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.ViewCount>=0 AND p.ViewCount<=4171 AND p.CreationDate>=1283875793 AND p.CreationDate<=1410425317;||276||0||64954||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate=1405873532 AND b.Date<=1410445700;||277||0||1||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0;||278||0||7491903||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND v.CreationDate>=1279584000;||279||0||7491389||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score<=17;||280||0||3618500||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0;||281||0||7491903||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||282||0||33040||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1288759643 AND p.Score<=27 AND p.ViewCount>=0 AND p.AnswerCount<=11 AND p.FavoriteCount>=0 AND p.FavoriteCount<=4 AND p.CreationDate>=1280447146 AND p.CreationDate<=1410641844;||283||0||158143||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1290171236 AND pl.CreationDate<=1408139763;||284||0||33527||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1285198603 AND pl.LinkTypeId=1 AND pl.CreationDate<=1404533716;||285||0||20931||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND b.Date<=1410186995;||286||0||10184569||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0;||287||0||134887||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.BountyAmount>=0 AND v.CreationDate>=1233532800;||288||0||508124||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.CreationDate>=1293722898 AND pl.CreationDate<=1405945865;||289||0||22471||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||290||0||263105194||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.UpVotes>=0 AND u.UpVotes<=84;||291||0||67066||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.ViewCount<=9027 AND p.FavoriteCount>=0;||292||0||209245||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.ViewCount>=0 AND p.ViewCount<=4283 AND p.AnswerCount=1 AND p.CommentCount>=0 AND p.CommentCount<=16 AND p.CreationDate<=1410091346;||293||0||181409||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=3;||294||0||1794583||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1279804099 AND v.CreationDate>=1279497600 AND v.CreationDate<=1410393600;||295||0||1049294||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=1 AND ph.PostHistoryTypeId=3;||296||0||221713||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.CommentCount<=15;||297||0||450917||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1280044110 AND c.CreationDate<=1410361839;||298||0||15825376||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||299||0||263105194||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1280176422 AND b.Date<=1409320811 AND p.PostTypeId=2;||300||0||3041040||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate<=1409863454;||301||0||133517||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate<=1410259846;||302||0||10180623||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.CommentCount>=0 AND u.Reputation>=1 AND u.Reputation<=1969;||303||0||39011||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.UpVotes>=0 AND u.UpVotes<=37;||304||0||62103||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score>=-1 AND p.Score<=13 AND p.AnswerCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=15 AND p.CreationDate>=1280349812;||305||0||181261||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.BountyAmount<=50 AND v.CreationDate<=1410393600;||306||0||356536||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1410029283 AND ph.PostHistoryTypeId=2;||307||0||54151836||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279616050 AND b.Date<=1407760717 AND p.ViewCount>=0 AND p.ViewCount<=4200 AND p.AnswerCount>=0 AND p.CreationDate<=1408780044;||308||0||411326||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=0 AND p.ViewCount>=0 AND p.ViewCount<=8234 AND p.CreationDate>=1285864326;||309||0||40760||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate>=1279898967 AND c.CreationDate<=1410495881 AND v.BountyAmount>=0 AND v.BountyAmount<=50;||310||0||355735||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Views>=0 AND u.Views<=84 AND u.CreationDate>=1288789462;||311||0||60522||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1281351386 AND c.CreationDate<=1409552654 AND pl.LinkTypeId=1;||312||0||32439||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date<=1409173784 AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.AnswerCount<=11 AND p.CreationDate>=1279567948 AND p.CreationDate<=1409843090;||313||0||441085||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score>=-1 AND p.Score<=19 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=16;||314||0||198448||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score<=28 AND p.ViewCount>=0 AND p.ViewCount<=8974 AND p.AnswerCount>=0 AND p.FavoriteCount<=5 AND u.Views>=0 AND u.DownVotes=0;||315||0||9374||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||316||0||15900001||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score>=-4 AND p.Score<=18 AND p.ViewCount<=2872;||317||0||408411||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount>=0 AND v.BountyAmount<=50 AND v.CreationDate>=1279584000;||318||0||29072||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1410296127 AND p.Score>=-1 AND p.AnswerCount>=0 AND p.AnswerCount<=11;||319||0||89359||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id;||320||0||79851||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=4 AND ph.CreationDate<=1406042519;||321||0||16185516||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate>=1279497600 AND v.CreationDate<=1410307200;||322||0||1055947||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1 AND pl.CreationDate<=1409749227;||323||0||32704||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1284889110 AND b.Date<=1410534094 AND p.ViewCount>=0 AND p.ViewCount<=4051 AND p.CreationDate>=1281656327;||324||0||411643||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1280929111;||325||0||35108||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate>=1285028211 AND c.CreationDate<=1410450810 AND p.PostTypeId=2 AND p.CommentCount<=10 AND p.CreationDate<=1409279279;||326||0||58146||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.UpVotes<=10;||327||0||52951||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate<=1409670488;||328||0||259511927||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND b.Date>=1279609448 AND b.Date<=1410599655;||329||0||10227530||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date>=1279568349 AND b.Date<=1409784180;||330||0||15722418||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=1;||331||0||1794583||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1279575213 AND c.CreationDate<=1410312519 AND p.Score>=-1 AND p.ViewCount<=3093 AND p.AnswerCount<=3 AND p.CreationDate>=1282271132 AND p.CreationDate<=1410316356;||332||0||82899||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.Views<=946 AND u.UpVotes>=0;||333||0||74574||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate>=1279593325 AND c.CreationDate<=1410597845 AND p.PostTypeId=1 AND p.Score>=0 AND p.Score<=17 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND p.CreationDate<=1410266608;||334||0||21312||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score<=16 AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.FavoriteCount>=0 AND p.FavoriteCount<=6 AND p.CreationDate>=1279626205 AND p.CreationDate<=1410201139 AND u.Reputation>=1 AND u.UpVotes<=18;||335||0||7655||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=2;||336||0||35887821||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=2;||337||0||54616744||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate=1293126950 AND p.Score<=23;||338||0||1||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1233585919;||339||0||263105194||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1279670693 AND b.Date=1402446385;||340||0||12||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=2;||341||0||35887821||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.UpVotes=0;||342||0||26948||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1;||343||0||23167||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate<=1410282385;||344||0||15824569||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.UpVotes>=0 AND u.CreationDate>=1300847919 AND u.CreationDate<=1408200486;||345||0||62229||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1282857985 AND p.Score=3 AND p.CommentCount>=0;||346||0||480225||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date>=1279603749 AND b.Date<=1409133281;||347||0||15591056||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND b.Date<=1410641803;||348||0||10238780||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate<=1409927869;||349||0||10919418||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1283522655 AND b.Date<=1410458286 AND p.PostTypeId=2;||350||0||3043862||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.FavoriteCount<=15;||351||0||30772||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||352||0||15900001||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=2 AND c.CreationDate<=1410443778;||353||0||22613766||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||354||0||33040||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1409703480 AND u.Views<=186;||355||0||68170||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND b.Date>=1280281732;||356||0||10205749||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate<=1410270741 AND b.Date>=1279641251;||357||0||15796404||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate<=1410389195 AND p.CommentCount<=14 AND p.CreationDate<=1409749255;||358||0||128177||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1282494018 AND c.CreationDate<=1410420953 AND ph.PostHistoryTypeId=3 AND ph.CreationDate<=1410255576;||359||0||1761449||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1410644749 AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=1349 AND p.CommentCount>=0 AND p.FavoriteCount=1;||360||0||13850||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate<=1410372350 AND ph.CreationDate>=1282725194;||361||0||165830290||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1281587390 AND c.CreationDate<=1410271249 AND pl.LinkTypeId=1;||362||0||32652||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.FavoriteCount>=0;||363||0||180613||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.CreationDate>=1279753078 AND p.CreationDate<=1410330990 AND u.Reputation>=1 AND u.Reputation<=152 AND u.CreationDate>=1280176190 AND u.CreationDate<=1408099945;||364||0||33106||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=3 AND pl.LinkTypeId=1 AND pl.CreationDate>=1286461278;||365||0||944||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate=1321362753 AND b.Date>=1286516943 AND b.Date<=1407901985;||366||0||1||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate>=1280237857 AND c.CreationDate<=1409957256 AND v.BountyAmount>=0 AND v.BountyAmount<=100 AND v.CreationDate>=1279497600;||367||0||454278||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score>=-1 AND p.ViewCount<=5704 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=8 AND p.CreationDate>=1281071722;||368||0||411208||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||369||0||24726||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.ViewCount<=1159 AND p.CommentCount<=20;||370||0||366472||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=1;||371||0||1794583||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.AnswerCount>=0 AND p.AnswerCount<=5;||372||0||437919||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Reputation<=1067;||373||0||67784||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||374||0||1056687||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.FavoriteCount<=2;||375||0||136450||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date>=1280702095;||376||0||15844619||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.VoteTypeId=5;||377||0||10523201||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279568348 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.CommentCount<=17 AND p.CreationDate>=1279812140 AND p.CreationDate<=1410382837;||378||0||427108||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1279694292 AND b.Date<=1409798138 AND u.DownVotes>=0 AND u.DownVotes<=7 AND u.UpVotes<=62;||379||0||63895||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=1;||380||0||6281||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1 AND pl.CreationDate=1356512629;||381||0||21||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1287171435 AND pl.CreationDate<=1403380468;||382||0||31101||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date>=1280247225;||383||0||15853340||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||384||0||15900001||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate<=1408540221;||385||0||162922644||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND u.Reputation>=1 AND u.Reputation<=787 AND u.DownVotes<=5 AND u.UpVotes>=0 AND u.CreationDate<=1410356854;||386||0||37282||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND u.DownVotes>=0 AND u.UpVotes>=0 AND u.CreationDate>=1281654090;||387||0||79242||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1279574346 AND b.Date<=1410596450 AND u.Reputation=1 AND u.Views>=0 AND u.Views<=61 AND u.CreationDate<=1407325073;||388||0||3155||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1279568350 AND u.DownVotes=0 AND u.UpVotes>=0 AND u.UpVotes<=21 AND u.CreationDate<=1404434884;||389||0||53110||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.DownVotes>=0 AND u.UpVotes<=12;||390||0||54418||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=3;||391||0||1559||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1410517547 AND ph.CreationDate>=1304940758;||392||0||241081059||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND u.Views>=0 AND u.DownVotes>=0 AND u.DownVotes<=4 AND u.UpVotes>=0;||393||0||62214||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1279569745 AND p.PostTypeId=1 AND p.Score>=0 AND p.Score<=18 AND p.ViewCount>=0 AND p.ViewCount<=17255 AND p.CommentCount<=8 AND p.CreationDate>=1283338861 AND p.CreationDate<=1405636778;||394||0||66812||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1 AND pl.CreationDate>=1283264610 AND pl.CreationDate<=1404558502;||395||0||30268||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score=0 AND p.AnswerCount>=0 AND p.AnswerCount<=10;||396||0||11297||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score<=13 AND p.ViewCount>=0 AND p.ViewCount<=6392 AND p.CommentCount<=11 AND u.Reputation>=1 AND u.Reputation<=599 AND u.Views>=0 AND u.Views<=16 AND u.UpVotes<=194 AND u.CreationDate<=1409376668;||397||0||26046||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount<=50;||398||0||29072||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.Score<=14 AND p.AnswerCount>=0 AND p.AnswerCount<=3;||399||0||63685||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||400||0||263105194||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1279568350 AND v.CreationDate<=1410048000;||401||0||1051876||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1280958578 AND ph.PostHistoryTypeId=5 AND ph.CreationDate>=1280191761 AND ph.CreationDate<=1404237716;||402||0||102473323||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate>=1285047639 AND c.CreationDate<=1410568452 AND v.CreationDate>=1279497600;||403||0||10843580||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.CreationDate>=1279584000 AND v.CreationDate<=1410393600;||404||0||11029146||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||405||0||1056687||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate>=1284978368 AND ph.CreationDate<=1405414720;||406||0||243697679||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=15 AND p.FavoriteCount>=0;||407||0||30346||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate>=1282605675;||408||0||166477327||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.DownVotes<=0;||409||0||62294||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount>=0 AND p.ViewCount<=2599 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.CommentCount>=0 AND p.CommentCount<=13;||410||0||39982||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date<=1408896871 AND p.PostTypeId=1 AND p.Score=1 AND p.ViewCount>=0 AND p.ViewCount<=6025 AND p.CommentCount<=8 AND p.FavoriteCount<=19;||411||0||17185||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId;||412||0||11031325||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||413||0||35295||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1281398390 AND b.Date<=1409601690 AND p.Score>=-1 AND p.Score<=109 AND p.ViewCount>=0;||414||0||439556||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount>=0 AND p.CommentCount<=32 AND p.CreationDate>=1279872923 AND p.CreationDate<=1410611937 AND u.Reputation<=349 AND u.DownVotes>=0 AND u.DownVotes<=0;||415||0||32390||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=1 AND c.CreationDate>=1279572877 AND v.BountyAmount<=50;||416||0||71019||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=2;||417||0||2312||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1279598968 AND pl.CreationDate=1377848164;||418||0||3||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND b.Date<=1407855448;||419||0||9832918||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate<=1410203554 AND v.CreationDate=1392595200;||420||0||3852||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=1;||421||0||1794583||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes<=23 AND u.CreationDate<=1410441187;||422||0||56676||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.PostTypeId=1 AND p.AnswerCount<=4 AND p.CommentCount>=0;||423||0||65716||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||424||0||24726||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1280919634 AND b.Date<=1407491344 AND v.BountyAmount<=200;||425||0||39133||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1282146755;||426||0||24577||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=2;||427||0||54616744||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1280078915 AND u.Reputation=8 AND u.Views<=102 AND u.CreationDate>=1280768759;||428||0||1034||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId;||429||0||11031325||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.CommentCount>=0 AND p.CommentCount<=11 AND p.CreationDate>=1285684229;||430||0||3473338||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||431||0||1056687||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1409767939 AND u.Reputation<=790 AND u.DownVotes>=0 AND u.DownVotes<=0;||432||0||59730||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.CommentCount<=13 AND p.CreationDate<=1410290528;||433||0||165273||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.FavoriteCount>=0 AND p.FavoriteCount<=17 AND u.Reputation>=1 AND u.Reputation<=4460 AND u.Views>=0;||434||0||12177||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1410273293 AND u.Views>=0 AND u.Views<=20 AND u.DownVotes<=0 AND u.UpVotes>=0;||435||0||50741||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.ViewCount<=14148 AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.CommentCount>=0 AND p.CommentCount<=11 AND p.FavoriteCount>=0 AND p.FavoriteCount<=7;||436||0||167378||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1280419848 AND c.CreationDate<=1410450810 AND p.CommentCount>=0 AND p.FavoriteCount>=0;||437||0||31304||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=1 AND p.Score>=-2 AND p.Score<=50 AND p.AnswerCount>=0;||438||0||90079||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND b.Date>=1279596548;||439||0||10230909||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.ViewCount<=14631;||440||0||447664||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1283496188 AND c.CreationDate<=1409953249 AND pl.CreationDate<=1400289672;||441||0||29868||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1279568348 AND b.Date<=1409566575;||442||0||78680||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1280174622 AND b.Date<=1410307383 AND u.Views>=0 AND u.Views<=10 AND u.UpVotes>=0 AND u.UpVotes<=7;||443||0||40467||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate>=1281381821 AND c.CreationDate<=1409885424 AND p.ViewCount>=0 AND p.ViewCount<=10173 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND p.CreationDate>=1279593163 AND p.CreationDate<=1410384969;||444||0||20741||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-1 AND p.CreationDate>=1281899690 AND p.CreationDate<=1407369780 AND u.Reputation<=758 AND u.CreationDate>=1282522134 AND u.CreationDate<=1410387551;||445||0||47341||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0;||446||0||10238947||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279619348 AND p.PostTypeId=1 AND p.ViewCount>=0;||447||0||450833||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=2265 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.FavoriteCount<=6 AND u.Reputation>=1 AND u.UpVotes>=0 AND u.UpVotes<=30 AND u.CreationDate<=1409997191;||448||0||8073||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1285862627 AND pl.LinkTypeId=1;||449||0||32534||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0;||450||0||7491903||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||451||0||24726||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=1;||452||0||2202146||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1289334223 AND p.CreationDate>=1284399860 AND p.CreationDate<=1410236883;||453||0||3420839||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate<=1409522629;||454||0||15661595||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=2 AND pl.LinkTypeId=1;||455||0||2158||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=1 AND p.PostTypeId=1 AND p.FavoriteCount>=0 AND p.FavoriteCount<=5 AND p.CreationDate<=1410577613;||456||0||4712||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||457||0||15900001||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate<=1410212330 AND pl.CreationDate=1341677237;||458||0||1||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||459||0||167312466||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1410217683 AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=2718 AND p.CommentCount<=10 AND p.CreationDate<=1409239605;||460||0||76705||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1410652350 AND p.PostTypeId=2;||461||0||83574||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.Score>=-1 AND p.Score<=47 AND p.ViewCount>=0 AND p.FavoriteCount>=0 AND u.Reputation<=276 AND u.CreationDate>=1279566525;||462||0||8326||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||463||0||1056687||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date<=1409310388;||464||0||15632707||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1410403928 AND u.UpVotes>=0 AND u.UpVotes<=26;||465||0||59710||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1;||466||0||23167||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score>=0 AND p.ViewCount>=0 AND p.AnswerCount<=6;||467||0||439665||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND c.CreationDate<=1410135734;||468||0||7430260||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0;||469||0||10238947||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.AnswerCount>=0 AND p.CommentCount<=12 AND p.CreationDate>=1281064637;||470||0||439919||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=2;||471||0||35887821||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date<=1409932363 AND v.CreationDate>=1279584000 AND v.CreationDate<=1410480000;||472||0||1048857||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=2 AND p.CommentCount>=0 AND p.CommentCount<=11 AND u.Reputation>=1 AND u.Reputation<=25123 AND u.Views>=0 AND u.DownVotes>=0 AND u.UpVotes>=0 AND u.UpVotes<=31 AND u.CreationDate>=1279609482 AND u.CreationDate<=1410644370;||473||0||13418||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1280222025 AND b.Date<=1410383314 AND p.ViewCount<=4791 AND p.AnswerCount>=0 AND p.FavoriteCount>=0 AND p.CreationDate>=1279575490;||474||0||195780||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score>=0 AND p.Score<=18 AND p.CommentCount>=0 AND p.CommentCount<=12 AND p.FavoriteCount>=0 AND p.CreationDate<=1410512321;||475||0||195749||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate>=1279567228 AND c.CreationDate<=1409955442;||476||0||10923715||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.UpVotes>=0 AND u.UpVotes<=33 AND u.CreationDate>=1284682518;||477||0||58058||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279609150 AND b.Date<=1410570504 AND p.Score=2 AND p.ViewCount>=0;||478||0||67760||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1279653147;||479||0||1052210||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.AnswerCount>=0 AND p.FavoriteCount>=0 AND p.CreationDate>=1279602801;||480||0||12913||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=3;||481||0||1458075||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1239522114 AND c.CreationDate<=1410650845;||482||0||35295||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate>=1280203246 AND b.Date<=1409153962;||483||0||10025308||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1282452308 AND u.Reputation>=1 AND u.CreationDate>=1279568137;||484||0||77448||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1280420950 AND b.Date<=1409773206;||485||0||1035917||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1410643872;||486||0||174277||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=1 AND c.CreationDate<=1410532772 AND v.BountyAmount>=0 AND v.BountyAmount<=50 AND v.CreationDate>=1236038400 AND v.CreationDate<=1410307200;||487||0||70933||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1279567347 AND pl.CreationDate<=1409837204;||488||0||35020||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1280199824 AND b.Date<=1408635615 AND p.PostTypeId=1 AND p.ViewCount<=3519 AND p.CommentCount<=12 AND p.FavoriteCount<=16 AND p.CreationDate<=1409753970;||489||0||180696||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date<=1410372448 AND v.CreationDate>=1279756800 AND v.CreationDate<=1410134400;||490||0||1049466||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.Score=3 AND p.ViewCount=178 AND p.CommentCount>=0;||491||0||215||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date=1393015328 AND p.PostTypeId=1 AND p.ViewCount<=2873 AND p.AnswerCount<=4 AND p.CommentCount=0 AND p.CreationDate>=1281240918;||492||0||2||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id;||493||0||79851||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1280420038 AND c.CreationDate<=1409805659 AND b.Date>=1280289234 AND b.Date<=1408761063;||494||0||15245345||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1409217568 AND u.Views>=0 AND u.Views<=15 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.UpVotes<=27;||495||0||46083||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1410532772 AND pl.CreationDate>=1299254319;||496||0||34325||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.DownVotes<=0;||497||0||62294||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1279568349 AND v.BountyAmount>=0 AND v.BountyAmount<=50;||498||0||29067||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1239522114 AND c.CreationDate<=1410302237 AND pl.CreationDate<=1406021935;||499||0||22894||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1410630988 AND p.PostTypeId=1 AND p.CommentCount>=0 AND p.CommentCount<=7 AND p.CreationDate>=1280339028 AND p.CreationDate<=1409564182;||500||0||67985||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||501||0||263105194||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=2;||502||0||788063||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.FavoriteCount<=17 AND p.CreationDate<=1409794579 AND u.DownVotes=0;||503||0||9886||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate>=1279612794 AND p.PostTypeId=1 AND p.ViewCount<=3907 AND p.AnswerCount>=0 AND p.CreationDate>=1282266492 AND p.CreationDate<=1409748516;||504||0||64368||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.CreationDate=1308681757;||505||0||12||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||506||0||35295||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=0 AND p.Score<=33 AND p.AnswerCount>=0 AND p.AnswerCount<=6 AND p.CommentCount<=18 AND u.Views<=1534 AND u.DownVotes>=0 AND u.DownVotes<=5 AND u.UpVotes=0 AND u.CreationDate>=1300347902;||507||0||17086||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount>=0 AND p.CommentCount=1 AND p.FavoriteCount<=8 AND u.DownVotes<=4;||508||0||1716||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate<=1409934544 AND p.ViewCount>=0 AND p.ViewCount<=6761 AND p.AnswerCount>=0 AND p.AnswerCount<=6;||509||0||65357||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.UpVotes=0;||510||0||26948||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-1 AND p.Score<=58 AND p.CommentCount>=0 AND p.CommentCount<=11 AND p.FavoriteCount>=0 AND u.DownVotes>=0 AND u.CreationDate=1370282074;||511||0||1||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1279723653 AND c.CreationDate<=1410154439 AND p.AnswerCount<=5 AND p.CreationDate=1403817316;||512||0||3||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.CommentCount<=15 AND u.UpVotes=0 AND u.CreationDate>=1279567578 AND u.CreationDate<=1410402161;||513||0||22071||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279864706 AND b.Date<=1407586928 AND p.CreationDate<=1409008916;||514||0||3510517||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=2 AND p.Score<=12;||515||0||2939988||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-1 AND p.AnswerCount>=0 AND p.CreationDate>=1279722642 AND p.CreationDate<=1410535594 AND u.Views>=0 AND u.DownVotes>=0 AND u.DownVotes<=0;||516||0||35866||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1279724909 AND pl.CreationDate<=1407192968;||517||0||33443||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||518||0||15900001||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1279582147 AND u.Reputation=1 AND u.Views<=61 AND u.DownVotes<=0 AND u.UpVotes>=0;||519||0||3462||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date<=1410490914 AND v.BountyAmount<=50;||520||0||29008||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=1 AND p.PostTypeId=1 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND p.CreationDate>=1279581991;||521||0||5302||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-1 AND p.Score<=26 AND p.CommentCount>=0 AND p.CommentCount<=11 AND p.FavoriteCount<=14 AND u.Reputation<=138;||522||0||6148||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.ViewCount>=0 AND p.ViewCount<=2031;||523||0||84877||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||524||0||15900001||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.CommentCount<=8 AND u.Reputation>=1 AND u.Reputation<=420 AND u.DownVotes>=0 AND u.CreationDate>=1279637717;||525||0||44362||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id;||526||0||79851||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||527||0||263105194||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1284647286;||528||0||3638607||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND u.Views>=0 AND u.UpVotes=0;||529||0||17798||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1280222024 AND v.BountyAmount>=0 AND v.CreationDate>=1233532800;||530||0||41575||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1279800358 AND pl.CreationDate<=1410426186;||531||0||24678||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1284788344 AND c.CreationDate<=1410451321 AND ph.CreationDate=1404945778;||532||0||7714||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||533||0||35295||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate>=1280244843 AND c.CreationDate<=1410333585;||534||0||10178625||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate<=1409263199;||535||0||15629098||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||536||0||263105194||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1279740245;||537||0||35260||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.Score>=-3 AND p.Score<=25 AND p.AnswerCount>=0;||538||0||66513||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId;||539||0||11031325||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.ViewCount>=0 AND p.CreationDate>=1281521364 AND p.CreationDate<=1409520519;||540||0||65547||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1280222026 AND b.Date<=1408646515 AND u.Views=0 AND u.DownVotes>=0 AND u.CreationDate>=1280330617;||541||0||10916||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1279947600 AND pl.CreationDate>=1312366952 AND pl.CreationDate<=1403541409;||542||0||29510||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate=1331564657;||543||0||72||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate<=1410366640;||544||0||166701651||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1282201253;||545||0||35567854||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||546||0||263105194||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Reputation<=351 AND u.DownVotes=0 AND u.UpVotes>=0;||547||0||56736||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate>=1279568281 AND v.BountyAmount>=0 AND v.BountyAmount<=50;||548||0||356541||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate=1367580780 AND b.Date>=1281723901;||549||0||7||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=2 AND p.CreationDate>=1287756408 AND p.CreationDate<=1410264050 AND u.DownVotes>=0;||550||0||44390||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=384 AND u.Views=0 AND u.UpVotes>=0;||551||0||11599||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||552||0||15900001||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id;||553||0||79851||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date=1397482252 AND u.Views>=0 AND u.Views<=170 AND u.UpVotes>=0;||554||0||1||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1287666399;||555||0||34866||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.DownVotes>=0 AND u.DownVotes<=4 AND u.UpVotes>=0;||556||0||70137||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.AnswerCount>=0 AND u.Reputation>=1 AND u.DownVotes<=0;||557||0||36138||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1279642796 AND c.CreationDate<=1410493878 AND b.Date>=1279575846 AND b.Date<=1409241682;||558||0||15587575||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||559||0||167312466||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=1 AND p.ViewCount<=3169 AND p.AnswerCount<=5 AND p.FavoriteCount>=0 AND p.CreationDate>=1280278822;||560||0||28018||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=2 AND ph.CreationDate<=1400418805;||561||0||48127422||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=11458 AND p.AnswerCount<=4 AND p.CommentCount<=10 AND p.FavoriteCount<=3 AND u.DownVotes>=0 AND u.DownVotes<=5 AND u.CreationDate>=1288996945;||562||0||8940||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date<=1410474003 AND p.Score<=18 AND p.AnswerCount<=8 AND p.CommentCount<=9;||563||0||420537||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||564||0||263105194||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1410626986 AND u.Reputation>=1 AND u.DownVotes=0 AND u.UpVotes>=0 AND u.UpVotes<=27 AND u.CreationDate=1403462335;||565||0||1||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=5 AND ph.CreationDate>=1285727796 AND ph.CreationDate<=1401458799;||566||0||63050296||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount>=0 AND p.CommentCount=1 AND p.CreationDate<=1407934915 AND u.Views>=0;||567||0||6177||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.BountyAmount>=0;||568||0||508124||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=1 AND pl.CreationDate>=1296723275 AND pl.CreationDate<=1410017048;||569||0||6111||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate<=1409848725 AND b.Date<=1407631425;||570||0||9707436||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=356 AND u.DownVotes<=0;||571||0||56804||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate>=1279815215 AND v.BountyAmount>=0 AND v.BountyAmount<=100;||572||0||459361||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||573||0||24726||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||574||0||263105194||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1 AND pl.CreationDate>=1284940637;||575||0||32817||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||576||0||15900001||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1337877267;||577||0||29116||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1279693025;||578||0||262977445||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1409311295 AND p.ViewCount<=1382 AND p.AnswerCount>=0;||579||0||80513||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1279629253 AND b.Date<=1410635873 AND u.Views=0;||580||0||11588||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date>=1280245724;||581||0||15853369||
SELECT COUNT(*) FROM tags as t, posts as p WHERE p.Id = t.ExcerptPostId AND p.CreationDate>=1280220145;||582||0||595||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=1;||583||0||1458075||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.CreationDate>=1280102400 AND v.CreationDate<=1410566400;||584||0||11017835||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.ViewCount>=0 AND p.AnswerCount<=7 AND p.FavoriteCount=0;||585||0||1563||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Reputation<=214 AND u.Views>=0 AND u.CreationDate<=1410436235;||586||0||53963||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1280049325 AND p.PostTypeId=2 AND p.CreationDate>=1281507903 AND p.CreationDate<=1410625800;||587||0||82067||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||588||0||263105194||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.AnswerCount<=19;||589||0||67014||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.CommentCount=3 AND p.FavoriteCount=0 AND p.CreationDate>=1279619003 AND u.Reputation<=22625 AND u.Views>=0 AND u.Views<=24 AND u.CreationDate>=1283211387 AND u.CreationDate<=1410395417;||590||0||48||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1298499545;||591||0||32464321||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0;||592||0||10238947||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1279629253 AND u.DownVotes>=0 AND u.DownVotes<=5 AND u.UpVotes<=29 AND u.CreationDate>=1291224526;||593||0||55750||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date=1279615148;||594||0||578||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount<=7687 AND p.AnswerCount<=4 AND p.CommentCount=4 AND p.FavoriteCount>=0 AND p.FavoriteCount<=3 AND u.Reputation>=1 AND u.Reputation<=1062 AND u.Views>=0 AND u.Views<=105 AND u.UpVotes>=0 AND u.UpVotes<=283 AND u.CreationDate>=1281310084 AND u.CreationDate<=1409723863;||595||0||646||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate>=1323714981;||596||0||216048639||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount>=0 AND v.BountyAmount<=100 AND v.CreationDate<=1410220800;||597||0||38144||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1282144719 AND c.CreationDate<=1410362536 AND pl.LinkTypeId=1;||598||0||22931||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=1 AND p.Score<=13 AND p.ViewCount>=0 AND p.ViewCount<=8532 AND p.FavoriteCount>=0 AND p.FavoriteCount<=3;||599||0||4211||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1284956094 AND pl.LinkTypeId=1;||600||0||32596||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate=1358385496;||601||0||28||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=1 AND c.CreationDate>=1283523319;||602||0||56032442||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score=2 AND p.AnswerCount<=4;||603||0||14547||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score<=17 AND p.CommentCount<=14 AND p.FavoriteCount>=0;||604||0||195760||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||605||0||167312466||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=129 AND u.Views>=0 AND u.Views<=37;||606||0||44425||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1280447963 AND b.Date<=1407834869 AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.CommentCount>=0 AND p.FavoriteCount=1 AND p.CreationDate>=1234516939 AND p.CreationDate<=1410557451;||607||0||82278||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate<=1410251651;||608||0||10965442||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND u.Reputation=101;||609||0||580||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||610||0||1056687||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1280425971 AND c.CreationDate<=1409348152 AND ph.PostHistoryTypeId=5 AND ph.CreationDate>=1291912634 AND ph.CreationDate<=1405332937;||611||0||99124258||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount>=0;||612||0||41784||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.FavoriteCount>=0 AND p.FavoriteCount<=4 AND p.CreationDate<=1410205617;||613||0||169137||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate>=1280632653 AND ph.PostHistoryTypeId=5;||614||0||71636995||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate<=1410595681 AND p.Score<=13;||615||0||130340||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=1161 AND u.Views>=0 AND u.Views<=113 AND u.DownVotes>=0 AND u.UpVotes=2 AND u.CreationDate>=1280180771;||616||0||4961||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1279609448 AND b.Date<=1407790742 AND v.VoteTypeId=5 AND v.CreationDate>=1279584000 AND v.CreationDate<=1410134400;||617||0||978309||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.CommentCount=1;||618||0||58156||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0;||619||0||10238947||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score>=-2 AND p.Score<=26 AND p.CreationDate>=1279915671;||620||0||170797||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate>=1279497600 AND v.CreationDate<=1410480000;||621||0||1056558||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||622||0||33040||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1284658555;||623||0||15660944||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=1 AND c.CreationDate>=1280169421 AND c.CreationDate<=1409771436 AND p.ViewCount<=1690 AND p.CreationDate>=1285214223 AND p.CreationDate<=1410345266;||624||0||13016||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date=1401547206 AND u.Views>=0 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.UpVotes<=38;||625||0||1||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||626||0||35295||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views<=49 AND u.CreationDate>=1280954936 AND u.CreationDate<=1409642620;||627||0||58423||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score=1 AND p.ViewCount>=0 AND p.AnswerCount<=9;||628||0||10459||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=1;||629||0||3322860||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||630||0||1056687||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate>=1280103900 AND ph.PostHistoryTypeId=2;||631||0||35866039||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||632||0||24726||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate=1341686849;||633||0||14||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.CreationDate<=1409899107 AND u.Views>=0 AND u.Views<=113 AND u.UpVotes>=0 AND u.CreationDate>=1279589249 AND u.CreationDate<=1410191339;||634||0||36889||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1;||635||0||23167||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.CreationDate<=1410566400;||636||0||11031309||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.FavoriteCount>=0 AND p.FavoriteCount<=6;||637||0||185469||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.DownVotes<=1 AND u.CreationDate>=1289618309;||638||0||60250||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||639||0||35295||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views=54;||640||0||188||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1280371520 AND c.CreationDate<=1410495881 AND ph.CreationDate<=1410457452;||641||0||261322738||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0;||642||0||10238947||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0;||643||0||7491903||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=14;||644||0||87471||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date<=1410295150 AND p.Score>=-1 AND p.FavoriteCount>=0;||645||0||216616||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.CreationDate>=1279756800;||646||0||11028117||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1279582447 AND u.DownVotes>=0;||647||0||79627||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||648||0||263105194||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation=96 AND u.CreationDate>=1286913721;||649||0||104||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.DownVotes>=0 AND u.CreationDate<=1410551378;||650||0||79837||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1407404396 AND u.Reputation>=1 AND u.Reputation<=861;||651||0||63601||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score=3 AND p.CommentCount>=0 AND p.CommentCount<=29 AND p.FavoriteCount<=7 AND u.Reputation=101;||652||0||1||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate>=1281102770;||653||0||262729604||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1279661851 AND c.CreationDate<=1410537841;||654||0||15872726||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279907908 AND p.PostTypeId=1 AND p.Score>=-3 AND p.CreationDate>=1280911161 AND p.CreationDate<=1409720849;||655||0||438445||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=1;||656||0||6281||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.FavoriteCount<=5;||657||0||19975||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND b.Date>=1282534553;||658||0||10106697||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score>=-3 AND p.AnswerCount<=6;||659||0||89513||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate<=1410609616 AND b.Date>=1279609150;||660||0||10222819||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.AnswerCount<=4 AND p.CommentCount>=0 AND p.FavoriteCount>=0;||661||0||195774||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND c.CreationDate>=1279569544 AND c.CreationDate<=1410371955;||662||0||7461585||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=0 AND p.Score<=14 AND p.FavoriteCount>=0 AND p.FavoriteCount<=7 AND u.Reputation=1 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.UpVotes<=31 AND u.CreationDate<=1410058021;||663||0||221||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.ViewCount>=0 AND p.CreationDate<=1409486098;||664||0||89296||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=5 AND ph.CreationDate<=1404991612;||665||0||103984230||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date=1402573676 AND p.PostTypeId=1 AND p.CreationDate>=1280524543;||666||0||2||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||667||0||33040||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=672 AND u.DownVotes>=0 AND u.DownVotes<=1;||668||0||62724||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1284372078 AND b.Date<=1409659012 AND p.ViewCount>=0 AND p.CommentCount<=26;||669||0||436528||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279672652 AND p.Score>=-1 AND p.Score<=50 AND p.ViewCount>=0 AND p.ViewCount<=4254 AND p.CommentCount<=12 AND p.CreationDate<=1410610932;||670||0||423103||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=192 AND u.Views=1 AND u.DownVotes>=0;||671||0||7766||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1410561219;||672||0||35290||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate<=1409443200;||673||0||1049547||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=5 AND ph.CreationDate>=1308145636 AND ph.CreationDate<=1407322321;||674||0||98692811||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1409510271 AND ph.PostHistoryTypeId=5;||675||0||109387819||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||676||0||33040||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=2 AND c.CreationDate<=1410127635 AND b.Date>=1286525343 AND b.Date<=1409907170;||677||0||1283480||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.BountyAmount>=0;||678||0||508124||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=2;||679||0||2312||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=5 AND ph.CreationDate>=1286817446 AND ph.CreationDate<=1403106385;||680||0||64334424||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1280239424 AND b.Date<=1409595425 AND p.ViewCount<=11197 AND p.CommentCount<=9 AND p.CreationDate<=1409254254;||681||0||422493||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1281385189 AND b.Date<=1410412231 AND u.UpVotes>=0 AND u.UpVotes<=44;||682||0||62190||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate>=1279574637 AND ph.CreationDate<=1407941422;||683||0||161579078||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||684||0||35295||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1;||685||0||23167||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.CreationDate>=1279588147;||686||0||77842||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||687||0||167312466||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.ViewCount<=5422 AND p.CreationDate>=1281632058 AND p.CreationDate<=1409735087 AND u.Reputation>=1 AND u.Reputation<=236;||688||0||30351||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.ViewCount>=0 AND p.ViewCount<=10520 AND p.AnswerCount<=12 AND p.CreationDate>=1280202405 AND p.CreationDate<=1409838898;||689||0||437110||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.CreationDate>=1279497600;||690||0||11031325||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date>=1280632793;||691||0||15845932||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||692||0||15900001||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate>=1280323205 AND ph.PostHistoryTypeId=1;||693||0||1454439||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.Score<=11 AND p.FavoriteCount>=0 AND p.FavoriteCount<=5 AND p.CreationDate>=1279582642 AND p.CreationDate<=1410379614;||694||0||19681||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1410318198 AND pl.LinkTypeId=1 AND pl.CreationDate>=1321130011 AND pl.CreationDate<=1405784603;||695||0||27488||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.AnswerCount>=0 AND p.AnswerCount<=8 AND p.FavoriteCount>=0 AND u.Reputation>=1 AND u.Views>=0;||696||0||12882||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount<=10228 AND p.CommentCount=5 AND p.FavoriteCount>=0 AND p.FavoriteCount<=9 AND u.DownVotes<=1;||697||0||506||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate<=1410192602 AND ph.PostHistoryTypeId=5;||698||0||71220266||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount>=0;||699||0||41784||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate>=1280101552 AND b.Date<=1409303138;||700||0||10045831||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id;||701||0||79851||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.AnswerCount>=0 AND u.DownVotes>=0 AND u.UpVotes>=0;||702||0||42188||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date<=1408657353 AND p.Score>=-1 AND p.AnswerCount<=4 AND p.CommentCount<=14 AND p.FavoriteCount>=0 AND p.CreationDate<=1410553433;||703||0||191886||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=2;||704||0||54616744||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate>=1279598968 AND c.CreationDate<=1410523884 AND v.CreationDate>=1279497600;||705||0||11012852||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||706||0||263105194||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.PostTypeId=1 AND p.FavoriteCount>=0;||707||0||22415||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.UpVotes>=0;||708||0||79851||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||709||0||15900001||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||710||0||15900001||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||711||0||263105194||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate>=1280941378 AND ph.PostHistoryTypeId=1;||712||0||1451444||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.ViewCount<=2472 AND p.CreationDate>=1284336810 AND p.CreationDate<=1410462607;||713||0||85292||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1409843785 AND pl.LinkTypeId=1;||714||0||32779||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=1 AND ph.CreationDate>=1288223813;||715||0||55293066||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=354 AND u.CreationDate>=1279641177;||716||0||58551||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.Score<=23;||717||0||439525||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date<=1410321196;||718||0||15841306||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.ViewCount>=0;||719||0||452644||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||720||0||33040||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1279692702;||721||0||35264||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.Score<=72 AND p.ViewCount>=0 AND p.AnswerCount<=6 AND u.UpVotes<=19;||722||0||32331||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date=1406855513;||723||0||1||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.UpVotes>=0;||724||0||79851||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1280151424 AND p.Score=2 AND p.ViewCount>=0 AND p.ViewCount<=6454 AND p.AnswerCount<=2 AND p.CreationDate>=1233585087 AND p.CreationDate<=1410493140;||725||0||13565||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate=1387489083;||726||0||11||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.DownVotes>=0 AND u.DownVotes<=6;||727||0||71660||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1279672008 AND p.ViewCount<=4486;||728||0||88591||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.CommentCount>=0 AND p.CreationDate>=1279742620 AND p.CreationDate<=1408389818 AND u.Views<=18 AND u.DownVotes<=5 AND u.UpVotes>=0 AND u.UpVotes<=5;||729||0||22863||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND u.DownVotes<=4 AND u.UpVotes>=0 AND u.CreationDate>=1289098857;||730||0||10312||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score>=-4 AND p.Score<=19 AND p.AnswerCount<=5;||731||0||88432||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=2 AND p.CreationDate>=1279801040 AND p.CreationDate<=1409954184 AND u.Reputation<=361;||732||0||9891||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date>=1279592047 AND b.Date<=1409749197;||733||0||15701808||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1280654094 AND u.Views>=0;||734||0||78867||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount>=0 AND p.AnswerCount<=4 AND p.FavoriteCount>=0 AND p.FavoriteCount<=18 AND u.Views<=14 AND u.DownVotes>=0 AND u.DownVotes<=7 AND u.UpVotes<=68;||735||0||6010||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.Score>=0 AND p.FavoriteCount>=0 AND u.Reputation>=1 AND u.DownVotes>=0 AND u.CreationDate>=1280201703 AND u.CreationDate<=1410012336;||736||0||12165||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.Score<=28 AND p.AnswerCount>=0;||737||0||66693||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND v.VoteTypeId=5 AND v.CreationDate=1359417600;||738||0||918||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score>=-3 AND p.AnswerCount>=0 AND p.CommentCount<=17;||739||0||88985||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||740||0||263105194||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=1;||741||0||1794583||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate<=1410311934 AND p.Score<=28 AND p.ViewCount<=4100 AND p.AnswerCount<=7;||742||0||65065||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0;||743||0||7491903||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate<=1410603433 AND pl.CreationDate>=1302359261 AND pl.CreationDate<=1399112132;||744||0||19789||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1410066448 AND u.Views>=0 AND u.Views<=15 AND u.CreationDate>=1279597757;||745||0||48125||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.AnswerCount>=0;||746||0||90677||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.CreationDate>=1279566719 AND u.CreationDate<=1410533572;||747||0||79176||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date>=1279738392 AND b.Date<=1410201747;||748||0||15789908||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount<=50;||749||0||29072||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate<=1409582080;||750||0||15671751||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date=1399047799 AND u.Reputation<=523;||751||0||4||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND c.CreationDate>=1233586032 AND v.CreationDate>=1280016000 AND v.CreationDate<=1410480000;||752||0||7484381||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score<=11 AND p.ViewCount>=0 AND p.ViewCount<=20452 AND p.AnswerCount>=0 AND p.AnswerCount<=5 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.UpVotes<=17;||753||0||30713||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date>=1279636452;||754||0||15877719||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate>=1285907766;||755||0||259582717||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date<=1410104452 AND v.CreationDate>=1279497600 AND v.CreationDate<=1410480000;||756||0||1051417||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1280098610 AND pl.LinkTypeId=1;||757||0||32976||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1307386341;||758||0||33549||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=2 AND c.CreationDate>=1280867625 AND c.CreationDate<=1410529691;||759||0||1327882||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||760||0||1056687||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||761||0||15900001||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=5 AND ph.CreationDate>=1280176236;||762||0||111455977||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND c.CreationDate>=1281023153 AND c.CreationDate<=1410491417;||763||0||7451637||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||764||0||1056687||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1285007925 AND c.CreationDate<=1410134202;||765||0||15526778||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate<=1410578488;||766||0||10232359||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.DownVotes>=0 AND u.DownVotes<=12;||767||0||73638||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=2;||768||0||35887821||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.Score>=0 AND p.Score<=25 AND p.ViewCount>=0 AND p.FavoriteCount<=12 AND p.CreationDate<=1409161113;||769||0||199398||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=1 AND ph.PostHistoryTypeId=2;||770||0||11363557||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-1 AND p.CommentCount>=0 AND p.CreationDate=1405356944 AND u.UpVotes=0;||771||0||1||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||772||0||1056687||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1279641609 AND c.CreationDate<=1410285527 AND b.Date<=1410333074;||773||0||15762604||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate<=1409841513;||774||0||35022||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate<=1410645337 AND p.FavoriteCount>=0;||775||0||22415||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||776||0||263105194||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||777||0||15900001||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1279671326 AND b.Date<=1410013831;||778||0||15753857||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||779||0||15900001||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.ViewCount<=963 AND p.CommentCount>=0;||780||0||59172||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views=4 AND u.DownVotes>=0 AND u.DownVotes<=3 AND u.CreationDate<=1410162370;||781||0||3430||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.UpVotes>=0 AND u.UpVotes<=160;||782||0||70093||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate=1292332040;||783||0||110||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1409103276 AND u.DownVotes<=6;||784||0||70157||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||785||0||15900001||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate<=1410380630;||786||0||15854315||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=243 AND u.DownVotes<=0;||787||0||54005||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=4 AND b.Date>=1279568349;||788||0||225126||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views<=2342;||789||0||77010||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1;||790||0||23167||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||791||0||24726||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.FavoriteCount<=10 AND p.CreationDate<=1410052452;||792||0||200205||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1 AND pl.CreationDate<=1410339461;||793||0||32956||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1285070509 AND pl.CreationDate<=1409280641;||794||0||34482||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount>=0 AND v.BountyAmount<=50;||795||0||29072||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1408896871 AND u.DownVotes<=126 AND u.UpVotes>=0 AND u.UpVotes<=95;||796||0||66013||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.CreationDate>=1278786129 AND p.CreationDate<=1409066364 AND u.CreationDate<=1408612046;||797||0||41055||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1286183447 AND b.Date<=1409877905 AND u.DownVotes<=6;||798||0||69010||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=0 AND p.Score<=58 AND p.FavoriteCount>=0 AND p.FavoriteCount<=3 AND u.Views=0 AND u.DownVotes<=57 AND u.UpVotes>=0 AND u.UpVotes<=25 AND u.CreationDate>=1298171392;||799||0||721||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.ViewCount<=6337 AND p.CommentCount<=8 AND p.FavoriteCount>=0 AND p.CreationDate>=1281295600 AND p.CreationDate<=1410162882;||800||0||187284||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||801||0||35295||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date<=1410196126;||802||0||15818238||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND b.Date>=1280264626;||803||0||10206189||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279658847 AND p.ViewCount>=0 AND p.AnswerCount=0 AND p.FavoriteCount>=0;||804||0||19849||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=1;||805||0||3322860||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.CommentCount<=16;||806||0||3715458||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND b.Date>=1279568348 AND b.Date<=1410304312;||807||0||10195490||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1;||808||0||23167||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||809||0||33040||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.Views<=75 AND u.DownVotes>=0 AND u.UpVotes<=11 AND u.CreationDate<=1408650595;||810||0||52255||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1409521016 AND p.PostTypeId=1 AND p.Score>=-1 AND p.CreationDate>=1287505984;||811||0||86823||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate>=1287540803;||812||0||164232822||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND u.CreationDate=1319815430;||813||0||2||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.FavoriteCount>=0 AND p.FavoriteCount<=19;||814||0||21124||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate>=1281106938;||815||0||10197419||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score>=-1 AND p.CreationDate>=1284121989;||816||0||169418||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1410499572 AND u.Reputation<=386 AND u.Views>=0 AND u.Views<=127 AND u.DownVotes>=0 AND u.UpVotes>=0 AND u.CreationDate>=1289247980 AND u.CreationDate<=1410160800;||817||0||55998||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=2;||818||0||35887821||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score<=53 AND p.ViewCount<=4100 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND u.UpVotes<=15;||819||0||30900||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.Score=10 AND p.AnswerCount>=0 AND p.AnswerCount<=5 AND p.CommentCount>=0 AND p.CommentCount<=17 AND p.FavoriteCount>=0 AND p.FavoriteCount<=3 AND p.CreationDate>=1279598414;||820||0||3522||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.Score<=28 AND p.AnswerCount>=0;||821||0||443675||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1279684360 AND c.CreationDate<=1410431602 AND p.Score<=13 AND p.CommentCount>=0;||822||0||166113||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=1 AND c.CreationDate<=1410377208 AND b.Date>=1279590247 AND b.Date<=1410542473;||823||0||3312635||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=75058;||824||0||452550||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1302852216 AND pl.CreationDate<=1404591022;||825||0||31018||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId;||826||0||11031325||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.CreationDate<=1410158591 AND u.Views<=66 AND u.DownVotes>=0 AND u.CreationDate=1352670412;||827||0||3||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.CommentCount>=0 AND p.CreationDate<=1410285605;||828||0||90116||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Reputation<=216 AND u.Views>=0 AND u.Views<=323;||829||0||54154||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1286181347 AND b.Date<=1410378400 AND u.Reputation>=1 AND u.Views>=0 AND u.Views<=33;||830||0||55648||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=1 AND p.ViewCount>=0 AND p.ViewCount<=3766 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=10;||831||0||12912||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate<=1409995476 AND ph.PostHistoryTypeId=2;||832||0||35559424||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId;||833||0||3728360||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.AnswerCount>=0 AND p.AnswerCount<=5 AND p.FavoriteCount<=3 AND u.DownVotes<=2;||834||0||9763||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.CommentCount<=9 AND p.FavoriteCount<=4 AND p.CreationDate>=1280412260;||835||0||21487||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1280368739 AND b.Date<=1409488601 AND u.Views>=0 AND u.Views<=25;||836||0||53047||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.CommentCount<=9 AND p.FavoriteCount>=0 AND p.FavoriteCount<=19 AND u.Reputation>=1 AND u.Views>=0 AND u.DownVotes>=0;||837||0||12437||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1280658594;||838||0||1044764||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1279607148 AND p.CommentCount>=0 AND p.CommentCount<=8 AND p.CreationDate>=1280175552;||839||0||142186||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1294081333 AND pl.CreationDate<=1409945647;||840||0||34391||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.ViewCount=35 AND p.CommentCount>=0 AND p.CommentCount<=12 AND p.CreationDate>=1279635581;||841||0||373||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND c.CreationDate<=1410630807 AND v.CreationDate<=1410480000;||842||0||7489040||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1279578254 AND c.CreationDate<=1410464566 AND ph.PostHistoryTypeId=5;||843||0||111218223||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=776 AND u.Views<=55 AND u.DownVotes<=0 AND u.CreationDate>=1287798176;||844||0||54828||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.AnswerCount>=0 AND p.AnswerCount<=4;||845||0||430319||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||846||0||35295||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=2 AND p.Score>=-3 AND p.Score<=14 AND p.CommentCount>=0 AND p.CommentCount<=5 AND p.CreationDate>=1284664807 AND p.CreationDate<=1409808737;||847||0||2535119||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1410346076 AND u.Reputation>=1 AND u.Reputation<=336 AND u.DownVotes>=0 AND u.DownVotes<=2;||848||0||58082||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date<=1410531986 AND p.PostTypeId=1 AND p.AnswerCount<=4 AND p.CommentCount<=13 AND p.CreationDate>=1281608431 AND p.CreationDate<=1409756188;||849||0||417783||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.Score>=-1 AND p.Score<=41 AND p.AnswerCount=2 AND p.CommentCount>=0 AND u.Reputation>=1;||850||0||7095||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.AnswerCount>=0 AND p.AnswerCount<=3;||851||0||411961||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-2 AND p.Score<=11 AND p.CommentCount<=22 AND p.CreationDate>=1279742620 AND p.CreationDate<=1410532025 AND u.Reputation>=1 AND u.Views>=0 AND u.UpVotes>=0 AND u.CreationDate>=1280761292 AND u.CreationDate<=1409748462;||852||0||81240||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.AnswerCount>=0 AND p.AnswerCount<=3;||853||0||64344||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date<=1410531986;||854||0||15880625||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1280336034 AND u.Reputation<=194 AND u.CreationDate=1395654023;||855||0||2||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.AnswerCount<=18 AND u.DownVotes<=0 AND u.CreationDate>=1279566394;||856||0||36122||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.VoteTypeId=5;||857||0||1014903||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate>=1280631279 AND v.BountyAmount>=0 AND v.CreationDate<=1409961600;||858||0||504846||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=1 AND c.CreationDate<=1410166602;||859||0||3300096||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate<=1409886627 AND ph.PostHistoryTypeId=2 AND ph.CreationDate<=1410371027;||860||0||35379093||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=5016 AND u.Views>=0;||861||0||41521||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1280370239 AND v.CreationDate=1336521600;||862||0||455||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=231 AND u.Views<=16;||863||0||48373||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1279571894 AND c.CreationDate<=1410529205 AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1293774597;||864||0||50227670||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=1 AND p.Score>=-3 AND p.Score<=25 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=10 AND p.CreationDate>=1279806030;||865||0||80764||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1239523985;||866||0||24726||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=1;||867||0||2202146||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||868||0||15900001||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1 AND pl.CreationDate<=1404574643;||869||0||21202||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate<=1409718632;||870||0||259677165||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1409580808 AND u.DownVotes<=7 AND u.UpVotes>=0 AND u.UpVotes<=12;||871||0||53452||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279641251 AND b.Date<=1409734774 AND p.Score<=39 AND p.ViewCount<=7300 AND p.FavoriteCount>=0 AND p.FavoriteCount<=3 AND p.CreationDate>=1279655973;||872||0||153025||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||873||0||167312466||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id;||874||0||174305||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date=1406607179 AND u.DownVotes=0;||875||0||1||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate<=1410396326;||876||0||15859624||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||877||0||263105194||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount>=0 AND p.ViewCount<=4200 AND p.FavoriteCount<=2 AND u.Reputation<=436 AND u.DownVotes>=0 AND u.DownVotes<=1 AND u.UpVotes>=0 AND u.UpVotes<=77;||878||0||7446||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Reputation<=551 AND u.DownVotes=0;||879||0||59124||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.CreationDate>=1286415203;||880||0||24530||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=3;||881||0||1559||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||882||0||263105194||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Reputation<=376 AND u.Views>=0;||883||0||59916||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=1 AND c.CreationDate>=1280070539 AND p.CommentCount>=0 AND p.CommentCount<=8;||884||0||20977||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1280993273 AND c.CreationDate<=1410296472;||885||0||260806963||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||886||0||24726||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate>=1279584000;||887||0||1056132||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate>=1279843200;||888||0||1053435||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1279571646 AND u.Reputation>=1 AND u.Reputation<=746 AND u.Views>=0;||889||0||65565||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||890||0||15900001||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate>=1296768615;||891||0||250483188||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1279722301 AND c.CreationDate<=1410473576 AND p.Score>=0 AND p.Score<=20 AND p.ViewCount<=2152;||892||0||83288||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.Score<=33 AND p.AnswerCount<=4 AND p.CommentCount<=20 AND p.FavoriteCount<=7;||893||0||20349||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1280242357 AND p.ViewCount>=0 AND p.ViewCount<=4932 AND p.CommentCount<=10;||894||0||80049||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount>=0;||895||0||41784||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate<=1410307200;||896||0||1055947||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate<=1409925834 AND b.Date>=1279574346;||897||0||15740639||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id;||898||0||79851||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate>=1279584000 AND v.CreationDate<=1410566400;||899||0||1056125||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.Score<=41 AND p.ViewCount>=0 AND p.CreationDate>=1286227790 AND u.Reputation<=739;||900||0||37000||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score>=-1 AND p.Score<=21 AND p.AnswerCount<=8 AND p.CreationDate<=1410176594;||901||0||433100||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.CreationDate>=1279670400;||902||0||11029493||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.DownVotes<=0 AND u.CreationDate>=1280437665;||903||0||60292||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.Views<=8 AND u.DownVotes>=0 AND u.DownVotes<=11 AND u.UpVotes>=0 AND u.CreationDate>=1280934655 AND u.CreationDate<=1408627266;||904||0||40086||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279805899 AND b.Date<=1410268769 AND p.PostTypeId=1 AND p.Score>=-5 AND p.Score<=14;||905||0||419426||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.ViewCount<=4982 AND p.AnswerCount>=0 AND p.AnswerCount<=7 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=4;||906||0||163793||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id;||907||0||79851||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1 AND pl.CreationDate<=1409154826;||908||0||32442||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND v.CreationDate>=1279670400;||909||0||7490640||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0;||910||0||10238947||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||911||0||15900001||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate>=1280807106 AND b.Date<=1408966036;||912||0||9960420||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.ViewCount>=0 AND p.ViewCount<=7415 AND p.AnswerCount>=0 AND p.AnswerCount<=15;||913||0||66438||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.BountyAmount>=0 AND v.CreationDate<=1410393600;||914||0||508105||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.CreationDate<=1410651965;||915||0||3727999||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1280534998 AND c.CreationDate<=1410202372 AND p.PostTypeId=1 AND p.CreationDate>=1283714338 AND p.CreationDate<=1409428944;||916||0||88118||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1280242740 AND c.CreationDate<=1409161071 AND ph.PostHistoryTypeId=1;||917||0||1763106||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount<=50;||918||0||29072||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate<=1410209417 AND pl.CreationDate<=1402582022;||919||0||21746||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1281337156 AND b.Date>=1280140721;||920||0||15800690||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1279892606 AND b.Date<=1410078769;||921||0||1044216||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0;||922||0||10238947||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=5;||923||0||111478223||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.Views<=286 AND u.CreationDate>=1309732821 AND u.CreationDate<=1409333523;||924||0||56222||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.PostTypeId=1 AND p.Score>=-1 AND p.Score<=54 AND p.ViewCount>=0 AND p.ViewCount<=5696 AND p.FavoriteCount<=10;||925||0||21218||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.CommentCount>=0 AND u.Reputation=156;||926||0||51||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1279568946;||927||0||79758||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1409907199;||928||0||260335258||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount>=0 AND v.BountyAmount<=50;||929||0||29072||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.UpVotes>=0;||930||0||79851||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.AnswerCount<=8 AND u.Reputation<=453 AND u.Views>=0 AND u.CreationDate<=1407687937;||931||0||34517||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.CreationDate>=1287678658 AND u.CreationDate<=1406596173;||932||0||67594||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0;||933||0||7491903||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.AnswerCount>=0 AND p.CreationDate<=1409063894 AND u.Reputation<=183 AND u.Views=6 AND u.DownVotes<=3 AND u.UpVotes<=26 AND u.CreationDate>=1293000609;||934||0||1164||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.CreationDate>=1288996503;||935||0||68968||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.ViewCount<=2612 AND p.FavoriteCount>=0 AND p.CreationDate>=1280613701 AND p.CreationDate<=1409402167 AND u.Reputation>=1 AND u.Reputation<=276 AND u.UpVotes<=17 AND u.CreationDate>=1294937816;||936||0||6479||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate=1336312303;||937||0||396||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=4 AND c.CreationDate>=1279878898 AND c.CreationDate<=1410652828 AND p.Score<=37 AND p.ViewCount>=0 AND p.ViewCount<=2732 AND p.CommentCount<=12;||938||0||709||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.CreationDate>=1279584000 AND v.CreationDate<=1410393600;||939||0||11029146||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.DownVotes>=0 AND u.UpVotes>=0 AND u.UpVotes<=374;||940||0||73049||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1280355836 AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=12 AND p.CreationDate>=1280672478;||941||0||437464||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||942||0||167312466||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.UpVotes<=61 AND u.CreationDate>=1298655957 AND u.CreationDate<=1410191094;||943||0||56687||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-2 AND p.CommentCount<=13 AND p.FavoriteCount>=0 AND u.Reputation=101 AND u.DownVotes>=0;||944||0||53||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1279637405 AND pl.CreationDate>=1326419940 AND pl.CreationDate<=1410459317;||945||0||21913||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.AnswerCount=0 AND p.CreationDate<=1410466961;||946||0||13689||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||947||0||167312466||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=0 AND p.CreationDate<=1408375275 AND u.UpVotes>=0 AND u.UpVotes<=36 AND u.CreationDate>=1282903131;||948||0||45311||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate<=1409410489;||949||0||258799255||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date<=1409854524;||950||0||15724669||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate>=1283621168 AND c.CreationDate<=1410104267 AND b.Date>=1279669052;||951||0||10026634||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate<=1410442166 AND pl.LinkTypeId=3;||952||0||1555||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1285021095 AND c.CreationDate<=1409158827;||953||0||15344750||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1280711681 AND c.CreationDate<=1410292332;||954||0||260967381||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=6 AND p.FavoriteCount<=4;||955||0||153118||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||956||0||15900001||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date<=1409748894 AND p.Score>=0 AND p.ViewCount<=7243 AND p.CommentCount>=0 AND p.CommentCount<=12;||957||0||430465||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND b.Date<=1409691783;||958||0||10087809||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1280364908 AND c.CreationDate<=1409757458;||959||0||15669350||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate=1305072000;||960||0||1080||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.Score=2 AND p.CommentCount<=18 AND p.FavoriteCount>=0 AND u.CreationDate>=1280931123 AND u.CreationDate<=1409814565;||961||0||1935||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date>=1279609448;||962||0||15883720||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1279805913 AND c.CreationDate<=1410504595 AND pl.LinkTypeId=1;||963||0||23136||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1;||964||0||79851||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate<=1410646831 AND b.Date>=1279607950;||965||0||10227434||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=261 AND u.DownVotes>=0;||966||0||56163||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||967||0||35295||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1410017553 AND u.Reputation<=407 AND u.Views<=25;||968||0||53438||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1280234975 AND c.CreationDate<=1409441495 AND pl.LinkTypeId=1 AND pl.CreationDate<=1408583268;||969||0||22441||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||970||0||263105194||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.ViewCount>=0 AND p.CreationDate>=1281072786 AND p.CreationDate<=1410450452;||971||0||89861||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate<=1410370301;||972||0||166781436||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=1 AND c.CreationDate>=1280174589 AND b.Date>=1279691292;||973||0||3313905||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||974||0||1056687||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.CreationDate>=1279604377;||975||0||77417||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId;||976||0||11031325||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.AnswerCount<=8 AND p.CreationDate>=1280338584;||977||0||442013||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1280247151 AND c.CreationDate<=1409910433;||978||0||15712156||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.Score>=0 AND p.Score<=25 AND p.ViewCount>=0 AND p.CreationDate>=1288315889 AND p.CreationDate<=1410435509;||979||0||64363||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0;||980||0||7491903||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.CreationDate>=1279670400 AND v.CreationDate<=1410480000;||981||0||11028753||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date<=1410629929 AND p.PostTypeId=1 AND p.CommentCount=4;||982||0||34310||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND c.CreationDate<=1410642537;||983||0||7490263||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND c.CreationDate=1386115481;||984||0||65||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date<=1409689486;||985||0||1044447||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1279619997 AND c.CreationDate<=1410529669;||986||0||15873821||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate>=1333470607;||987||0||130025421||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score>=0 AND p.Score<=15 AND p.CommentCount>=0 AND p.CommentCount<=11 AND p.CreationDate>=1279873132 AND p.CreationDate<=1409669400;||988||0||3473549||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=4096 AND u.Views>=0 AND u.Views<=209;||989||0||69672||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||990||0||167312466||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount>=0 AND v.BountyAmount<=100;||991||0||38174||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate>=1279600425;||992||0||10236808||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=276 AND u.Views=8 AND u.DownVotes<=0;||993||0||1724||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate<=1410393600;||994||0||1056258||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate>=1279732665;||995||0||167257895||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date>=1280848520;||996||0||15841768||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.AnswerCount<=4 AND p.CommentCount<=10 AND p.CreationDate>=1280605640 AND p.CreationDate<=1409853146 AND u.Views=0 AND u.CreationDate>=1288857868 AND u.CreationDate<=1410451266;||997||0||5555||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||998||0||15900001||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date>=1279568349 AND b.Date<=1410445700;||999||0||15872697||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.ViewCount>=0 AND p.ViewCount<=1835 AND p.AnswerCount<=5 AND p.FavoriteCount>=0;||1000||0||18860||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=0 AND u.Views>=0 AND u.CreationDate<=1407289856;||1001||0||88307||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate<=1410220800;||1002||0||1055487||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1279569378 AND c.CreationDate<=1410618285 AND pl.CreationDate>=1302760696;||1003||0||23814||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1280345035 AND b.Date<=1410216349;||1004||0||78463||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||1005||0||263105194||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.Score>=-1 AND p.Score<=24 AND p.CommentCount>=0 AND u.Reputation>=1 AND u.Reputation<=517 AND u.Views<=165 AND u.CreationDate<=1409162413;||1006||0||35201||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1281385189 AND u.Views>=0 AND u.Views<=137 AND u.CreationDate>=1280399785 AND u.CreationDate<=1409056876;||1007||0||64611||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views<=190;||1008||0||69287||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=1 AND p.ViewCount>=0 AND p.ViewCount<=7796 AND p.CreationDate>=1280431337 AND p.CreationDate<=1408801495;||1009||0||13942||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.Score<=14 AND p.ViewCount<=2837 AND p.CreationDate>=1279579430 AND u.Reputation<=166 AND u.CreationDate>=1281315023 AND u.CreationDate<=1410116316;||1010||0||27713||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1280238107 AND c.CreationDate<=1410362174 AND pl.LinkTypeId=1;||1011||0||32829||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1281335614 AND c.CreationDate<=1410368235;||1012||0||34980||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||1013||0||35295||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||1014||0||15900001||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279570146 AND b.Date<=1408780636 AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=2 AND p.CreationDate>=1279728440 AND p.CreationDate<=1410336205;||1015||0||133710||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score>=-2 AND p.ViewCount>=0 AND p.ViewCount<=3942 AND p.AnswerCount>=0 AND p.AnswerCount<=6 AND p.CommentCount>=0 AND p.CommentCount<=10 AND p.FavoriteCount>=0 AND p.FavoriteCount<=15;||1016||0||182593||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=1;||1017||0||1794583||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date=1358809669 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.CreationDate>=1279641177;||1018||0||2||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate>=1279623104 AND c.CreationDate<=1410528633;||1019||0||10219272||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.CreationDate<=1410307200;||1020||0||11028660||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount>=0 AND v.CreationDate>=1279584000;||1021||0||41784||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||1022||0||263105194||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate=1300324399 AND p.PostTypeId=1 AND p.AnswerCount<=3 AND p.CommentCount>=0;||1023||0||1||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate>=1286373617 AND c.CreationDate<=1410511142 AND ph.CreationDate>=1283724254;||1024||0||162393296||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=6 AND p.Score>=0 AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.AnswerCount<=8 AND p.CommentCount>=0 AND p.CommentCount<=14 AND p.FavoriteCount>=0 AND p.FavoriteCount<=6 AND p.CreationDate<=1410514033;||1025||0||76||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=1 AND ph.CreationDate=1389630318;||1026||0||7||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1409312017;||1027||0||258256547||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id;||1028||0||79851||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1279630177;||1029||0||35270||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.AnswerCount<=5 AND p.CommentCount<=9 AND u.Reputation>=1 AND u.CreationDate>=1284128281 AND u.CreationDate<=1410154896;||1030||0||38418||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId;||1031||0||3728360||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.Score<=19 AND p.ViewCount>=0 AND p.ViewCount<=16285 AND p.FavoriteCount=0 AND p.CreationDate<=1410407612;||1032||0||1559||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId;||1033||0||11031325||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.Views<=39 AND u.CreationDate<=1409064669;||1034||0||58007||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score<=10 AND p.AnswerCount>=0 AND p.CreationDate=1401091008 AND u.DownVotes>=0 AND u.DownVotes<=0;||1035||0||1||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate>=1233585919 AND p.Score=1 AND p.ViewCount>=0 AND p.CommentCount<=12 AND p.FavoriteCount>=0 AND p.FavoriteCount<=3;||1036||0||2703||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||1037||0||263105194||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date<=1410275234 AND v.CreationDate>=1279497600 AND v.CreationDate<=1410566400;||1038||0||1052879||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.Views<=227 AND u.CreationDate>=1283430906 AND u.CreationDate<=1409975202;||1039||0||65276||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||1040||0||15900001||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1041||0||1056687||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1280342651 AND ph.PostHistoryTypeId=5;||1042||0||111313324||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||1043||0||167312466||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=5 AND ph.CreationDate<=1409855920;||1044||0||110403967||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=5 AND ph.CreationDate>=1280387256;||1045||0||71742275||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.ViewCount>=0 AND p.ViewCount<=7902;||1046||0||66508||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279810699 AND p.Score>=-4 AND p.ViewCount>=0 AND p.ViewCount<=3928 AND p.CommentCount>=0;||1047||0||425340||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1409070521;||1048||0||257550968||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score>=-1 AND p.Score<=30 AND p.ViewCount<=2758 AND p.FavoriteCount>=0 AND p.FavoriteCount<=4 AND p.CreationDate<=1410178041;||1049||0||25881||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.Score>=0 AND p.AnswerCount>=0 AND u.Views>=0 AND u.Views<=73 AND u.UpVotes<=81;||1050||0||34600||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=1;||1051||0||6281||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate=1333564031 AND ph.PostHistoryTypeId=2;||1052||0||37||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.FavoriteCount<=21;||1053||0||210361||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate<=1409839201;||1054||0||15729341||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-4 AND p.Score<=22 AND p.AnswerCount>=0 AND p.FavoriteCount<=2 AND p.CreationDate>=1281533899 AND u.DownVotes<=11 AND u.UpVotes>=0 AND u.CreationDate>=1282251130 AND u.CreationDate<=1410183521;||1055||0||9024||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279619048 AND b.Date<=1410378400 AND p.PostTypeId=2 AND p.Score>=-3 AND p.CommentCount<=13;||1056||0||3068204||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND u.Views=4 AND u.UpVotes>=0;||1057||0||2330||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id;||1058||0||90584||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND c.CreationDate>=1280376957 AND v.CreationDate<=1409616000;||1059||0||7431605||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1410639352 AND u.Reputation<=451 AND u.DownVotes>=0;||1060||0||61805||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1409296026 AND p.CommentCount=5;||1061||0||18191||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.FavoriteCount<=6 AND u.Reputation<=37083 AND u.Views>=0 AND u.CreationDate>=1307682413 AND u.CreationDate<=1409498064;||1062||0||8855||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=2;||1063||0||3115494||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score>=0 AND p.Score<=21 AND p.AnswerCount>=0 AND p.AnswerCount<=3;||1064||0||405124||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1410638781 AND pl.LinkTypeId=1;||1065||0||33036||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=13244 AND p.AnswerCount>=0 AND p.AnswerCount<=8 AND p.CommentCount>=0 AND u.CreationDate>=1279567330 AND u.CreationDate<=1400614190;||1066||0||38118||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1280175222 AND b.Date<=1410065495 AND v.BountyAmount>=0 AND v.CreationDate>=1279584000;||1067||0||41315||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate>=1281106938;||1068||0||10197419||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=1;||1069||0||3322860||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1281549021;||1070||0||15821498||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score>=-1 AND p.Score<=10 AND p.ViewCount>=0 AND p.AnswerCount<=11;||1071||0||400955||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate>=1279576487 AND c.CreationDate<=1410455869;||1072||0||166900962||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1410491987;||1073||0||79708||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id;||1074||0||174305||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=1 AND c.CreationDate>=1280039919 AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1295561842 AND ph.CreationDate<=1405401991;||1075||0||9630980||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.CommentCount>=0 AND p.FavoriteCount>=0;||1076||0||31599||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1280869154 AND pl.CreationDate>=1317445290;||1077||0||32348||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate>=1279676343 AND c.CreationDate<=1408860030;||1078||0||10000541||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date<=1409849169;||1079||0||1047854||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.Score>=-1 AND p.ViewCount<=2883 AND p.FavoriteCount=0 AND p.CreationDate>=1279635581;||1080||0||8745||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1283357006 AND c.CreationDate<=1410197866;||1081||0||24386||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.AnswerCount<=4 AND p.CommentCount<=15;||1082||0||85926||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score=0 AND p.AnswerCount>=0 AND p.AnswerCount<=10 AND p.CommentCount>=0 AND p.CommentCount<=13 AND p.CreationDate<=1410465195;||1083||0||20629||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=1 AND p.FavoriteCount>=0 AND p.FavoriteCount<=15;||1084||0||30772||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1280955037;||1085||0||1043236||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1280704404;||1086||0||24659||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.AnswerCount<=4 AND p.CommentCount=0 AND p.CreationDate>=1279706020 AND p.CreationDate<=1410374677 AND u.UpVotes<=652;||1087||0||15614||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1233586032 AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.CommentCount>=0;||1088||0||90677||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=1 AND ph.CreationDate<=1410172342;||1089||0||1788789||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||1090||0||35295||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1280223524 AND b.Date<=1410093301 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=5;||1091||0||175576||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.FavoriteCount<=5 AND p.CreationDate<=1410474475;||1092||0||178425||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=2 AND b.Date>=1282013024 AND b.Date<=1410490914;||1093||0||1320671||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date>=1281142348;||1094||0||15832806||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date<=1410597655;||1095||0||1056603||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate>=1279590211 AND p.PostTypeId=1 AND p.CommentCount>=0 AND p.CommentCount<=15 AND p.CreationDate>=1281304677;||1096||0||64543||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND v.BountyAmount<=100;||1097||0||314106||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date=1342023236 AND p.PostTypeId=2 AND p.Score=2 AND p.CommentCount<=15;||1098||0||114||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate<=1409322631;||1099||0||258508035||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1280088150 AND p.PostTypeId=1 AND p.AnswerCount>=0;||1100||0||90504||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||1101||0||15900001||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND c.CreationDate<=1410528188;||1102||0||7479761||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND b.Date=1405900846;||1103||0||89||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score>=-1 AND p.ViewCount<=1064 AND p.CreationDate>=1288711346 AND p.CreationDate<=1410006961;||1104||0||343553||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=1 AND c.CreationDate<=1410634259;||1105||0||3321956||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate<=1410480000;||1106||0||1056558||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||1107||0||167312466||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1279576746 AND b.Date<=1408559705;||1108||0||1031628||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.FavoriteCount<=16;||1109||0||207291||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=1 AND b.Date>=1288253319;||1110||0||3215248||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=3 AND c.CreationDate>=1279775393 AND pl.LinkTypeId=1;||1111||0||957||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate>=1233532800;||1112||0||1056687||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.Views<=64 AND u.CreationDate>=1279621041;||1113||0||61852||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate>=1280000604 AND ph.CreationDate<=1408030658;||1114||0||254336609||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.Score>=0 AND p.Score<=26 AND p.ViewCount<=11458 AND p.AnswerCount<=4 AND p.CommentCount<=16 AND p.FavoriteCount>=0 AND p.FavoriteCount<=3 AND p.CreationDate>=1282438408;||1115||0||10610||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.BountyAmount>=0;||1116||0||508124||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate=1387455916;||1117||0||3034||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1409626099 AND u.Reputation>=1 AND u.Reputation<=179 AND u.Views>=0 AND u.Views<=20;||1118||0||47467||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||1119||0||35295||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1285311262 AND u.UpVotes>=0 AND u.UpVotes<=111;||1120||0||66798||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND c.CreationDate<=1408675651 AND v.BountyAmount>=0 AND v.CreationDate<=1409875200;||1121||0||333317||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate<=1409531890 AND ph.PostHistoryTypeId=6;||1122||0||19796071||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate<=1410043005 AND b.Date>=1279583347 AND b.Date<=1410631710;||1123||0||15761387||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1280243325 AND b.Date<=1409367638 AND p.ViewCount>=0 AND p.ViewCount<=6464 AND p.CommentCount<=16;||1124||0||429044||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate=1398172580;||1125||0||57||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Reputation<=152 AND u.Views>=0 AND u.Views<=62 AND u.UpVotes<=9;||1126||0||45035||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.Score>=-1 AND p.AnswerCount<=4;||1127||0||65391||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.AnswerCount<=5;||1128||0||89230||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.ViewCount>=0 AND p.AnswerCount=2 AND p.FavoriteCount>=0 AND p.FavoriteCount<=4;||1129||0||48034||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||1130||0||263105194||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.Score>=-1 AND p.Score<=22 AND p.ViewCount>=0 AND p.CommentCount<=15 AND u.Reputation<=260 AND u.Views=2 AND u.DownVotes<=0;||1131||0||3101||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date=1391759175 AND u.Views>=0 AND u.UpVotes>=0;||1132||0||1||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1410463477;||1133||0||35257||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1281039136 AND c.CreationDate<=1410609702 AND p.Score=1 AND p.AnswerCount>=0 AND p.CreationDate>=1280180129;||1134||0||20320||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.BountyAmount<=50;||1135||0||356545||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date<=1410436436;||1136||0||15869789||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=5 AND c.CreationDate<=1409646858 AND b.Date<=1408026054;||1137||0||103828||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279568350 AND p.Score>=-2 AND p.AnswerCount>=0 AND p.AnswerCount<=4;||1138||0||429587||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.CommentCount<=12 AND p.CreationDate>=1279568104 AND p.CreationDate<=1408033027;||1139||0||158552||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount<=3555 AND p.AnswerCount<=6 AND p.CreationDate<=1409959749 AND u.UpVotes>=0 AND u.UpVotes<=46;||1140||0||34903||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate<=1410568452 AND pl.LinkTypeId=1;||1141||0||23162||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate<=1410249064;||1142||0||10179561||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||1143||0||15900001||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.Score>=-1 AND p.Score<=22 AND p.ViewCount<=8826;||1144||0||65881||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate>=1239523454 AND ph.CreationDate>=1280344489 AND ph.CreationDate<=1404403727;||1145||0||154371645||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1280412769 AND pl.LinkTypeId=1;||1146||0||32923||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.Score>=-1 AND p.ViewCount=213 AND p.CommentCount<=15 AND p.CreationDate>=1283168893 AND p.CreationDate<=1410508054 AND u.Views=40 AND u.CreationDate>=1287434680;||1147||0||1||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=217 AND u.CreationDate>=1280268034 AND u.CreationDate<=1406417323;||1148||0||51464||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=1 AND p.Score>=-3 AND p.ViewCount>=0;||1149||0||90517||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=5;||1150||0||111478223||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=1;||1151||0||56435232||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=1 AND p.Score>=-1 AND p.Score<=16 AND p.CommentCount<=10;||1152||0||79707||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1410096157 AND ph.PostHistoryTypeId=3 AND ph.CreationDate<=1410040963;||1153||0||1778262||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1409819144 AND ph.PostHistoryTypeId=1;||1154||0||1778958||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1409199461 AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.AnswerCount<=10 AND p.FavoriteCount>=0 AND p.FavoriteCount<=5 AND p.CreationDate>=1279617965;||1155||0||28031||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score>=0 AND p.Score<=72 AND p.CommentCount=2 AND p.CreationDate<=1409955326;||1156||0||24946||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate>=1280631279 AND v.CreationDate=1335657600;||1157||0||7255||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.CreationDate<=1410318828 AND u.Reputation>=1 AND u.Views>=0;||1158||0||90166||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate>=1279497600 AND v.CreationDate<=1410220800;||1159||0||1055487||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate>=1291644250;||1160||0||254523589||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date<=1409816192 AND v.BountyAmount<=50 AND v.CreationDate>=1279497600 AND v.CreationDate<=1410480000;||1161||0||28760||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=328;||1162||0||58650||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=3 AND c.CreationDate>=1280245594 AND c.CreationDate<=1410284950;||1163||0||8902825||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate>=1279497600;||1164||0||1056687||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND b.Date>=1279610948;||1165||0||10227171||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score>=-3 AND p.CommentCount>=0;||1166||0||174017||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=1 AND p.AnswerCount<=4 AND p.CommentCount<=24;||1167||0||14046||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1410288885 AND u.Reputation>=1 AND u.DownVotes>=0 AND u.UpVotes>=0 AND u.UpVotes<=70;||1168||0||65822||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1279802299;||1169||0||1049751||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1410523884 AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1322468942 AND ph.CreationDate<=1407661378;||1170||0||40413562||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND v.CreationDate>=1280102400 AND v.CreationDate<=1410393600;||1171||0||7480600||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.BountyAmount>=0 AND v.CreationDate>=1279497600 AND v.CreationDate<=1410307200;||1172||0||508105||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.Views<=60 AND u.UpVotes<=77;||1173||0||60829||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate<=1410652800;||1174||0||1056687||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||1175||0||35295||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date<=1410298930 AND v.VoteTypeId=5 AND v.CreationDate>=1280188800 AND v.CreationDate<=1410480000;||1176||0||1005992||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1282239268 AND v.BountyAmount>=0 AND v.CreationDate<=1409097600;||1177||0||40362||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score<=10 AND p.CommentCount>=0 AND p.FavoriteCount<=6;||1178||0||26818||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.DownVotes<=2 AND u.CreationDate>=1301748615;||1179||0||57284||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.DownVotes>=0 AND u.DownVotes<=0;||1180||0||62294||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||1181||0||15900001||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score<=27 AND p.ViewCount>=0 AND u.Reputation<=316;||1182||0||33124||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate<=1410406209 AND pl.LinkTypeId=1 AND pl.CreationDate>=1309403775;||1183||0||21741||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=2 AND p.CreationDate>=1284290548 AND u.Views<=48 AND u.UpVotes>=0 AND u.UpVotes<=25;||1184||0||10093||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.UpVotes>=0;||1185||0||79851||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.CreationDate>=1282329038 AND u.CreationDate<=1407383798;||1186||0||70392||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.ViewCount>=0 AND p.ViewCount<=2923 AND p.CommentCount>=0 AND p.CommentCount<=11 AND p.FavoriteCount>=0;||1187||0||18639||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date<=1409530738 AND p.ViewCount<=14855 AND p.AnswerCount>=0 AND p.AnswerCount<=5 AND p.CreationDate<=1409800829;||1188||0||428902||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date=1373573310;||1189||0||3||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate>=1279909850;||1190||0||10230086||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.AnswerCount<=4;||1191||0||430319||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||1192||0||33040||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score>=-1 AND p.Score<=28 AND p.CommentCount>=0 AND p.CommentCount<=13 AND p.CreationDate<=1410391777;||1193||0||3645224||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=1;||1194||0||2202146||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279573446 AND b.Date<=1407850651 AND p.PostTypeId=2;||1195||0||2993226||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1410404011 AND p.PostTypeId=2 AND p.CreationDate<=1410484245;||1196||0||83389||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=1;||1197||0||3322860||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||1198||0||35295||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.Views<=15 AND u.CreationDate>=1283349151;||1199||0||47583||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=7990;||1200||0||89679||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND c.CreationDate>=1284561587 AND c.CreationDate<=1410520630;||1201||0||7376479||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1281111377 AND c.CreationDate<=1410294497 AND pl.CreationDate>=1308071879;||1202||0||33204||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate>=1281630110 AND b.Date=1330773325;||1203||0||14||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-2 AND p.ViewCount<=5973 AND p.CreationDate>=1282933420 AND u.DownVotes>=0 AND u.DownVotes<=6 AND u.UpVotes<=68;||1204||0||36673||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate>=1281850140;||1205||0||166887030||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score<=15 AND p.CommentCount<=15 AND p.FavoriteCount>=0 AND p.FavoriteCount<=12;||1206||0||189720||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score<=110 AND p.CommentCount>=0 AND p.CreationDate<=1409634804;||1207||0||172157||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND b.Date<=1409487146;||1208||0||10079344||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.CommentCount<=10 AND p.CreationDate<=1409967390;||1209||0||420493||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate<=1409157048 AND b.Date<=1410379525;||1210||0||10016779||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate<=1410566400;||1211||0||1056680||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||1212||0||167312466||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.ViewCount<=8169 AND p.CommentCount<=18 AND p.FavoriteCount>=0 AND p.FavoriteCount<=34;||1213||0||205588||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1282237983 AND c.CreationDate<=1410481243 AND ph.CreationDate>=1284638887;||1214||0||258661628||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1287662107 AND u.Reputation>=1 AND u.Reputation<=159 AND u.DownVotes<=59;||1215||0||48585||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1410645007 AND u.DownVotes=0 AND u.UpVotes>=0 AND u.CreationDate<=1408334430;||1216||0||61353||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Views<=34 AND u.UpVotes<=61 AND u.CreationDate>=1279566949;||1217||0||56393||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount<=50 AND v.CreationDate>=1279497600;||1218||0||29072||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1279569547 AND u.Reputation>=1 AND u.Reputation<=1775;||1219||0||70177||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0;||1220||0||10238947||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.DownVotes>=0 AND u.DownVotes<=1;||1221||0||66192||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1281681283 AND p.Score>=0 AND p.Score<=17 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.CommentCount<=11 AND p.FavoriteCount>=0 AND p.CreationDate>=1280213529;||1222||0||25887||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1410271402 AND pl.LinkTypeId=1 AND pl.CreationDate>=1316102884 AND pl.CreationDate<=1401697518;||1223||0||26174||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||1224||0||35295||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1290093932 AND b.Date<=1409006234 AND u.DownVotes>=0;||1225||0||74993||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score<=26 AND p.CommentCount>=0 AND p.FavoriteCount>=0;||1226||0||12776||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND b.Date>=1285503434;||1227||0||10024413||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1287028159 AND b.Date<=1410288885 AND p.AnswerCount<=7;||1228||0||427291||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||1229||0||33040||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.DownVotes>=0 AND u.CreationDate<=1408014924;||1230||0||78747||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1283538555 AND b.Date<=1407615009 AND p.AnswerCount=0 AND p.CommentCount>=0 AND p.CommentCount<=18;||1231||0||87542||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.ViewCount>=0 AND p.ViewCount<=33939 AND p.AnswerCount<=4 AND p.CommentCount<=8;||1232||0||412392||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate>=1279761583 AND c.CreationDate<=1410195976 AND p.ViewCount<=849 AND p.CommentCount>=0;||1233||0||57700||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND v.BountyAmount>=0;||1234||0||347005||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate<=1409766484;||1235||0||15711757||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1279568349;||1236||0||1056520||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Reputation<=286 AND u.DownVotes=0 AND u.UpVotes<=3 AND u.CreationDate<=1409156459;||1237||0||41218||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||1238||0||263105194||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date>=1279570146;||1239||0||15895267||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1;||1240||0||23167||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score<=22 AND p.AnswerCount>=0 AND p.AnswerCount<=3;||1241||0||86049||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date<=1405187864 AND v.CreationDate>=1280102400;||1242||0||984481||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score<=30 AND p.CommentCount=3 AND p.FavoriteCount=0 AND p.CreationDate>=1283598464 AND p.CreationDate<=1408731510;||1243||0||804||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=16 AND ph.CreationDate>=1279567724;||1244||0||6596444||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1280173023 AND c.CreationDate<=1410128101;||1245||0||15761678||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.Score<=26 AND p.ViewCount<=8460;||1246||0||66296||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||1247||0||24726||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate<=1410480000;||1248||0||1056558||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1280345035 AND b.Date<=1409231668 AND p.ViewCount>=0 AND p.ViewCount<=6080 AND p.AnswerCount<=6 AND p.CommentCount<=19 AND p.FavoriteCount=0 AND p.CreationDate>=1279624127 AND p.CreationDate<=1409790655;||1249||0||8770||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate>=1281596999 AND p.PostTypeId=1 AND p.AnswerCount<=9 AND p.CommentCount=1 AND p.FavoriteCount<=5 AND p.CreationDate<=1409420875;||1250||0||1117||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date<=1410379525;||1251||0||15864755||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score<=14 AND p.ViewCount>=0 AND p.AnswerCount<=6 AND p.CreationDate>=1281748173;||1252||0||87354||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1285688393 AND b.Date<=1410506375 AND p.PostTypeId=1 AND p.Score<=31 AND p.CreationDate>=1284671409 AND p.CreationDate<=1409681313;||1253||0||409712||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||1254||0||35295||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||1255||0||15900001||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score<=21 AND p.FavoriteCount<=5 AND p.CreationDate>=1279570704;||1256||0||177454||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate>=1280157082 AND ph.CreationDate<=1409069316;||1257||0||257636634||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date<=1409177021 AND p.ViewCount>=0 AND p.AnswerCount<=11 AND p.FavoriteCount>=0;||1258||0||211677||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id;||1259||0||79851||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||1260||0||263105194||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=1;||1261||0||1458075||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount=1060 AND u.Views>=0 AND u.DownVotes<=0;||1262||0||3||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1281531086;||1263||0||24607||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date>=1280237624 AND b.Date<=1409776523;||1264||0||15677199||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND v.CreationDate>=1233532800;||1265||0||7491903||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1330701341;||1266||0||30602||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date<=1410476541 AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=1513 AND p.AnswerCount<=5 AND p.CommentCount>=0 AND p.CommentCount<=12 AND p.FavoriteCount>=0 AND p.FavoriteCount<=6;||1267||0||148412||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=2 AND ph.PostHistoryTypeId=2;||1268||0||4303625||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=1;||1269||0||1458075||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount>=0 AND p.ViewCount<=4683 AND p.FavoriteCount>=0 AND p.FavoriteCount<=3 AND p.CreationDate<=1409325173 AND u.Reputation>=1 AND u.Views<=50;||1270||0||7853||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.AnswerCount>=0 AND p.AnswerCount<=6 AND p.CommentCount>=0 AND p.CommentCount<=15 AND p.FavoriteCount>=0 AND p.FavoriteCount<=56;||1271||0||29477||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount<=50 AND v.CreationDate>=1279670400;||1272||0||29072||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.ViewCount<=6191 AND p.AnswerCount>=0 AND p.AnswerCount<=7;||1273||0||433491||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=1 AND c.CreationDate>=1280170547;||1274||0||56358410||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate<=1410536586;||1275||0||24713||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.CommentCount>=0 AND p.CommentCount<=15 AND p.FavoriteCount<=11;||1276||0||27953||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId;||1277||0||11031325||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1282447208 AND v.CreationDate>=1279584000;||1278||0||1034767||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1407611309 AND u.Reputation>=1 AND u.Reputation<=599 AND u.Views<=31 AND u.CreationDate=1329828639;||1279||0||1||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1280958344;||1280||0||15841578||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.PostTypeId=1 AND p.ViewCount<=2001 AND p.CommentCount>=0 AND p.CommentCount<=11 AND p.CreationDate>=1279572036;||1281||0||58263||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate=1385658722;||1282||0||637||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.CommentCount>=0 AND u.Reputation=101;||1283||0||580||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate>=1280785326;||1284||0||11002554||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1410250027 AND p.Score<=87 AND p.ViewCount>=0 AND p.ViewCount<=1780;||1285||0||83447||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.ViewCount<=23434 AND p.AnswerCount>=0 AND p.CreationDate>=1281413945 AND p.CreationDate<=1408575089;||1286||0||433436||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1279906927 AND c.CreationDate<=1410403409 AND p.PostTypeId=1 AND p.Score>=0 AND p.AnswerCount>=0;||1287||0||88836||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||1288||0||33040||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.CreationDate<=1407772290;||1289||0||78598||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.DownVotes=0 AND u.UpVotes>=0 AND u.UpVotes<=2468;||1290||0||62294||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.AnswerCount<=16 AND u.UpVotes>=0 AND u.CreationDate>=1279568137;||1291||0||41952||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279568647 AND b.Date<=1408696316 AND p.PostTypeId=1;||1292||0||445059||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=3;||1293||0||1458075||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount>=0 AND p.FavoriteCount<=7 AND u.Views>=0 AND u.DownVotes>=0;||1294||0||12323||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1284760173 AND p.Score<=26 AND p.AnswerCount>=0 AND p.AnswerCount<=5 AND p.CreationDate=1354532467;||1295||0||7||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount<=50;||1296||0||29072||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1;||1297||0||23167||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1279572846 AND b.Date<=1410270823 AND u.Views<=44 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.CreationDate=1381447197;||1298||0||1||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=5;||1299||0||71769280||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=1 AND pl.CreationDate>=1342614335;||1300||0||5065||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate<=1409936379;||1301||0||15750779||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||1302||0||263105194||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate>=1279716177 AND c.CreationDate<=1410467142 AND ph.PostHistoryTypeId=3;||1303||0||1455081||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=2 AND p.CommentCount>=0 AND p.CreationDate>=1279585251;||1304||0||83395||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date<=1409648298 AND v.BountyAmount>=0;||1305||0||41125||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1279648844 AND c.CreationDate<=1410396326;||1306||0||24649||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=1;||1307||0||1458075||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1409617002 AND u.Reputation<=931 AND u.UpVotes>=0 AND u.UpVotes<=1160 AND u.CreationDate<=1408124269;||1308||0||65653||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1279742866 AND c.CreationDate<=1410135814 AND ph.PostHistoryTypeId=1 AND ph.CreationDate>=1285547143;||1309||0||1685844||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate>=1279843200;||1310||0||1053435||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1280167471 AND c.CreationDate<=1410105149;||1311||0||15757070||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||1312||0||24726||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=856 AND u.DownVotes=0 AND u.UpVotes<=4 AND u.CreationDate>=1288270298 AND u.CreationDate<=1402759285;||1313||0||39376||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1 AND pl.CreationDate>=1285060949;||1314||0||32809||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date<=1410056914 AND p.AnswerCount>=0 AND p.AnswerCount<=8 AND p.CommentCount>=0 AND p.FavoriteCount=0;||1315||0||8920||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||1316||0||35295||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1409752542 AND p.Score<=52 AND p.AnswerCount<=3;||1317||0||85198||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.CommentCount<=13;||1318||0||449827||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1284148239;||1319||0||35111||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate>=1284366992 AND c.CreationDate<=1410645337;||1320||0||10890939||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate>=1279578673 AND v.VoteTypeId=5 AND v.CreationDate<=1409270400;||1321||0||10441790||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=4 AND b.Date>=1279609448 AND b.Date<=1410383314;||1322||0||224509||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.CreationDate=1351857156;||1323||0||8||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1279629615 AND pl.LinkTypeId=3 AND pl.CreationDate>=1283340691 AND pl.CreationDate<=1406489901;||1324||0||1382||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1279603149 AND v.BountyAmount>=0;||1325||0||41695||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.VoteTypeId=5;||1326||0||1014903||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.Score<=11 AND p.CommentCount>=0 AND u.Views<=1101 AND u.UpVotes=0 AND u.CreationDate>=1287362819 AND u.CreationDate<=1407422853;||1327||0||16742||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279568348 AND p.PostTypeId=1 AND p.FavoriteCount>=0 AND p.FavoriteCount<=8 AND p.CreationDate>=1280767429 AND p.CreationDate<=1408375275;||1328||0||189477||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1280847509;||1329||0||262164977||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1330||0||1056687||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate<=1403472745;||1331||0||240817403||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.ViewCount=5152;||1332||0||24||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=2 AND ph.PostHistoryTypeId=3 AND ph.CreationDate<=1410560592;||1333||0||68635||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views<=75 AND u.DownVotes<=1 AND u.UpVotes>=0;||1334||0||61952||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate<=1410192520;||1335||0||10172151||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||1336||0||33040||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||1337||0||33040||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Reputation<=390 AND u.Views>=0 AND u.UpVotes<=35;||1338||0||57684||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.PostTypeId=2 AND p.Score>=-1 AND p.CommentCount>=0;||1339||0||67502||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0;||1340||0||7491903||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1280247117 AND c.CreationDate<=1409944475 AND p.ViewCount<=13725 AND p.AnswerCount<=5;||1341||0||88057||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||1342||0||35295||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1280781011 AND p.Score>=0 AND p.Score<=60 AND p.AnswerCount>=0 AND p.AnswerCount<=6 AND p.CreationDate<=1409740110;||1343||0||430884||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||1344||0||35295||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date<=1410487836 AND v.BountyAmount<=100;||1345||0||38082||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1279637646;||1346||0||35268||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1280514919;||1347||0||24664||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate>=1280792990 AND c.CreationDate<=1410495881 AND p.CommentCount>=0;||1348||0||133989||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.ViewCount>=0 AND p.FavoriteCount<=6;||1349||0||29009||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount>=0;||1350||0||41784||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1289008355 AND b.Date<=1408532984 AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=9750 AND p.CreationDate<=1408802553;||1351||0||411387||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1309509634;||1352||0||33324||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1280233124 AND v.CreationDate>=1279497600 AND v.CreationDate<=1410566400;||1353||0||1046529||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=1 AND ph.PostHistoryTypeId=3;||1354||0||221713||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.UpVotes<=24 AND u.CreationDate>=1280219757 AND u.CreationDate<=1409737125;||1355||0||57833||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||1356||0||35295||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate<=1410385503;||1357||0||10206622||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount>=0 AND v.BountyAmount<=50 AND v.CreationDate>=1279584000;||1358||0||29072||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.CreationDate>=1297777130;||1359||0||64923||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.BountyAmount>=0 AND v.BountyAmount<=50;||1360||0||356545||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1361||0||1056687||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1281582727;||1362||0||15820954||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=1 AND pl.LinkTypeId=1;||1363||0||5854||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1364||0||1056687||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1233609046 AND c.CreationDate<=1409251144;||1365||0||34728||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1279575436 AND ph.PostHistoryTypeId=2 AND ph.CreationDate<=1406800849;||1366||0||52254833||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date<=1410287139;||1367||0||1053182||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1 AND pl.CreationDate=1331295868;||1368||0||2||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.Views<=28;||1369||0||55545||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=0 AND p.ViewCount>=0 AND p.FavoriteCount>=0;||1370||0||12927||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||1371||0||33040||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1281460007 AND b.Date>=1281543894;||1372||0||15743306||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1279579353 AND c.CreationDate<=1410507843 AND ph.PostHistoryTypeId=4;||1373||0||26276862||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=2;||1374||0||3115494||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1310382759 AND pl.CreationDate<=1409692391;||1375||0||32879||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.ViewCount>=0 AND p.ViewCount<=4682 AND p.CommentCount>=0 AND p.CommentCount<=10 AND p.CreationDate>=1285620105;||1376||0||402828||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score>=0 AND p.Score<=87 AND p.ViewCount<=10503 AND p.CommentCount<=13;||1377||0||84573||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||1378||0||167312466||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1282598357;||1379||0||261333339||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1409953444 AND ph.CreationDate>=1294705206 AND ph.CreationDate<=1408985932;||1380||0||243930493||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1280445952 AND c.CreationDate<=1410382784;||1381||0||15811502||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1283367827 AND c.CreationDate<=1410293129;||1382||0||15672655||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.Score<=78 AND p.AnswerCount>=0 AND p.CreationDate>=1279905095 AND p.CreationDate<=1410628074;||1383||0||446898||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1280341232 AND c.CreationDate<=1410317247;||1384||0||24565||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.ViewCount<=8704 AND p.AnswerCount<=3 AND p.CreationDate>=1279598034 AND p.CreationDate<=1409664056 AND u.Reputation>=1 AND u.DownVotes>=0 AND u.UpVotes>=0 AND u.CreationDate>=1291030614 AND u.CreationDate<=1410622297;||1385||0||36857||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate>=1281337785 AND c.CreationDate<=1410471173;||1386||0||10963129||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1387||0||1056687||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||1388||0||24726||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.Views<=783 AND u.DownVotes<=1;||1389||0||66047||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Reputation<=355 AND u.Views<=18 AND u.CreationDate<=1408983093;||1390||0||49826||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.CreationDate>=1282215819 AND p.CreationDate<=1410241382 AND u.DownVotes>=0 AND u.CreationDate>=1279566247 AND u.CreationDate<=1409501234;||1391||0||41321||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0;||1392||0||10238947||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date=1390328422 AND p.PostTypeId=1 AND p.Score>=0 AND p.Score<=18 AND p.AnswerCount>=0 AND p.AnswerCount<=13;||1393||0||4||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score<=33 AND p.ViewCount<=8595 AND p.CommentCount>=0 AND p.CommentCount<=10 AND u.Views>=0 AND u.CreationDate>=1279570815 AND u.CreationDate<=1410437025;||1394||0||40896||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1 AND pl.CreationDate>=1310629630 AND pl.CreationDate<=1410162882;||1395||0||30782||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND v.CreationDate<=1410566400;||1396||0||7491888||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date>=1280200424;||1397||0||15862884||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1279732216;||1398||0||262941500||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1281012694 AND u.Reputation<=197 AND u.Views<=101 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.CreationDate<=1407347791;||1399||0||50132||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1279947600 AND pl.LinkTypeId=1;||1400||0||23148||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||1401||0||15900001||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score<=25 AND p.AnswerCount=0 AND p.FavoriteCount<=46 AND p.CreationDate<=1410264854 AND u.Reputation>=1 AND u.Reputation<=6906 AND u.UpVotes>=0 AND u.UpVotes<=20;||1402||0||1627||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND u.Reputation>=1 AND u.DownVotes<=0 AND u.CreationDate>=1281384540 AND u.CreationDate<=1408466782;||1403||0||34536||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate=1404333219;||1404||0||9||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.DownVotes>=0 AND u.UpVotes>=0 AND u.UpVotes<=49 AND u.CreationDate>=1295622504 AND u.CreationDate<=1407501407;||1405||0||55942||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.FavoriteCount>=0 AND u.Views>=0 AND u.Views<=67 AND u.UpVotes>=0 AND u.UpVotes<=5;||1406||0||6236||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND u.DownVotes>=0;||1407||0||90584||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1410638766 AND p.Score<=47 AND p.FavoriteCount<=7 AND p.CreationDate>=1279822568;||1408||0||29344||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount<=66071 AND p.FavoriteCount>=0 AND p.FavoriteCount<=15 AND u.DownVotes>=0 AND u.UpVotes>=0 AND u.UpVotes<=36 AND u.CreationDate>=1294678638 AND u.CreationDate<=1409782823;||1409||0||8578||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.UpVotes>=0 AND u.UpVotes<=123 AND u.CreationDate>=1279566615 AND u.CreationDate<=1409772241;||1410||0||68384||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1410230220 AND p.Score=5 AND p.CommentCount<=11;||1411||0||8581||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||1412||0||15900001||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=0 AND p.Score<=52 AND p.FavoriteCount<=10 AND u.Reputation<=565 AND u.Views>=0 AND u.Views<=267 AND u.DownVotes<=5 AND u.UpVotes=3 AND u.CreationDate>=1281279138;||1413||0||413||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1280920940 AND c.CreationDate<=1410538502 AND pl.LinkTypeId=1;||1414||0||23074||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1279569810 AND c.CreationDate<=1410397280 AND b.Date=1376597182;||1415||0||76||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate>=1281381821 AND c.CreationDate<=1410463137 AND v.BountyAmount>=0;||1416||0||506203||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND b.Date>=1279587547 AND b.Date<=1409191310;||1417||0||10035722||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.AnswerCount<=5 AND u.Views>=0 AND u.Views<=112 AND u.UpVotes>=0;||1418||0||37272||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1282149679 AND pl.CreationDate>=1328721609 AND pl.CreationDate<=1409849454;||1419||0||30607||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate>=1289330599 AND ph.CreationDate<=1408501895;||1420||0||249446708||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1279612794 AND c.CreationDate<=1410495673;||1421||0||262599212||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount<=3503 AND p.AnswerCount>=0 AND p.AnswerCount<=7 AND p.CommentCount<=13 AND p.CreationDate>=1282804643 AND p.CreationDate<=1410356648 AND u.CreationDate>=1279568900 AND u.CreationDate<=1406291004;||1422||0||38907||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate>=1280275200 AND v.CreationDate<=1410480000;||1423||0||1048791||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0;||1424||0||10238947||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=5;||1425||0||111478223||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||1426||0||263105194||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1280163522 AND u.CreationDate<=1409009753;||1427||0||78617||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1281037295 AND p.Score>=-1 AND p.Score<=25 AND p.ViewCount>=0 AND p.ViewCount<=3723 AND p.AnswerCount<=4 AND p.CommentCount>=0 AND p.CommentCount<=13;||1428||0||402848||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1429||0||1056687||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount<=50;||1430||0||29072||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=6 AND ph.CreationDate>=1298910613 AND ph.CreationDate<=1410280727;||1431||0||19175919||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate<=1410522491 AND ph.CreationDate>=1291945452;||1432||0||161431859||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1;||1433||0||23167||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=2 AND ph.CreationDate>=1281976254 AND ph.CreationDate<=1410385661;||1434||0||22523912||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.AnswerCount=0 AND p.CommentCount<=9;||1435||0||89239||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1436||0||1056687||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1283946742 AND c.CreationDate<=1410042547 AND pl.CreationDate>=1307604720;||1437||0||33157||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND c.CreationDate<=1410545253;||1438||0||7482157||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=2 AND p.Score<=16 AND p.CommentCount=5 AND p.CreationDate<=1409878250 AND u.Views=0 AND u.UpVotes>=0 AND u.UpVotes<=18;||1439||0||9||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.AnswerCount>=0 AND p.FavoriteCount>=0 AND p.CreationDate>=1279687730;||1440||0||214132||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate<=1410448248 AND ph.CreationDate>=1289242726 AND ph.CreationDate<=1403728632;||1441||0||148840282||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1287479345 AND b.Date<=1408851149 AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.ViewCount<=5193 AND p.AnswerCount<=3;||1442||0||383961||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate<=1410629410;||1443||0||15894307||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1281777301 AND c.CreationDate<=1410363762 AND ph.PostHistoryTypeId=6;||1444||0||32530335||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate<=1410575583 AND pl.CreationDate>=1316794669;||1445||0||22721||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1280192840 AND p.PostTypeId=1 AND p.Score>=-1 AND p.Score<=12 AND p.AnswerCount<=4 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=3;||1446||0||24733||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.CommentCount<=12 AND p.FavoriteCount<=74 AND p.CreationDate>=1280176485;||1447||0||209490||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Reputation<=337 AND u.DownVotes>=0 AND u.DownVotes<=1 AND u.UpVotes<=13;||1448||0||52340||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score>=-7 AND p.Score<=57 AND p.ViewCount<=4024 AND p.AnswerCount<=5 AND p.CreationDate>=1279717893;||1449||0||87376||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.AnswerCount<=3 AND p.CommentCount>=0 AND p.CreationDate<=1407860830;||1450||0||402565||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.PostTypeId=1 AND p.Score>=-1 AND p.Score<=59 AND p.AnswerCount<=3 AND p.CommentCount>=0 AND p.CommentCount<=15 AND p.FavoriteCount>=0;||1451||0||19395||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-3 AND p.ViewCount>=0 AND u.Views>=0 AND u.Views<=137 AND u.UpVotes>=0 AND u.UpVotes<=10;||1452||0||29497||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views<=582 AND u.UpVotes>=0 AND u.CreationDate>=1296729809 AND u.CreationDate<=1409772241;||1453||0||62814||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Reputation<=255 AND u.UpVotes>=0;||1454||0||55896||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate>=1282054074 AND ph.PostHistoryTypeId=3;||1455||0||1443666||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1409913719;||1456||0||35030||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1280272971;||1457||0||35185||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.CreationDate>=1279497600;||1458||0||11031325||
SELECT COUNT(*) FROM tags as t, posts as p WHERE p.Id = t.ExcerptPostId AND t.Count<=408 AND p.Score<=12;||1459||0||471||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.CommentCount>=0;||1460||0||3728360||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=1;||1461||0||3322860||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.AnswerCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=4 AND p.CreationDate<=1409297250;||1462||0||168620||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId;||1463||0||11031325||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||1464||0||33040||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=1 AND c.CreationDate>=1279641772 AND c.CreationDate<=1410513198 AND p.PostTypeId=1;||1465||0||14505||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.AnswerCount<=4 AND p.CommentCount<=16 AND p.CreationDate=1402962322 AND u.Reputation>=1 AND u.UpVotes<=8 AND u.CreationDate>=1289847799;||1466||0||1||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0;||1467||0||7491903||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount>=0;||1468||0||41784||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1279672940 AND b.Date>=1280174322;||1469||0||15855603||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=1;||1470||0||56435232||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1279575213 AND c.CreationDate<=1410312114 AND p.Score>=-1 AND p.CommentCount>=0 AND p.CommentCount<=10;||1471||0||154613||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||1472||0||15900001||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0;||1473||0||10238947||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=4 AND c.CreationDate>=1281027349;||1474||0||409||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0;||1475||0||10238947||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=2 AND p.CommentCount>=0;||1476||0||3115494||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Reputation<=111;||1477||0||40195||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate=1339075676;||1478||0||1104||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=1 AND p.AnswerCount>=0 AND p.CommentCount<=9 AND p.CreationDate<=1409410489;||1479||0||12733||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate<=1409356800;||1480||0||1048699||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.Views<=122 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes<=600 AND u.CreationDate=1402147519;||1481||0||1||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.AnswerCount>=0 AND p.CommentCount<=13 AND p.CreationDate>=1280540513 AND p.CreationDate<=1409239739;||1482||0||437434||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||1483||0||33040||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score>=0 AND p.AnswerCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=37;||1484||0||213719||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1280222024;||1485||0||1048050||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1331651696;||1486||0||30363||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=1 AND p.ViewCount<=12242 AND p.CommentCount<=11 AND p.FavoriteCount>=0;||1487||0||28333||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.ViewCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=7;||1488||0||21256||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score>=0 AND p.Score<=15 AND p.AnswerCount<=5 AND p.FavoriteCount>=0 AND p.FavoriteCount<=9;||1489||0||183972||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount>=0 AND p.FavoriteCount<=6 AND u.Reputation<=5850 AND u.UpVotes=0;||1490||0||3562||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=1 AND c.CreationDate<=1410400801 AND pl.LinkTypeId=1 AND pl.CreationDate<=1407966642;||1491||0||5671||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.CommentCount>=0 AND p.CommentCount<=12 AND p.CreationDate>=1285092837 AND u.Reputation>=1 AND u.Reputation<=244 AND u.DownVotes>=0;||1492||0||39350||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id;||1493||0||79851||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date<=1410425752 AND p.Score>=-3 AND p.CreationDate>=1279568104;||1494||0||3716548||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.CreationDate<=1410220800;||1495||0||11026020||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate<=1406218938;||1496||0||158162646||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate<=1409870968;||1497||0||15739930||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate>=1280275200 AND v.CreationDate<=1410307200;||1498||0||1048180||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score>=-1 AND p.ViewCount=181;||1499||0||163||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.CommentCount=0 AND p.CreationDate<=1410556280;||1500||0||173669||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate=1352144179 AND ph.PostHistoryTypeId=3;||1501||0||4||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||1502||0||35295||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1503||0||1056687||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate>=1279589382 AND c.CreationDate<=1410257806;||1504||0||10964333||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount<=5681 AND u.Views=14 AND u.UpVotes>=0 AND u.UpVotes<=15;||1505||0||415||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1279799888;||1506||0||262899699||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||1507||0||15900001||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279627153 AND b.Date<=1409929867 AND p.CommentCount<=10;||1508||0||3607883||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate<=1404937158;||1509||0||245163435||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND u.Reputation=101 AND u.Views>=0 AND u.Views<=9 AND u.DownVotes>=0 AND u.DownVotes<=3 AND u.CreationDate<=1407887467;||1510||0||515||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.CreationDate>=1304702272;||1511||0||23658||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||1512||0||15900001||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1279804760;||1513||0||262898483||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||1514||0||24726||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||1515||0||15900001||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND v.CreationDate>=1279497600 AND v.CreationDate<=1410480000;||1516||0||7491297||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate=1327405351;||1517||0||152||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1279598048 AND u.Reputation<=13806 AND u.Views=1;||1518||0||7782||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views=0 AND u.DownVotes=0 AND u.CreationDate>=1279573007 AND u.CreationDate<=1409414456;||1519||0||11311||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views=5 AND u.DownVotes>=0;||1520||0||2570||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=2;||1521||0||1331833||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-1 AND p.AnswerCount<=6 AND p.CommentCount>=0 AND p.CommentCount<=8 AND p.FavoriteCount<=5 AND p.CreationDate>=1282743092 AND u.Views<=44 AND u.DownVotes>=0;||1522||0||7881||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score<=17 AND p.CommentCount>=0 AND p.FavoriteCount>=0;||1523||0||29777||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate<=1410380476;||1524||0||15854302||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1410530300 AND p.AnswerCount>=0 AND p.AnswerCount<=6 AND p.FavoriteCount>=0 AND p.FavoriteCount<=8 AND p.CreationDate<=1409583139;||1525||0||29284||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||1526||0||15900001||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate=1403004986;||1527||0||27||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1 AND pl.CreationDate<=1410389867;||1528||0||23133||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score>=0 AND p.Score<=12 AND p.FavoriteCount>=0 AND p.CreationDate>=1280393194;||1529||0||27947||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date=1407440721 AND u.Reputation<=407 AND u.DownVotes<=0;||1530||0||2||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1279954009 AND pl.LinkTypeId=1 AND pl.CreationDate<=1410147754;||1531||0||32808||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate>=1283350220 AND c.CreationDate<=1410401827;||1532||0||10899881||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.Score=1 AND p.ViewCount>=0 AND p.ViewCount<=5803 AND p.AnswerCount<=9;||1533||0||15612||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1534||0||1056687||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||1535||0||15900001||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date=1378494404;||1536||0||31||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0;||1537||0||10238947||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1279568347 AND b.Date<=1410646514 AND u.Reputation>=1 AND u.Reputation<=22625 AND u.Views<=198 AND u.DownVotes=0;||1538||0||61492||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||1539||0||15900001||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1281676529 AND c.CreationDate<=1410368584 AND p.ViewCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=28;||1540||0||30777||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score>=-1 AND p.Score<=38 AND p.ViewCount=173 AND p.AnswerCount<=3 AND p.FavoriteCount<=23;||1541||0||59||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.CreationDate>=1260057600;||1542||0||11031325||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||1543||0||167312466||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=16 AND p.CreationDate<=1409419436;||1544||0||447393||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate>=1233532800 AND v.CreationDate<=1410480000;||1545||0||1056558||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1 AND pl.CreationDate<=1404333219;||1546||0||21111||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.CreationDate>=1280194912 AND u.CreationDate<=1407752228;||1547||0||74604||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-1 AND p.Score<=24 AND p.FavoriteCount>=0 AND p.FavoriteCount<=4 AND u.Reputation>=1 AND u.Views>=0 AND u.DownVotes>=0 AND u.DownVotes<=16;||1548||0||11184||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1278798229;||1549||0||15899892||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.CreationDate>=1281815451 AND p.CreationDate<=1410161546 AND u.Reputation=101 AND u.CreationDate>=1282583420 AND u.CreationDate<=1409658676;||1550||0||545||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount>=0 AND p.ViewCount<=3565 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND u.Reputation>=1 AND u.Reputation<=1075 AND u.UpVotes<=17;||1551||0||7889||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1279571894 AND pl.LinkTypeId=1;||1552||0||33035||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.Score<=16 AND p.CreationDate<=1410431181 AND u.Reputation>=1 AND u.Reputation<=131;||1553||0||25786||
SELECT COUNT(*) FROM tags as t, posts as p WHERE p.Id = t.ExcerptPostId AND p.Score>=0 AND p.CreationDate>=1280529486 AND p.CreationDate<=1410450908;||1554||0||29||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Reputation<=118 AND u.DownVotes=0 AND u.UpVotes>=0;||1555||0||42381||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1410436137 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes>=0;||1556||0||62081||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND c.CreationDate<=1409947601;||1557||0||7413523||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate>=1282143943 AND c.CreationDate<=1409867021 AND ph.CreationDate>=1279733438 AND ph.CreationDate<=1407001538;||1558||0||157002148||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1410596615;||1559||0||35290||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1560||0||1056687||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=1;||1561||0||6281||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate<=1409837595;||1562||0||15729096||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate<=1408727082;||1563||0||9996100||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=4 AND c.CreationDate>=1280046130 AND pl.CreationDate>=1317962721;||1564||0||373||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate<=1409496170;||1565||0||10073935||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id;||1566||0||174305||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=756;||1567||0||65784||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.AnswerCount<=6 AND p.CommentCount>=0 AND p.CommentCount<=11 AND p.CreationDate>=1280492145 AND p.CreationDate<=1410480212 AND u.Views<=582 AND u.DownVotes>=0 AND u.UpVotes<=7 AND u.CreationDate>=1280866892;||1568||0||27499||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.Score=2 AND p.ViewCount<=8559 AND u.Reputation>=1 AND u.Reputation<=349 AND u.DownVotes<=0 AND u.UpVotes>=0;||1569||0||5328||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||1570||0||15900001||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.CreationDate<=1409652739;||1571||0||79484||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=3 AND c.CreationDate>=1284216980 AND c.CreationDate<=1410337869;||1572||0||527618||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||1573||0||263105194||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date<=1408973180;||1574||0||1037950||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1575||0||1056687||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.AnswerCount<=6 AND p.CreationDate>=1280420021 AND p.CreationDate<=1409102757 AND u.Reputation<=425 AND u.DownVotes=0;||1576||0||32293||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-1 AND p.Score<=23 AND p.ViewCount<=1114 AND p.FavoriteCount<=7 AND u.Reputation>=1 AND u.Views>=0 AND u.CreationDate>=1282142499;||1577||0||9210||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.UpVotes<=22 AND u.CreationDate<=1409840711;||1578||0||58503||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views<=146 AND u.DownVotes>=0 AND u.DownVotes<=8;||1579||0||67357||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1280441391 AND c.CreationDate<=1409311508 AND pl.LinkTypeId=1;||1580||0||32437||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date>=1280255924 AND b.Date<=1410459005;||1581||0||15827299||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate=1335440400 AND ph.PostHistoryTypeId=3;||1582||0||1||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1233586250 AND c.CreationDate<=1410308306 AND p.ViewCount>=0 AND p.ViewCount<=3567 AND p.AnswerCount<=5 AND p.CommentCount>=0 AND p.CommentCount<=13 AND p.FavoriteCount<=7 AND p.CreationDate>=1282199285;||1583||0||25756||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.CreationDate<=1410486225 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.CreationDate>=1279585155;||1584||0||35908||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1282138951;||1585||0||35017||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1279570448;||1586||0||1055160||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=3 AND p.PostTypeId=1 AND p.ViewCount<=7527 AND p.CreationDate<=1409673691;||1587||0||2034||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=456;||1588||0||61873||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1281385287 AND c.CreationDate<=1410211621 AND ph.CreationDate<=1407873496;||1589||0||251184721||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1410428154 AND u.Reputation<=1271 AND u.UpVotes>=0 AND u.CreationDate<=1410557859;||1590||0||68438||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=6;||1591||0||20134904||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-1 AND p.Score<=50 AND p.CreationDate>=1280958868 AND u.UpVotes>=0 AND u.UpVotes<=492;||1592||0||71410||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND c.CreationDate>=1280251353 AND c.CreationDate<=1410463137;||1593||0||7462941||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-1 AND p.Score<=13 AND p.AnswerCount>=0 AND p.FavoriteCount>=0 AND u.Views=0 AND u.DownVotes=0 AND u.UpVotes>=0 AND u.UpVotes<=51 AND u.CreationDate>=1280908870;||1594||0||742||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1280315717 AND p.PostTypeId=2 AND p.CommentCount>=0;||1595||0||83173||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1287954196 AND u.Reputation>=1 AND u.DownVotes>=0 AND u.UpVotes>=0 AND u.UpVotes<=86;||1596||0||65220||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.AnswerCount=0 AND p.FavoriteCount<=17 AND p.CreationDate>=1280509122 AND p.CreationDate<=1408628372 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.UpVotes<=19 AND u.CreationDate>=1280180207;||1597||0||1526||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=2 AND p.CommentCount>=0 AND p.CommentCount<=13 AND p.CreationDate>=1280260530;||1598||0||3054792||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate<=1410531836;||1599||0||11016009||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.Score<=23 AND p.AnswerCount>=0 AND p.AnswerCount<=5;||1600||0||66056||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1290739137;||1601||0||34759||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||1602||0||15900001||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=3 AND c.CreationDate>=1279820172 AND c.CreationDate<=1409914739 AND ph.PostHistoryTypeId=2;||1603||0||1660462||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate<=1410232001 AND b.Date>=1279568947 AND b.Date<=1409470232;||1604||0||10017419||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount<=50;||1605||0||29072||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount<=2415 AND p.CommentCount<=17 AND p.CreationDate>=1280353829 AND u.Views>=0 AND u.DownVotes>=0 AND u.UpVotes>=0 AND u.UpVotes<=111;||1606||0||36984||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.Score<=89 AND p.AnswerCount>=0 AND p.AnswerCount<=2 AND u.Views<=20932;||1607||0||38444||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date<=1410610647;||1608||0||15899434||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=1 AND p.CommentCount<=17;||1609||0||89145||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.CommentCount>=0 AND p.CommentCount<=13 AND u.Reputation<=597 AND u.Views<=82 AND u.UpVotes>=0 AND u.UpVotes<=54 AND u.CreationDate>=1281061355;||1610||0||44859||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.ViewCount>=0 AND p.ViewCount<=2870 AND p.CommentCount>=0 AND p.CreationDate>=1279899355;||1611||0||64616||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.BountyAmount>=0;||1612||0||508124||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||1613||0||15900001||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate>=1279828297 AND p.ViewCount>=0 AND p.ViewCount<=3690 AND p.FavoriteCount<=2;||1614||0||16748||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.Score<=14 AND p.AnswerCount<=8 AND p.CommentCount>=0 AND p.CommentCount<=14 AND p.CreationDate<=1407358870;||1615||0||409785||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1410383269;||1616||0||262320552||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.AnswerCount=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=7 AND p.CreationDate>=1280411467;||1617||0||4981||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId;||1618||0||3728360||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1410651713 AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1279574331;||1619||0||54601803||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.CreationDate>=1279916045 AND p.CreationDate<=1409841496;||1620||0||3674394||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId;||1621||0||11031325||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND u.Views>=0 AND u.Views<=199 AND u.DownVotes=0 AND u.CreationDate<=1408838581;||1622||0||34862||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.AnswerCount>=0 AND p.CommentCount=8 AND p.CreationDate>=1279590456 AND p.CreationDate<=1410394227;||1623||0||7855||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date<=1409260168 AND p.PostTypeId=2 AND p.CommentCount<=11 AND p.CreationDate>=1279578672;||1624||0||3001400||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=0 AND p.Score<=23 AND p.ViewCount<=9390 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CreationDate>=1281361889 AND u.Views=8 AND u.DownVotes<=0 AND u.UpVotes<=15 AND u.CreationDate>=1279568085;||1625||0||920||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score<=21 AND p.ViewCount>=0 AND p.AnswerCount<=26 AND p.FavoriteCount>=0 AND p.CreationDate>=1280686471 AND p.CreationDate<=1409675994;||1626||0||29914||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND c.CreationDate<=1410539422;||1627||0||7480840||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1281722101 AND v.CreationDate<=1410566400;||1628||0||1039176||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate>=1279584000;||1629||0||1056132||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1409740229 AND p.CommentCount<=19;||1630||0||170078||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND b.Date<=1410137055;||1631||0||10174739||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1283897490 AND b.Date<=1410543765 AND p.Score<=14 AND p.AnswerCount=0 AND p.CommentCount>=0 AND p.CommentCount<=12 AND p.CreationDate<=1409909762;||1632||0||89248||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1279635552 AND b.Date<=1409059948;||1633||0||1035202||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||1634||0||33040||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Views>=0 AND u.Views<=51;||1635||0||60793||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount<=6676 AND p.FavoriteCount>=0 AND p.FavoriteCount<=4 AND p.CreationDate>=1279947293 AND p.CreationDate<=1410436293 AND u.DownVotes<=0 AND u.CreationDate>=1295311040 AND u.CreationDate<=1407887467;||1636||0||8030||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.CreationDate<=1406543764;||1637||0||77923||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score>=-2 AND p.ViewCount>=0;||1638||0||452079||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||1639||0||15900001||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score>=0 AND p.Score<=18 AND p.ViewCount=85;||1640||0||344||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.BountyAmount>=0 AND v.CreationDate>=1279584000 AND v.CreationDate<=1409356800;||1641||0||502320||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score>=-1 AND p.Score<=65 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.FavoriteCount>=0 AND p.FavoriteCount<=30;||1642||0||194741||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1279620249 AND b.Date<=1410487836 AND u.Reputation>=1 AND u.Views<=33 AND u.CreationDate>=1281646133;||1643||0||55360||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.ViewCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=15 AND p.CreationDate>=1282558928;||1644||0||194697||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=0 AND p.Score<=87 AND u.Reputation<=108 AND u.DownVotes>=0 AND u.UpVotes<=75;||1645||0||27282||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=33;||1646||0||1448838||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1647||0||1056687||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate<=1410393600;||1648||0||1056258||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate<=1410160232 AND p.PostTypeId=1 AND p.Score<=36 AND p.CommentCount=1 AND p.FavoriteCount<=56 AND p.CreationDate<=1410529970;||1649||0||1192||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.UpVotes>=0 AND u.UpVotes<=733;||1650||0||75468||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279568350 AND b.Date<=1409139190 AND p.ViewCount>=0 AND p.CommentCount>=0;||1651||0||446591||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.Views<=591 AND u.CreationDate>=1288999204 AND u.CreationDate<=1410253255;||1652||0||66023||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.BountyAmount<=50;||1653||0||356545||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1280174322 AND b.Date<=1410623132 AND p.Score>=0 AND p.Score<=35 AND p.ViewCount>=0 AND p.ViewCount<=7527 AND p.CommentCount>=0 AND p.CommentCount<=14;||1654||0||429363||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId;||1655||0||11031325||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date<=1410338773 AND v.BountyAmount>=0 AND v.BountyAmount<=50 AND v.CreationDate>=1279584000 AND v.CreationDate<=1410220800;||1656||0||28949||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.ViewCount<=1266 AND p.CreationDate>=1283960581;||1657||0||81007||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1283798749 AND c.CreationDate<=1410318198 AND pl.CreationDate>=1301794361;||1658||0||33766||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=1 AND c.CreationDate>=1279906927 AND pl.CreationDate<=1402493895;||1659||0||5546||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||1660||0||24726||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate<=1410569312;||1661||0||167144587||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate>=1279637646 AND c.CreationDate<=1410145991;||1662||0||165998434||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.Score<=16 AND p.CommentCount>=0 AND p.CommentCount<=7 AND p.FavoriteCount<=4 AND p.CreationDate>=1279753078 AND p.CreationDate<=1409303497 AND u.Reputation>=1 AND u.Views>=0 AND u.Views<=73 AND u.UpVotes<=3;||1663||0||4912||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date=1307585132 AND u.Views<=315;||1664||0||1||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=9 AND p.FavoriteCount>=0 AND p.FavoriteCount<=6;||1665||0||17341||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate>=1282180527 AND ph.CreationDate<=1407981753;||1666||0||161068623||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=1 AND c.CreationDate>=1280240250 AND c.CreationDate<=1409859949 AND ph.PostHistoryTypeId=2;||1667||0||11233852||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1409422747;||1668||0||34801||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.ViewCount>=0;||1669||0||90677||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.Score>=-1 AND p.Score<=10 AND p.ViewCount>=0 AND p.ViewCount<=8023 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.FavoriteCount>=0;||1670||0||160373||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||1671||0||33040||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND b.Date<=1410099897;||1672||0||10173505||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.ViewCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=11 AND p.CreationDate<=1410074918;||1673||0||30319||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score<=16 AND p.AnswerCount<=5 AND p.FavoriteCount<=3 AND u.Reputation>=1 AND u.UpVotes>=0 AND u.UpVotes<=358 AND u.CreationDate>=1282523473;||1674||0||9741||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1280715294;||1675||0||35162||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||1676||0||263105194||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id;||1677||0||174305||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score<=23 AND p.AnswerCount>=0 AND p.AnswerCount<=5 AND p.FavoriteCount<=4 AND u.Reputation>=1 AND u.Reputation<=216 AND u.Views>=0 AND u.Views<=585 AND u.DownVotes<=0 AND u.UpVotes<=12 AND u.CreationDate<=1409316718;||1678||0||6426||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.ViewCount<=11083 AND p.CommentCount>=0 AND p.FavoriteCount<=5;||1679||0||20499||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1410341406 AND p.Score>=0 AND p.ViewCount>=0 AND p.ViewCount<=6317;||1680||0||87529||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||1681||0||15900001||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate<=1409973324 AND p.AnswerCount<=14 AND p.CreationDate<=1408740745;||1682||0||65248||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate>=1279497600;||1683||0||1056687||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.Views<=95 AND u.CreationDate>=1289673326;||1684||0||60648||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.DownVotes<=1 AND u.UpVotes>=0 AND u.UpVotes<=96;||1685||0||64088||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1279645885 AND c.CreationDate<=1409971481;||1686||0||35014||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date<=1410492575;||1687||0||15878621||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||1688||0||263105194||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1410628154 AND p.ViewCount>=0 AND p.ViewCount<=2905;||1689||0||86865||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND u.Reputation=1 AND u.Views<=101 AND u.DownVotes>=0;||1690||0||4544||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1691||0||1056687||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate>=1291803760;||1692||0||254336563||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0;||1693||0||79851||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||1694||0||263105194||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate>=1280211167 AND p.PostTypeId=1 AND p.Score>=-1 AND p.ViewCount>=0 AND p.ViewCount<=4210 AND p.FavoriteCount<=12;||1695||0||20896||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||1696||0||15900001||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.Score>=0 AND p.Score<=52 AND p.ViewCount>=0 AND p.FavoriteCount>=0;||1697||0||214343||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1279975351;||1698||0||15880708||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||1699||0||15900001||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.Views<=39 AND u.DownVotes>=0 AND u.DownVotes<=103;||1700||0||58625||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1701||0||1056687||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount>=0 AND p.ViewCount<=2326 AND p.AnswerCount<=2 AND p.FavoriteCount>=0 AND p.FavoriteCount<=14 AND p.CreationDate<=1410083757 AND u.UpVotes>=0 AND u.UpVotes<=7 AND u.CreationDate>=1289230496;||1702||0||5321||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||1703||0||15900001||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score<=14 AND p.ViewCount>=0 AND p.ViewCount<=1362 AND p.CommentCount>=0 AND p.CommentCount<=13 AND p.FavoriteCount=0;||1704||0||8218||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views<=25 AND u.DownVotes<=11;||1705||0||54463||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.BountyAmount>=0;||1706||0||508124||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1280958184;||1707||0||35102||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date>=1280325834 AND b.Date<=1409224641;||1708||0||15560781||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1286211783;||1709||0||34998||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Views>=0 AND u.Views<=16;||1710||0||49658||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate<=1410546626;||1711||0||262773706||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1712||0||1056687||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1288975841 AND c.CreationDate<=1410219129 AND pl.LinkTypeId=1 AND pl.CreationDate<=1406040260;||1713||0||30220||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1281773109 AND b.Date<=1410061061 AND u.Views>=0 AND u.Views<=70 AND u.DownVotes=0 AND u.CreationDate>=1282605193;||1714||0||56454||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND c.CreationDate>=1283354591 AND c.CreationDate<=1410030174 AND v.CreationDate>=1279584000 AND v.CreationDate<=1410393600;||1715||0||7349212||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date<=1410270823 AND p.AnswerCount<=5;||1716||0||436328||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate>=1297249817 AND ph.CreationDate<=1408125223;||1717||0||153967194||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1279588963 AND ph.PostHistoryTypeId=4;||1718||0||26307266||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND b.Date<=1410626986;||1719||0||10238690||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score>=-1 AND p.AnswerCount<=8 AND p.CommentCount<=15;||1720||0||444378||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate>=1281453595 AND ph.CreationDate<=1408680527;||1721||0||162431494||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.Views<=148 AND u.UpVotes<=27;||1722||0||59533||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.AnswerCount<=4 AND p.CommentCount>=0 AND p.CommentCount<=15 AND u.Views<=39 AND u.CreationDate<=1409760077;||1723||0||31860||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1;||1724||0||79851||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=3;||1725||0||1794583||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-1 AND p.Score<=21;||1726||0||89441||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1279636720 AND p.AnswerCount<=4 AND p.CommentCount>=0 AND p.CommentCount<=11 AND p.FavoriteCount<=12;||1727||0||26577||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||1728||0||167312466||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount>=0 AND p.CommentCount>=0 AND u.DownVotes>=0;||1729||0||42188||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1730||0||1056687||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date<=1410389406 AND p.Score>=0 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.CommentCount>=0 AND p.CreationDate>=1281378479 AND p.CreationDate<=1410290528;||1731||0||419248||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1283400245 AND b.Date<=1409241682 AND u.Reputation<=1683 AND u.Views>=0 AND u.Views<=66 AND u.CreationDate>=1290400052 AND u.CreationDate<=1408627266;||1732||0||57022||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation=1 AND u.Views>=0 AND u.DownVotes<=16 AND u.UpVotes>=0;||1733||0||3470||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score=2 AND p.AnswerCount>=0 AND p.FavoriteCount<=7 AND u.Reputation<=294 AND u.DownVotes>=0 AND u.DownVotes<=0;||1734||0||1458||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.CommentCount<=13 AND p.FavoriteCount>=0 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes<=736 AND u.CreationDate<=1410297164;||1735||0||9923||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1736||0||1056687||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND v.BountyAmount>=0 AND v.BountyAmount<=50 AND v.CreationDate>=1280016000 AND v.CreationDate<=1410220800;||1737||0||242994||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1280274077 AND c.CreationDate<=1409864312;||1738||0||15701535||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND c.CreationDate<=1410363328 AND v.BountyAmount<=100 AND v.CreationDate<=1410307200;||1739||0||312576||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279590247 AND p.Score>=-2 AND p.Score<=24 AND p.CommentCount>=0 AND p.CommentCount<=9 AND p.CreationDate=1386533907;||1740||0||1||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||1741||0||33040||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.CreationDate>=1279670400 AND v.CreationDate<=1410393600;||1742||0||11028086||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1410364779;||1743||0||35193||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.CommentCount>=0 AND p.CommentCount<=11 AND u.Reputation>=1 AND u.Reputation<=205 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes<=72;||1744||0||36806||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score=24 AND p.CommentCount>=0;||1745||0||3678||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=5;||1746||0||111478223||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1281462945 AND c.CreationDate<=1410299150 AND pl.LinkTypeId=1;||1747||0||32686||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.VoteTypeId=5 AND v.CreationDate>=1280102400 AND v.CreationDate<=1410220800;||1748||0||1008649||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||1749||0||167312466||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||1750||0||15900001||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date=1365596181 AND u.DownVotes>=0;||1751||0||1||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=14 AND p.FavoriteCount>=0 AND p.FavoriteCount<=2;||1752||0||22521||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=1 AND c.CreationDate>=1279570273 AND pl.LinkTypeId=1;||1753||0||5854||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND c.CreationDate>=1280941378 AND c.CreationDate<=1410016214;||1754||0||7398815||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1280222025 AND b.Date<=1410503529 AND u.Reputation>=1 AND u.Reputation<=266 AND u.UpVotes>=0;||1755||0||55928||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate<=1410248946 AND ph.CreationDate=1297050354;||1756||0||69||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate=1366588800;||1757||0||1183||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate>=1279723653 AND c.CreationDate<=1410129389;||1758||0||10939448||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.PostTypeId=1 AND p.ViewCount>=0 AND p.CreationDate<=1406211248;||1759||0||62859||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1329953705;||1760||0||30742||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.BountyAmount>=0 AND v.CreationDate<=1410480000;||1761||0||508114||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.ViewCount>=0 AND p.ViewCount<=2289 AND p.FavoriteCount<=4;||1762||0||153151||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1280167471 AND c.CreationDate<=1409581574 AND pl.LinkTypeId=1;||1763||0||32584||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate>=1285521080 AND p.FavoriteCount=0;||1764||0||1556||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||1765||0||263105194||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1279575724 AND c.CreationDate<=1410427864 AND p.PostTypeId=1 AND p.Score>=-1 AND p.CommentCount>=0;||1766||0||89800||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date>=1290157832;||1767||0||15256359||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1282911989 AND b.Date<=1409419006 AND p.PostTypeId=1 AND p.Score<=42 AND p.ViewCount>=0 AND p.ViewCount<=2336 AND p.AnswerCount>=0 AND p.AnswerCount<=6 AND p.CreationDate>=1279621436;||1768||0||392234||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0;||1769||0||10238947||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1279905002;||1770||0||262854146||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate=1408359853 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=15 AND p.FavoriteCount>=0 AND p.FavoriteCount<=5 AND p.CreationDate<=1409241129;||1771||0||1||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.CreationDate<=1410134400;||1772||0||11000457||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=1 AND pl.LinkTypeId=1;||1773||0||5854||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1774||0||1056687||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate<=1408460665;||1775||0||34194||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Views>=0;||1776||0||79851||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND b.Date<=1409330075;||1777||0||10058865||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.CreationDate>=1294604140;||1778||0||252186363||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=3 AND pl.CreationDate>=1307538171 AND pl.CreationDate<=1409330995;||1779||0||2196||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND v.CreationDate>=1279670400;||1780||0||7490640||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount>=0 AND p.CreationDate>=1280002986 AND u.DownVotes<=1 AND u.UpVotes<=61 AND u.CreationDate>=1279573637;||1781||0||35693||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=1;||1782||0||1794583||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.AnswerCount>=0;||1783||0||452644||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.UpVotes>=0;||1784||0||79851||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date<=1409938154 AND p.CommentCount=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=5 AND p.CreationDate>=1279930026;||1785||0||63456||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.AnswerCount<=3 AND p.CommentCount>=0 AND p.CreationDate>=1279909781 AND p.CreationDate<=1408283759;||1786||0||62126||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=1 AND p.Score<=24 AND p.ViewCount>=0 AND p.ViewCount<=8200 AND p.AnswerCount=5 AND p.FavoriteCount>=0;||1787||0||661||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1;||1788||0||23167||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||1789||0||24726||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date<=1410597655 AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.AnswerCount<=6 AND p.CreationDate>=1288252548 AND p.CreationDate<=1407277178;||1790||0||401018||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=2;||1791||0||54616744||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1;||1792||0||23167||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount>=0 AND p.ViewCount<=9210 AND p.CreationDate>=1279626890;||1793||0||41850||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.CreationDate>=1295055950;||1794||0||66415||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount<=41652 AND p.FavoriteCount=0;||1795||0||872||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=2;||1796||0||35887821||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount>=0 AND v.BountyAmount<=50;||1797||0||29072||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate>=1281403653 AND p.CommentCount<=7;||1798||0||101367||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1;||1799||0||33040||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||1800||0||15900001||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1286387770 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes<=43;||1801||0||57795||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=0 AND p.Score<=26 AND p.ViewCount>=0 AND p.ViewCount<=4619 AND u.Reputation<=166 AND u.DownVotes>=0 AND u.DownVotes<=3 AND u.UpVotes=0 AND u.CreationDate<=1408595006;||1802||0||16556||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-3 AND p.Score<=31 AND p.ViewCount>=0 AND p.CreationDate>=1279724481 AND p.CreationDate<=1410379417 AND u.UpVotes>=0 AND u.UpVotes<=7;||1803||0||27815||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.ViewCount<=2718 AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.FavoriteCount>=0 AND u.Reputation>=1 AND u.Views<=199 AND u.CreationDate<=1408114190;||1804||0||9661||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1279575612 AND c.CreationDate<=1410086525 AND pl.LinkTypeId=1;||1805||0||23004||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1280158721 AND b.Date<=1410099897 AND u.Reputation<=395 AND u.UpVotes<=869;||1806||0||59517||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||1807||0||15900001||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||1808||0||15900001||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=1;||1809||0||3322860||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1280374212 AND c.CreationDate<=1409608352;||1810||0||34783||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate>=1284942597 AND pl.CreationDate<=1405363646;||1811||0||32435||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=1 AND p.Score<=58 AND p.CommentCount<=10 AND p.CreationDate<=1409765758;||1812||0||80738||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=1 AND c.CreationDate>=1279789460 AND c.CreationDate<=1410464872;||1813||0||3315216||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1283002054 AND b.Date<=1407380251 AND v.VoteTypeId=5 AND v.CreationDate>=1279584000;||1814||0||956007||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=1 AND p.AnswerCount<=4;||1815||0||14086||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1280166521 AND b.Date<=1409434220 AND u.Reputation>=1 AND u.Views<=38 AND u.DownVotes<=1 AND u.CreationDate=1366836997;||1816||0||2||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1282768376 AND c.CreationDate<=1410536008 AND p.Score>=-2 AND p.Score<=50 AND p.ViewCount<=1836 AND p.AnswerCount>=0 AND p.AnswerCount<=5;||1817||0||82918||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount>=0 AND v.BountyAmount<=50;||1818||0||29072||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1279906329 AND c.CreationDate<=1410022740 AND p.ViewCount<=3272 AND p.CommentCount>=0 AND p.CommentCount<=17 AND p.CreationDate<=1410527576;||1819||0||85211||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-2 AND p.Score<=22 AND p.ViewCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=16 AND p.CreationDate>=1279639261 AND p.CreationDate<=1409821015;||1820||0||12536||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.UpVotes<=17 AND u.CreationDate>=1281554243;||1821||0||55006||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.CreationDate<=1409324577;||1822||0||34747||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate>=1280088604 AND c.CreationDate<=1410538053;||1823||0||166841943||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1279598948 AND b.Date<=1410371850 AND u.Views>=0 AND u.Views<=428 AND u.UpVotes>=0 AND u.UpVotes<=48;||1824||0||63228||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.CreationDate<=1410187481;||1825||0||3712584||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.ViewCount<=8867;||1826||0||89794||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=1 AND c.CreationDate<=1410045068;||1827||0||2183964||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1;||1828||0||23167||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=1 AND p.Score>=0 AND p.Score<=15 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND p.CreationDate<=1409144891;||1829||0||28880||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279792698 AND b.Date<=1410321782 AND p.PostTypeId=2 AND p.CommentCount>=0 AND p.CommentCount<=17;||1830||0||3081293||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount=960 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND p.FavoriteCount<=2 AND u.DownVotes>=0;||1831||0||2||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=2 AND p.Score>=0 AND p.Score<=20 AND p.CommentCount>=0;||1832||0||3043210||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1289160473 AND v.BountyAmount<=100 AND v.CreationDate<=1410652800;||1833||0||36460||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=1 AND c.CreationDate<=1410522519 AND b.Date>=1279604349;||1834||0||3316946||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||1835||0||263105194||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date<=1410247160 AND v.CreationDate>=1279497600;||1836||0||1052143||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score>=0 AND p.CommentCount>=0 AND p.CommentCount<=10;||1837||0||153970||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount>=0;||1838||0||41784||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND v.CreationDate>=1279497600 AND v.CreationDate<=1410307200;||1839||0||7489678||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate=1402416965 AND b.Date>=1280175822 AND b.Date<=1410235146;||1840||0||9||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate>=1279693012;||1841||0||167261824||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=2 AND p.Score>=0 AND p.CommentCount>=0 AND u.Views<=30 AND u.UpVotes=0;||1842||0||3740||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1280235406 AND c.CreationDate<=1410199812 AND pl.LinkTypeId=1;||1843||0||32781||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=1 AND p.ViewCount<=5681 AND p.AnswerCount>=0 AND p.AnswerCount<=5 AND p.FavoriteCount>=0 AND p.FavoriteCount<=5 AND p.CreationDate>=1284870861 AND u.Reputation>=1 AND u.DownVotes>=0;||1844||0||11353||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.PostHistoryTypeId=3 AND ph.CreationDate<=1409706576;||1845||0||1447391||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount>=0 AND v.BountyAmount<=50 AND v.CreationDate>=1279497600;||1846||0||29072||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate>=1280428394;||1847||0||11009211||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Reputation<=6524 AND u.DownVotes>=0 AND u.DownVotes<=19 AND u.UpVotes>=0 AND u.UpVotes<=244 AND u.CreationDate<=1409934769;||1848||0||70609||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||1849||0||35295||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.PostTypeId=2 AND p.CommentCount>=0 AND p.CreationDate>=1280984086;||1850||0||66965||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0;||1851||0||167312466||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1282814477 AND b.Date<=1409303879 AND u.Views=0 AND u.DownVotes<=1;||1852||0||11066||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1410463137 AND ph.PostHistoryTypeId=5;||1853||0||111226514||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1291499509 AND b.Date<=1409315132 AND u.DownVotes>=0 AND u.UpVotes>=0;||1854||0||75076||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1855||0||1056687||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1281962136 AND c.CreationDate<=1410450749 AND ph.PostHistoryTypeId=1 AND ph.CreationDate>=1294492054;||1856||0||1591988||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.CommentCount=6 AND p.FavoriteCount>=0;||1857||0||2280||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1279579746 AND b.Date<=1408444038 AND v.CreationDate<=1410307200;||1858||0||1029230||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||1859||0||35295||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1 AND pl.CreationDate>=1301528982;||1860||0||31799||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount>=0;||1861||0||41784||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date<=1410475342;||1862||0||15874579||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||1863||0||15900001||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id;||1864||0||174305||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0;||1865||0||10238947||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1294682159 AND b.Date<=1410625174 AND u.DownVotes<=11 AND u.CreationDate<=1410519561;||1866||0||69717||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1286492011 AND b.Date<=1408540844 AND v.BountyAmount>=0 AND v.BountyAmount<=50 AND v.CreationDate>=1279670400 AND v.CreationDate<=1409788800;||1867||0||27394||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||1868||0||35295||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND c.CreationDate<=1410428635 AND v.BountyAmount>=0 AND v.BountyAmount<=400;||1869||0||345676||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.UpVotes<=454;||1870||0||62190||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1 AND pl.CreationDate>=1320158887 AND pl.CreationDate<=1410330990;||1871||0||29734||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.CommentCount<=15;||1872||0||90319||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.FavoriteCount<=9 AND p.CreationDate>=1279569403 AND p.CreationDate<=1410439349;||1873||0||29980||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views<=24 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes>=0 AND u.UpVotes<=39 AND u.CreationDate>=1280171976;||1874||0||51434||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=5 AND ph.CreationDate<=1406888361;||1875||0||106524130||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0;||1876||0||24726||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate>=1279584000 AND v.CreationDate<=1410566400;||1877||0||1056125||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1878||0||1056687||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1410484904 AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1280331421;||1879||0||54403666||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.PostTypeId=1;||1880||0||67056||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1 AND pl.CreationDate>=1309070696 AND pl.CreationDate<=1409172086;||1881||0||30517||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-5 AND p.Score<=61 AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.CommentCount>=0 AND p.CreationDate>=1279569403 AND p.CreationDate<=1408568103 AND u.Reputation>=1 AND u.DownVotes<=0;||1882||0||33950||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=2 AND ph.PostHistoryTypeId=2 AND ph.CreationDate>=1279576108;||1883||0||4302791||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||1884||0||263105194||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date<=1408997870;||1885||0||15530073||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1280339635 AND p.Score<=12 AND p.ViewCount<=67592 AND p.CommentCount=0;||1886||0||162623||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score<=13 AND p.ViewCount>=0 AND p.ViewCount<=2288 AND p.CommentCount=6 AND p.FavoriteCount<=11 AND u.Reputation>=1 AND u.Reputation<=1156;||1887||0||377||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate>=1279622885 AND c.CreationDate<=1410473576 AND p.AnswerCount>=0 AND p.AnswerCount<=5 AND p.FavoriteCount>=0;||1888||0||21611||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate=1378657677;||1889||0||6900||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0;||1890||0||134887||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1290877575 AND u.Views>=0;||1891||0||76577||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=2 AND ph.CreationDate<=1408464720;||1892||0||53235749||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1279699544 AND c.CreationDate<=1410543514;||1893||0||15873644||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.ViewCount=2267 AND p.FavoriteCount>=0 AND p.FavoriteCount<=9;||1894||0||27||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1279655847 AND u.DownVotes>=0 AND u.DownVotes<=1 AND u.UpVotes>=0;||1895||0||65892||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId;||1896||0||1056687||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date<=1409195180 AND p.Score>=-2 AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.FavoriteCount>=0;||1897||0||215071||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND v.BountyAmount>=0;||1898||0||347005||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.BountyAmount>=0 AND v.CreationDate>=1279584000;||1899||0||508124||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1280371739 AND p.CommentCount>=0 AND p.FavoriteCount=0 AND p.CreationDate>=1279823154;||1900||0||8889||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate<=1410209702 AND pl.LinkTypeId=1;||1901||0||32873||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1279642415 AND c.CreationDate<=1410634259 AND ph.PostHistoryTypeId=5;||1902||0||111420735||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id;||1903||0||79851||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.ViewCount<=1460 AND p.AnswerCount>=0;||1904||0||382702||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate=1363630603;||1905||0||76||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate>=1280381737 AND ph.PostHistoryTypeId=5 AND ph.CreationDate<=1409681059;||1906||0||109863367||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date<=1406155267;||1907||0||1002487||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND u.Reputation<=326 AND u.Views>=0 AND u.UpVotes=0;||1908||0||21737||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate>=1280323205;||1909||0||11012375||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score<=19 AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.AnswerCount<=10 AND p.CommentCount<=12 AND p.FavoriteCount<=4;||1910||0||166854||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||1911||0||15900001||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1283895206 AND p.Score>=-1 AND p.Score<=61 AND p.AnswerCount>=0 AND p.AnswerCount<=4;||1912||0||87198||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1287612762;||1913||0||1008045||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1409555664;||1914||0||258876237||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=2 AND c.CreationDate>=1280331430 AND pl.LinkTypeId=1;||1915||0||2137||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date<=1409893456 AND p.Score>=-1 AND p.Score<=19 AND p.FavoriteCount>=0 AND p.FavoriteCount<=45;||1916||0||198203||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND pl.LinkTypeId=1 AND pl.CreationDate>=1293123578 AND pl.CreationDate<=1400856721;||1917||0||28058||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.CreationDate>=1282293905 AND pl.LinkTypeId=1;||1918||0||32763||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate>=1282201112 AND c.CreationDate<=1410108912 AND v.CreationDate<=1410566400;||1919||0||10881700||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate<=1410538053 AND ph.PostHistoryTypeId=13 AND ph.CreationDate>=1286709112;||1920||0||408291||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||1921||0||15900001||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.Score<=88 AND p.ViewCount<=3553 AND p.AnswerCount<=3 AND p.CreationDate<=1410273144;||1922||0||395761||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1279648942;||1923||0||1052239||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate>=1282752983 AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.CommentCount<=9;||1924||0||78072||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=118 AND u.Views>=0 AND u.UpVotes>=0 AND u.UpVotes<=5 AND u.CreationDate=1410467057;||1925||0||2||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND b.Date>=1280317134;||1926||0||1045753||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND p.Score>=-3 AND p.Score<=22 AND p.ViewCount>=0 AND p.CommentCount<=10 AND p.CreationDate>=1282199285 AND p.CreationDate<=1409817636;||1927||0||58425||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation=101 AND u.DownVotes=0 AND u.UpVotes<=41;||1928||0||6110||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=2 AND c.CreationDate>=1280780868 AND c.CreationDate<=1410544694 AND p.Score>=-4 AND p.AnswerCount>=0 AND p.AnswerCount<=4 AND p.CommentCount>=0;||1929||0||4975||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.CreationDate<=1409172086;||1930||0||24216||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date=1396528043 AND p.Score>=-4 AND p.AnswerCount>=0 AND p.AnswerCount<=3 AND p.CreationDate<=1410644370;||1931||0||1||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0;||1932||0||79851||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate>=1279907946 AND p.CommentCount>=0;||1933||0||134671||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND c.CreationDate<=1409424682 AND ph.PostHistoryTypeId=2;||1934||0||35242885||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.BountyAmount>=0 AND v.BountyAmount<=100;||1935||0||38174||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0 AND c.CreationDate>=1279884729 AND c.CreationDate<=1410516065;||1936||0||10213558||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||1937||0||263105194||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation<=462 AND u.UpVotes>=0 AND u.UpVotes<=2923 AND u.CreationDate<=1410551378;||1938||0||62009||
SELECT COUNT(*) FROM badges as b, votes as v WHERE b.UserId = v.UserId AND v.CreationDate>=1279497600 AND v.CreationDate<=1410307200;||1939||0||1055947||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount>=0 AND p.AnswerCount<=4 AND p.FavoriteCount<=6 AND p.CreationDate>=1280961990 AND u.Views<=1050 AND u.DownVotes=0;||1940||0||9305||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.PostTypeId=2 AND p.Score<=56 AND p.CreationDate>=1280243662 AND p.CreationDate<=1409666721 AND u.Views<=1604 AND u.UpVotes=3;||1941||0||522||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1291857743 AND b.Date<=1409761683 AND p.FavoriteCount<=5 AND p.CreationDate<=1408929576;||1942||0||164102||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND c.CreationDate>=1279921212 AND v.BountyAmount<=50;||1943||0||242934||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.PostTypeId=1 AND p.Score>=-1 AND p.Score<=25 AND p.CreationDate<=1409711203;||1944||0||88130||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate=1339682184;||1945||0||39||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate<=1410499988 AND pl.CreationDate<=1408384851;||1946||0||23837||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.CreationDate<=1410398352 AND u.Reputation>=1 AND u.Reputation<=165 AND u.Views>=0 AND u.Views<=77 AND u.DownVotes<=0 AND u.CreationDate>=1287978776 AND u.CreationDate<=1410432245;||1947||0||34097||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0;||1948||0||10238947||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount>=0 AND p.CreationDate>=1280212650 AND p.CreationDate<=1408937138 AND u.Views>=0 AND u.Views<=114 AND u.DownVotes>=0 AND u.DownVotes<=0;||1949||0||33722||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1410354509 AND u.Reputation>=1 AND u.Reputation<=556 AND u.Views>=0 AND u.Views<=34;||1950||0||56786||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||1951||0||15900001||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-4 AND p.ViewCount>=0 AND p.ViewCount<=10876 AND p.CreationDate<=1410475012;||1952||0||41858||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId;||1953||0||15900001||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.ViewCount>=0 AND p.ViewCount<=7315 AND p.AnswerCount>=0 AND p.AnswerCount<=6;||1954||0||88914||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1283357920 AND b.Date<=1409798447 AND u.Reputation=11 AND u.UpVotes>=0 AND u.UpVotes<=5;||1955||0||3037||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=5;||1956||0||111478223||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279588747 AND p.CommentCount<=11;||1957||0||3663993||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=-1 AND p.Score<=9 AND p.ViewCount>=0 AND p.CreationDate>=1281059695 AND p.CreationDate<=1409308484 AND u.Reputation>=1 AND u.Views<=23;||1958||0||27786||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.CreationDate>=1282831735;||1959||0||15765335||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND ph.PostHistoryTypeId=5 AND ph.CreationDate<=1405930469;||1960||0||105100589||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views=10 AND u.CreationDate<=1409802329;||1961||0||1158||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.CreationDate<=1410473786 AND v.CreationDate=1409616000;||1962||0||1111||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||1963||0||35295||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Reputation>=1 AND u.Reputation<=5309 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes>=0;||1964||0||62241||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.Score>=-1 AND p.AnswerCount>=0;||1965||0||451517||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=0;||1966||0||10238947||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=1 AND c.CreationDate<=1410397911 AND b.Date<=1410271718;||1967||0||3302498||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.CreationDate>=1279584000;||1968||0||11030553||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0;||1969||0||79851||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=1 AND ph.CreationDate<=1409081126;||1970||0||55300579||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.Score=0 AND ph.CreationDate<=1409327711;||1971||0||164362964||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.ViewCount<=1896 AND p.CommentCount<=10 AND p.CreationDate>=1282166897 AND u.Views<=22 AND u.DownVotes>=0 AND u.DownVotes<=0 AND u.UpVotes>=0;||1972||0||26994||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.PostTypeId=1 AND p.Score>=0 AND p.Score<=28 AND p.ViewCount=103 AND p.AnswerCount>=0 AND p.CommentCount>=0 AND p.FavoriteCount>=0 AND p.CreationDate>=1280251116 AND p.CreationDate<=1410273144;||1973||0||415||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.FavoriteCount<=7 AND p.CreationDate>=1280233917;||1974||0||188845||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.CreationDate>=1279719602 AND u.Reputation>=1 AND u.Reputation<=804 AND u.Views<=15 AND u.UpVotes>=0 AND u.CreationDate>=1290289436;||1975||0||33044||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId;||1976||0||35295||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND c.CreationDate>=1279569745 AND pl.LinkTypeId=1;||1977||0||23166||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.ViewCount>=0 AND p.AnswerCount<=4 AND p.CreationDate>=1279568925;||1978||0||88318||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND v.CreationDate<=1410480000;||1979||0||7491297||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date>=1280173122 AND u.Reputation>=1 AND u.Views>=0 AND u.UpVotes>=0 AND u.UpVotes<=283;||1980||0||71579||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=1;||1981||0||23167||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND u.Views>=0 AND u.DownVotes>=0 AND u.UpVotes>=0 AND u.CreationDate>=1279638369;||1982||0||76892||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1407060907 AND u.Views>=0 AND u.Views<=7395;||1983||0||75540||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND b.Date>=1279595348 AND b.Date<=1408962821 AND p.Score>=0 AND p.CommentCount<=10;||1984||0||3552251||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND c.Score=1;||1985||0||3322860||
SELECT COUNT(*) FROM badges as b, posts as p WHERE b.UserId = p.OwnerUserId AND p.ViewCount<=6212 AND p.CreationDate=1405660651;||1986||0||2||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.CreationDate<=1409485846 AND p.ViewCount>=0 AND p.AnswerCount>=0 AND p.CommentCount<=14;||1987||0||85940||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1410267422;||1988||0||261689850||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId AND c.CreationDate<=1410401706;||1989||0||262427262||
SELECT COUNT(*) FROM posts as p, users as u WHERE p.OwnerUserId= u.Id AND p.Score>=0 AND p.CommentCount>=0 AND p.CommentCount<=16 AND u.DownVotes<=0;||1990||0||49318||
SELECT COUNT(*) FROM comments as c, badges as b WHERE c.UserId = b.UserId AND b.Date>=1282783871 AND b.Date<=1410442806;||1991||0||15628373||
SELECT COUNT(*) FROM comments as c, postHistory as ph WHERE c.UserId = ph.UserId;||1992||0||263105194||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id AND b.Date<=1410377794;||1993||0||79547||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND c.Score=0 AND v.BountyAmount<=50 AND v.CreationDate>=1279497600 AND v.CreationDate<=1410134400;||1994||0||243001||
SELECT COUNT(*) FROM badges as b, users as u WHERE b.UserId= u.Id;||1995||0||79851||
SELECT COUNT(*) FROM comments as c, votes as v WHERE c.UserId = v.UserId AND v.BountyAmount<=50 AND v.CreationDate>=1279670400;||1996||0||356545||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND p.Score=0 AND p.FavoriteCount=0;||1997||0||415||
SELECT COUNT(*) FROM comments as c, posts as p WHERE c.PostId= p.Id AND c.Score=0 AND c.CreationDate>=1280868768 AND c.CreationDate<=1410524117 AND p.PostTypeId=1 AND p.AnswerCount>=0 AND p.AnswerCount<=6 AND p.FavoriteCount>=0 AND p.FavoriteCount<=4;||1998||0||19790||
SELECT COUNT(*) FROM comments as c, postLinks as pl WHERE c.PostId= pl.PostId AND c.Score=0 AND pl.LinkTypeId=3;||1999||0||1559||
