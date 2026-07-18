SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.CommentCount <= 31 AND v.CreationDate <= 1410566400 AND p.Id = v.PostId;||327762
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.CreationDate <= 1410463727 AND p.FavoriteCount = 0 AND p.CommentCount <= 13 AND p.ViewCount <= 1670 AND v.BountyAmount <= 50 AND p.Id = v.PostId;||2125
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.FavoriteCount <= 12 AND p.CommentCount = 1 AND p.AnswerCount >= 0 AND p.ViewCount <= 8647 AND p.Id = pl.RelatedPostId;||1257
SELECT COUNT(*) FROM postHistory AS ph, badges AS b WHERE b.Date <= 1410371850 AND b.Date >= 1298894726 AND ph.PostHistoryTypeId = 5 AND ph.UserId = b.UserId;||5892915
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CommentCount <= 12 AND p.CommentCount >= 0 AND p.Id = c.PostId;||163576
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes <= 143 AND u.UpVotes >= 0 AND u.DownVotes <= 0 AND u.Reputation >= 1 AND u.Id = b.UserId;||61611
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.ViewCount >= 0 AND pl.CreationDate >= 1296833618 AND p.Id = pl.RelatedPostId;||10785
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate = 1356307200 AND v.VoteTypeId = 2 AND p.Id = v.PostId;||0
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.UpVotes <= 6 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Views <= 363 AND u.Reputation >= 1 AND u.Id = v.UserId;||9273
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CreationDate <= 1410539988 AND p.CommentCount <= 15 AND p.ViewCount <= 2028 AND pl.LinkTypeId = 3 AND p.Id = pl.RelatedPostId;||463
SELECT COUNT(*) FROM postLinks AS pl, votes AS v WHERE v.VoteTypeId = 2 AND pl.LinkTypeId = 1 AND pl.PostId = v.PostId;||44522
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes <= 0 AND p.FavoriteCount <= 3 AND p.FavoriteCount >= 0 AND p.CommentCount >= 0 AND u.Id = p.OwnerUserId;||8849
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.Reputation <= 526 AND v.CreationDate <= 1410480000 AND v.CreationDate >= 1279497600 AND u.Id = v.UserId;||21659
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CreationDate <= 1410642099 AND p.AnswerCount <= 7 AND p.AnswerCount >= 0 AND p.ViewCount <= 2799 AND p.ViewCount >= 0 AND p.PostTypeId = 1 AND pl.CreationDate <= 1406136368 AND p.Id = pl.RelatedPostId;||6491
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.FavoriteCount <= 4 AND p.FavoriteCount >= 0 AND p.ViewCount <= 2579 AND p.Score <= 39 AND p.PostTypeId = 1 AND c.CreationDate <= 1410236800 AND p.Id = c.PostId;||25806
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE v.CreationDate <= 1410566400 AND v.CreationDate >= 1257811200 AND v.BountyAmount <= 100 AND v.BountyAmount >= 0 AND ph.CreationDate >= 1310655002 AND ph.PostId = v.PostId;||9412
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.DownVotes <= 2 AND u.Reputation <= 258 AND v.BountyAmount <= 50 AND v.BountyAmount >= 0 AND u.Id = v.UserId;||354
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.CreationDate <= 1408801032 AND p.FavoriteCount <= 11 AND p.CommentCount <= 19 AND p.Id = v.PostId;||302038
SELECT COUNT(*) FROM comments AS c, postHistory AS ph WHERE ph.CreationDate <= 1408021580 AND c.CreationDate <= 1410544981 AND c.CreationDate >= 1239522559 AND c.Score = 0 AND c.PostId = ph.PostId;||512969
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate >= 1294466368 AND u.DownVotes >= 0 AND v.CreationDate <= 1410480000 AND v.BountyAmount >= 0 AND u.Id = v.UserId;||829
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate >= 1280172355 AND u.Id = v.UserId;||32470
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate >= 1279569243 AND p.FavoriteCount <= 3 AND p.FavoriteCount >= 0 AND p.CommentCount <= 10 AND p.ViewCount >= 0 AND ph.PostHistoryTypeId = 2 AND p.Id = ph.PostId;||11032
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate <= 1410480000 AND p.FavoriteCount <= 15 AND p.CommentCount >= 0 AND p.Id = v.PostId;||310601
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1409610566 AND u.Views <= 221 AND u.Id = b.UserId;||69517
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.UpVotes >= 0 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND v.CreationDate <= 1410220800 AND v.CreationDate >= 1279497600 AND u.Id = v.UserId;||20203
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.FavoriteCount <= 3 AND p.AnswerCount <= 3 AND p.AnswerCount >= 0 AND p.Score <= 36 AND p.Id = v.PostId;||99421
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1404684016 AND u.DownVotes <= 0 AND u.Id = p.OwnerUserId;||47648
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 25 AND u.UpVotes >= 0 AND p.CreationDate >= 1279574787 AND p.FavoriteCount >= 0 AND p.CommentCount <= 10 AND u.Id = p.OwnerUserId;||8833
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.Reputation <= 131 AND u.Reputation >= 1 AND p.CommentCount <= 22 AND p.CommentCount >= 0 AND p.AnswerCount >= 0 AND p.ViewCount <= 7024 AND p.ViewCount >= 0 AND p.OwnerUserId = u.Id;||25846
SELECT COUNT(*) FROM users AS u, comments AS c WHERE c.CreationDate <= 1410108912 AND c.CreationDate >= 1279607574 AND u.Id = c.UserId;||170152
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate >= 1280940998 AND u.UpVotes <= 374 AND u.UpVotes >= 0 AND u.Views <= 7 AND u.Id = v.UserId;||10571
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE pl.CreationDate <= 1407148637 AND pl.CreationDate >= 1326466802 AND p.CreationDate >= 1279569814 AND p.CommentCount <= 10 AND p.Score <= 9 AND p.Id = pl.RelatedPostId;||5116
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate <= 1409759618 AND u.UpVotes <= 21 AND u.UpVotes >= 0 AND u.DownVotes <= 0 AND c.CreationDate <= 1410031759 AND u.Id = c.UserId;||48444
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE pl.CreationDate >= 1286473342 AND p.ViewCount <= 2571 AND p.ViewCount >= 0 AND p.Score <= 33 AND p.Score >= 0 AND p.Id = pl.RelatedPostId;||6765
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.CreationDate <= 1409930877 AND u.CreationDate >= 1282676691 AND u.UpVotes >= 0 AND u.Views >= 0 AND u.Id = ph.UserId;||225021
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1410392745 AND u.UpVotes >= 0 AND p.CreationDate >= 1282206891 AND u.Id = p.OwnerUserId;||88835
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.UpVotes <= 228 AND u.UpVotes >= 0 AND u.DownVotes = 0 AND u.Views >= 0 AND u.Reputation >= 1 AND v.BountyAmount >= 0 AND u.Id = v.UserId;||546
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate <= 1407795081 AND u.CreationDate >= 1298142346 AND u.Views <= 14 AND u.Id = c.UserId;||33374
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate <= 1410480000 AND v.VoteTypeId = 2 AND p.CreationDate <= 1410498132 AND p.CreationDate >= 1280145191 AND p.Score <= 24 AND p.Id = v.PostId;||230379
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 226 AND u.DownVotes <= 3 AND u.Reputation >= 1 AND p.AnswerCount <= 4 AND u.Id = p.OwnerUserId;||57538
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.ViewCount >= 0 AND p.Id = pl.RelatedPostId;||11097
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.CreationDate <= 1410631610 AND u.UpVotes >= 0 AND ph.CreationDate <= 1410460400 AND ph.CreationDate >= 1279590456 AND u.Id = ph.UserId;||280777
SELECT COUNT(*) FROM votes AS v, postHistory AS ph WHERE v.VoteTypeId = 5 AND ph.CreationDate >= 1297785129 AND ph.PostHistoryTypeId = 3 AND v.UserId = ph.UserId;||303463
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 36 AND u.UpVotes >= 0 AND u.Views <= 15 AND u.Views >= 0 AND u.Reputation <= 4460 AND p.CreationDate <= 1410442714 AND p.CreationDate >= 1281635662 AND u.Id = p.OwnerUserId;||33007
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 100 AND p.ViewCount <= 5694 AND p.ViewCount >= 0 AND u.Id = p.OwnerUserId;||38007
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate >= 1299038180 AND u.DownVotes >= 0 AND u.Reputation = 56 AND p.AnswerCount >= 0 AND p.ViewCount >= 0 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||113
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1404815488 AND u.DownVotes = 0 AND p.FavoriteCount <= 10 AND p.AnswerCount <= 15 AND p.AnswerCount >= 0 AND p.ViewCount <= 4636 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||33577
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.UpVotes >= 0 AND u.Views <= 62 AND u.Reputation <= 276 AND u.Reputation >= 1 AND u.Id = v.UserId;||17370
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1408356430 AND u.CreationDate >= 1280249567 AND u.Reputation <= 218 AND u.Reputation >= 1 AND u.Id = b.UserId;||52562
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.Score <= 32 AND pl.CreationDate <= 1408386953 AND pl.CreationDate >= 1289236043 AND pl.LinkTypeId = 1 AND p.Id = pl.RelatedPostId;||8446
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1410396790 AND u.Views <= 40 AND p.ViewCount <= 3374 AND u.Id = p.OwnerUserId;||43499
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.Views <= 5529 AND u.Views >= 0 AND u.Id = b.UserId;||78315
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.DownVotes <= 1 AND u.Views >= 0 AND c.Score = 0 AND u.Id = c.UserId;||62467
SELECT COUNT(*) FROM users AS u, badges AS b WHERE b.Date <= 1410415365 AND u.UpVotes <= 8 AND u.UpVotes >= 0 AND u.DownVotes >= 0 AND u.Views <= 338 AND u.Views >= 0 AND u.Id = b.UserId;||50848
SELECT COUNT(*) FROM postHistory AS ph, badges AS b WHERE ph.CreationDate >= 1289374763 AND ph.UserId = b.UserId;||15564644
SELECT COUNT(*) FROM postHistory AS ph, badges AS b WHERE ph.CreationDate >= 1291889467 AND ph.PostHistoryTypeId = 5 AND ph.UserId = b.UserId;||6095064
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE v.BountyAmount <= 50 AND v.BountyAmount >= 0 AND ph.PostHistoryTypeId = 5 AND ph.PostId = v.PostId;||1943
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes <= 6 AND u.UpVotes >= 0 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Views <= 24 AND u.Views >= 0 AND u.Id = b.UserId;||45606
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate >= 1279571930 AND u.UpVotes >= 0 AND u.Id = b.UserId;||77477
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes >= 0 AND p.CommentCount <= 10 AND p.PostTypeId = 2 AND u.Id = p.OwnerUserId;||46464
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.BountyAmount <= 100 AND v.BountyAmount >= 0 AND p.CreationDate <= 1410533438 AND p.CreationDate >= 1280175437 AND p.AnswerCount <= 2 AND p.AnswerCount >= 0 AND p.ViewCount <= 17534 AND p.ViewCount >= 0 AND p.Id = v.PostId;||832
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.PostTypeId = 1 AND p.OwnerUserId = ph.UserId;||18686779
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate >= 1284620459 AND u.Reputation <= 163 AND c.Score = 2 AND u.Id = c.UserId;||324
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE v.CreationDate <= 1410480000 AND v.CreationDate >= 1280102400 AND v.VoteTypeId = 2 AND ph.CreationDate <= 1407981753 AND ph.PostId = v.PostId;||965685
SELECT COUNT(*) FROM votes AS v, postHistory AS ph WHERE v.CreationDate >= 1278720000 AND ph.CreationDate <= 1408360591 AND ph.CreationDate >= 1285881625 AND v.UserId = ph.UserId;||6008408734
SELECT COUNT(*) FROM votes AS v, postHistory AS ph WHERE v.CreationDate <= 1410566400 AND v.CreationDate >= 1279584000 AND v.UserId = ph.UserId;||6251610375
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes >= 0 AND u.Views >= 0 AND p.CreationDate <= 1410292736 AND p.CreationDate >= 1280175750 AND u.Id = p.OwnerUserId;||89512
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.VoteTypeId = 2 AND p.CommentCount <= 13 AND p.CommentCount >= 0 AND p.PostTypeId = 2 AND p.Id = v.PostId;||150477
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.DownVotes <= 1 AND u.DownVotes >= 0 AND u.Views <= 67 AND b.Date <= 1410420456 AND u.Id = b.UserId;||61185
SELECT COUNT(*) FROM postHistory AS ph, badges AS b WHERE b.Date <= 1410512524 AND ph.UserId = b.UserId;||16320538
SELECT COUNT(*) FROM users AS u, comments AS c WHERE c.CreationDate <= 1410278471 AND c.CreationDate >= 1280243033 AND c.Score = 0 AND u.Id = c.UserId;||131703
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.UpVotes = 0 AND u.Views <= 13 AND u.Views >= 0 AND u.Reputation <= 1033 AND v.BountyAmount <= 100 AND v.BountyAmount >= 0 AND u.Id = v.UserId;||34
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 296 AND u.Reputation <= 2410 AND u.Reputation >= 1 AND p.FavoriteCount <= 12 AND p.FavoriteCount >= 0 AND p.CommentCount >= 0 AND p.ViewCount <= 4277 AND p.ViewCount >= 0 AND u.Id = p.OwnerUserId;||11002
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1409940888 AND u.CreationDate >= 1284643673 AND u.DownVotes <= 0 AND u.Views >= 0 AND b.Date >= 1286907404 AND u.Id = b.UserId;||58278
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes = 1 AND u.Reputation <= 1384 AND u.Reputation >= 1 AND p.CreationDate <= 1409181062 AND p.CreationDate >= 1279567539 AND p.FavoriteCount >= 0 AND p.AnswerCount >= 0 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||852
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes >= 0 AND p.CommentCount <= 8 AND p.PostTypeId = 2 AND u.Id = p.OwnerUserId;||45836
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes <= 34 AND u.DownVotes >= 0 AND u.Views >= 0 AND u.Id = b.UserId;||61656
SELECT COUNT(*) FROM postLinks AS pl, comments AS c WHERE pl.CreationDate <= 1410191695 AND pl.PostId = c.PostId;||35175
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1410601981 AND u.CreationDate >= 1281628113 AND u.UpVotes >= 0 AND u.Id = b.UserId;||72917
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes >= 0 AND u.Reputation = 118 AND p.AnswerCount <= 8 AND u.Id = p.OwnerUserId;||340
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate >= 1313463653 AND u.UpVotes >= 0 AND u.DownVotes >= 0 AND c.Score = 5 AND u.Id = c.UserId;||181
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.DownVotes >= 0 AND c.Score = 1 AND u.Id = c.UserId;||24617
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.UpVotes <= 83 AND u.UpVotes >= 0 AND u.Views = 0 AND u.Reputation >= 1 AND u.Id = ph.UserId;||20383
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate >= 1279627748 AND p.ViewCount <= 5109 AND p.Score <= 37 AND p.Id = ph.PostId;||297265
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.Reputation >= 1 AND p.CreationDate >= 1280768133 AND p.FavoriteCount >= 0 AND p.AnswerCount <= 9 AND p.OwnerUserId = u.Id;||12723
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate <= 1408602791 AND p.FavoriteCount >= 0 AND p.Id = c.PostId;||31236
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.ViewCount >= 0 AND p.Score <= 22 AND p.Score >= 0 AND c.CreationDate <= 1410469115 AND p.Id = c.PostId;||88799
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.CreationDate <= 1410601981 AND u.CreationDate >= 1281628113 AND u.UpVotes >= 0 AND ph.PostHistoryTypeId = 5 AND u.Id = ph.UserId;||56283
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1409163186 AND u.CreationDate >= 1280874387 AND u.UpVotes <= 497 AND u.Reputation <= 208 AND u.Reputation >= 1 AND u.Id = b.UserId;||52030
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.VoteTypeId = 2 AND p.FavoriteCount <= 18 AND p.AnswerCount >= 0 AND p.ViewCount >= 0 AND p.PostTypeId = 1 AND p.Id = v.PostId;||101647
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes <= 82 AND u.DownVotes <= 0 AND u.Id = b.UserId;||60937
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 5 AND u.UpVotes >= 0 AND u.DownVotes <= 0 AND u.Views <= 73 AND u.Views >= 0 AND u.Reputation <= 306 AND u.Reputation >= 1 AND p.AnswerCount <= 5 AND p.Score <= 15 AND u.Id = p.OwnerUserId;||31676
SELECT COUNT(*) FROM postHistory AS ph, comments AS c WHERE ph.PostHistoryTypeId = 5 AND c.CreationDate <= 1410635129 AND c.CreationDate >= 1283895206 AND ph.UserId = c.UserId;||110693180
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate <= 1410393600 AND v.CreationDate >= 1279584000 AND v.BountyAmount <= 50 AND p.Score = 2 AND p.PostTypeId = 1 AND p.Id = v.PostId;||18108
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.Views <= 77 AND u.Views >= 0 AND u.Reputation <= 506 AND u.Reputation >= 1 AND u.Id = v.UserId;||20284
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1408570463 AND u.DownVotes >= 0 AND u.Views <= 11 AND p.CommentCount >= 0 AND u.Id = p.OwnerUserId;||30354
SELECT COUNT(*) FROM posts AS p, tags AS t WHERE p.CommentCount <= 10 AND p.CommentCount >= 0 AND p.Id = t.ExcerptPostId;||596
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.CreationDate <= 1409805301 AND u.UpVotes <= 35 AND u.UpVotes >= 0 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Views = 19 AND p.CommentCount <= 12 AND p.CommentCount >= 0 AND p.OwnerUserId = u.Id;||508
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.Views >= 0 AND c.CreationDate <= 1410401059 AND c.CreationDate >= 1280135442 AND c.Score = 0 AND u.Id = c.UserId;||132070
SELECT COUNT(*) FROM postLinks AS pl, votes AS v WHERE pl.CreationDate >= 1290550367 AND pl.LinkTypeId = 1 AND pl.PostId = v.PostId;||63261
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate >= 1279569814 AND p.CommentCount <= 10 AND p.Score <= 9 AND c.CreationDate <= 1409850966 AND c.CreationDate >= 1281239341 AND c.Score = 0 AND p.Id = c.PostId;||111817
SELECT COUNT(*) FROM postLinks AS pl, votes AS v WHERE pl.CreationDate >= 1334444894 AND pl.PostId = v.PostId;||47911
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 60 AND u.UpVotes >= 0 AND u.DownVotes = 0 AND u.Views <= 216 AND u.Reputation >= 1 AND p.ViewCount <= 2430 AND p.ViewCount >= 0 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||33007
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.AnswerCount <= 6 AND p.AnswerCount >= 0 AND p.Id = v.PostId;||141695
SELECT COUNT(*) FROM comments AS c, postHistory AS ph WHERE ph.CreationDate >= 1307697390 AND c.CreationDate <= 1410387975 AND c.Score = 0 AND c.PostId = ph.PostId;||478092
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.AnswerCount <= 4 AND p.PostTypeId = 1 AND p.Id = c.PostId;||88336
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 229 AND u.UpVotes >= 0 AND p.CreationDate <= 1409308484 AND p.CommentCount <= 7 AND p.PostTypeId = 2 AND u.Id = p.OwnerUserId;||25207
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.DownVotes <= 0 AND u.Views <= 37 AND u.Views >= 0 AND u.Id = b.UserId;||55828
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1409131524 AND u.DownVotes <= 0 AND u.Reputation >= 1 AND b.Date <= 1410633971 AND b.Date >= 1279892606 AND u.Id = b.UserId;||61434
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.UpVotes >= 0 AND u.Reputation <= 186 AND ph.PostHistoryTypeId = 5 AND u.Id = ph.UserId;||14375
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.FavoriteCount >= 0 AND p.CommentCount <= 27 AND p.CommentCount >= 0 AND p.ViewCount >= 0 AND c.Score = 0 AND p.Id = c.PostId;||22277
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.CreationDate <= 1410334173 AND p.Score <= 28 AND p.Id = v.PostId;||298886
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes <= 1 AND p.CreationDate <= 1410542697 AND p.AnswerCount <= 6 AND p.AnswerCount >= 0 AND u.Id = p.OwnerUserId;||37731
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate <= 1409647555 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Views <= 227 AND u.Views >= 0 AND u.Reputation <= 191 AND v.BountyAmount <= 50 AND v.BountyAmount >= 0 AND u.Id = v.UserId;||301
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Reputation <= 1537 AND u.Reputation >= 1 AND p.FavoriteCount <= 11 AND p.AnswerCount = 0 AND u.Id = p.OwnerUserId;||12429
SELECT COUNT(*) FROM postLinks AS pl, comments AS c WHERE c.CreationDate >= 1283468142 AND c.Score = 0 AND pl.PostId = c.PostId;||24506
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate <= 1409961205 AND u.CreationDate >= 1296942165 AND u.UpVotes >= 0 AND u.DownVotes = 0 AND v.CreationDate <= 1410480000 AND v.CreationDate >= 1279497600 AND v.BountyAmount <= 100 AND u.Id = v.UserId;||16799
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.PostTypeId = 2 AND c.CreationDate <= 1410110051 AND p.Id = c.PostId;||83067
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes >= 0 AND u.Reputation <= 735 AND u.Reputation >= 1 AND p.CreationDate <= 1410320945 AND p.CreationDate >= 1279568771 AND p.FavoriteCount <= 37 AND p.FavoriteCount >= 0 AND p.AnswerCount <= 8 AND p.AnswerCount >= 0 AND p.ViewCount >= 0 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||10494
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1409288193 AND p.FavoriteCount >= 0 AND p.CommentCount <= 8 AND p.CommentCount >= 0 AND p.AnswerCount <= 3 AND p.AnswerCount >= 0 AND u.Id = p.OwnerUserId;||11226
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate <= 1409231754 AND p.AnswerCount >= 0 AND p.PostTypeId = 1 AND ph.PostHistoryTypeId = 2 AND p.OwnerUserId = ph.UserId;||1922393
SELECT COUNT(*) FROM users AS u, badges AS b WHERE b.Date <= 1409158227 AND b.Date >= 1279568350 AND u.CreationDate <= 1408627918 AND u.UpVotes <= 31 AND u.UpVotes >= 0 AND u.Id = b.UserId;||59398
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1410202333 AND u.CreationDate >= 1279591902 AND u.UpVotes <= 151 AND u.UpVotes >= 0 AND u.Id = b.UserId;||67884
SELECT COUNT(*) FROM comments AS c, postHistory AS ph WHERE ph.PostHistoryTypeId = 5 AND c.Score = 0 AND c.PostId = ph.PostId;||162102
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.Views <= 16 AND u.Views >= 0 AND u.Reputation <= 196 AND u.Reputation >= 1 AND p.FavoriteCount <= 8 AND p.FavoriteCount >= 0 AND p.CommentCount <= 33 AND p.CommentCount >= 0 AND p.ViewCount <= 175495 AND p.ViewCount >= 0 AND u.Id = p.OwnerUserId;||6087
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes <= 23 AND u.UpVotes >= 0 AND u.DownVotes <= 0 AND u.Reputation >= 1 AND u.Id = b.UserId;||56745
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.VoteTypeId = 5 AND p.CreationDate <= 1410526743 AND p.CreationDate >= 1280429207 AND p.CommentCount <= 24 AND p.CommentCount >= 0 AND p.Id = v.PostId;||31019
SELECT COUNT(*) FROM comments AS c, postHistory AS ph WHERE c.CreationDate <= 1410269854 AND c.PostId = ph.PostId;||701115
SELECT COUNT(*) FROM users AS u, posts AS p WHERE p.CommentCount >= 0 AND p.PostTypeId = 2 AND u.Id = p.OwnerUserId;||47100
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate <= 1408018357 AND u.UpVotes <= 7 AND u.Reputation >= 1 AND u.Id = c.UserId;||39437
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.FavoriteCount <= 6 AND p.CommentCount <= 10 AND p.AnswerCount <= 4 AND p.AnswerCount >= 0 AND c.CreationDate >= 1279884729 AND p.Id = c.PostId;||78543
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1408807285 AND u.UpVotes >= 0 AND u.DownVotes >= 0 AND p.CommentCount = 1 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||6376
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1410106878 AND u.UpVotes <= 38 AND u.Views <= 230 AND p.CreationDate <= 1410124259 AND p.CommentCount <= 17 AND p.AnswerCount = 0 AND p.Score <= 17 AND u.Id = p.OwnerUserId;||12135
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.CreationDate >= 1285092733 AND u.DownVotes <= 0 AND u.Views <= 19 AND u.Reputation <= 526 AND u.Reputation >= 1 AND p.OwnerUserId = u.Id;||34824
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.Views <= 12 AND b.Date >= 1286362566 AND u.Id = b.UserId;||45592
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.Views >= 0 AND p.CreationDate <= 1409978480 AND p.CreationDate >= 1280210470 AND p.FavoriteCount <= 2 AND p.FavoriteCount >= 0 AND p.ViewCount >= 0 AND u.Id = p.OwnerUserId;||10004
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.FavoriteCount <= 9 AND p.FavoriteCount >= 0 AND p.PostTypeId = 1 AND p.Id = pl.RelatedPostId;||5830
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate >= 1279670400 AND p.FavoriteCount >= 0 AND p.CommentCount >= 0 AND p.AnswerCount <= 5 AND p.AnswerCount >= 0 AND p.Id = v.PostId;||89809
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1404938857 AND u.CreationDate >= 1279566525 AND u.UpVotes >= 0 AND u.Reputation <= 196 AND p.CommentCount <= 11 AND p.ViewCount <= 13229 AND p.ViewCount >= 0 AND u.Id = p.OwnerUserId;||27730
SELECT COUNT(*) FROM users AS u, badges AS b WHERE b.Date <= 1410064288 AND b.Date >= 1279641851 AND u.Id = b.UserId;||78830
SELECT COUNT(*) FROM postHistory AS ph, comments AS c WHERE ph.PostHistoryTypeId = 1 AND c.Score = 0 AND ph.UserId = c.UserId;||1458075
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.CreationDate >= 1294466368 AND u.DownVotes >= 0 AND ph.PostHistoryTypeId = 2 AND u.Id = ph.UserId;||70317
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.ViewCount <= 39097 AND p.PostTypeId = 1 AND p.Id = c.PostId;||90590
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.DownVotes <= 27 AND u.DownVotes >= 0 AND u.Views <= 32 AND u.Id = b.UserId;||56806
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE v.BountyAmount <= 150 AND ph.PostHistoryTypeId = 5 AND ph.PostId = v.PostId;||357705
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate >= 1280843943 AND p.AnswerCount <= 4 AND p.ViewCount >= 0 AND c.CreationDate <= 1410527677 AND p.Id = c.PostId;||88016
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.CreationDate <= 1410372953 AND u.CreationDate >= 1279566508 AND u.UpVotes <= 33 AND u.DownVotes <= 6 AND ph.CreationDate >= 1290360729 AND ph.PostHistoryTypeId = 3 AND u.Id = ph.UserId;||34167
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate = 1347712855 AND u.UpVotes <= 40 AND u.UpVotes >= 0 AND u.DownVotes <= 0 AND u.Views <= 2359 AND b.Date <= 1409685030 AND u.Id = b.UserId;||0
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.DownVotes <= 113 AND b.Date >= 1279695192 AND u.Id = b.UserId;||77113
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.UpVotes <= 608 AND u.UpVotes >= 0 AND u.Views <= 44 AND u.Reputation >= 1 AND p.CreationDate >= 1280253468 AND p.FavoriteCount <= 2 AND p.ViewCount <= 17198 AND p.ViewCount >= 0 AND p.OwnerUserId = u.Id;||31531
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.FavoriteCount <= 7 AND p.FavoriteCount >= 0 AND p.Id = v.PostId;||77172
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.CreationDate <= 1410644370 AND u.DownVotes <= 4 AND ph.CreationDate <= 1409625856 AND u.Id = ph.UserId;||173604
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate >= 1279581463 AND u.UpVotes <= 25 AND u.UpVotes >= 0 AND u.DownVotes >= 0 AND u.Views <= 61 AND u.Views >= 0 AND p.FavoriteCount >= 0 AND p.AnswerCount >= 0 AND p.Score <= 122 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||8417
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.UpVotes >= 0 AND u.DownVotes <= 1 AND u.Reputation = 101 AND v.BountyAmount >= 0 AND u.Id = v.UserId;||2
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CommentCount = 5 AND p.Score = 3 AND ph.PostHistoryTypeId = 5 AND p.OwnerUserId = ph.UserId;||142112
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.Views >= 0 AND u.Id = v.UserId;||34789
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate <= 1407258853 AND u.CreationDate >= 1279572438 AND u.UpVotes <= 13 AND u.UpVotes >= 0 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Reputation <= 101 AND v.CreationDate >= 1279929600 AND u.Id = v.UserId;||8164
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate <= 1410435390 AND p.FavoriteCount >= 0 AND p.AnswerCount <= 4 AND p.ViewCount <= 3311 AND p.ViewCount >= 0 AND p.Score <= 22 AND c.CreationDate >= 1281111905 AND c.Score = 0 AND p.Id = c.PostId;||19822
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.Reputation <= 364 AND u.Id = ph.UserId;||139338
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate >= 1279497600 AND v.VoteTypeId = 2 AND p.CreationDate <= 1409790655 AND p.FavoriteCount >= 0 AND p.CommentCount >= 0 AND p.Score = 0 AND p.PostTypeId = 1 AND p.Id = v.PostId;||112
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate <= 1410480000 AND p.CreationDate <= 1409664056 AND p.CreationDate >= 1279897360 AND p.CommentCount <= 8 AND p.AnswerCount <= 4 AND p.PostTypeId = 1 AND p.Id = v.PostId;||123756
SELECT COUNT(*) FROM users AS u, badges AS b WHERE b.Date <= 1409439671 AND b.Date >= 1280672095 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Id = b.UserId;||60620
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE ph.CreationDate <= 1406448235 AND u.Id = ph.UserId;||265633
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes <= 25 AND u.UpVotes >= 0 AND u.DownVotes = 0 AND u.Reputation = 33 AND u.Id = b.UserId;||471
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE v.BountyAmount >= 0 AND ph.CreationDate >= 1295153737 AND ph.PostId = v.PostId;||10562
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.CreationDate <= 1410600425 AND p.FavoriteCount <= 7 AND p.FavoriteCount >= 0 AND p.AnswerCount >= 0 AND p.ViewCount <= 5620 AND p.ViewCount >= 0 AND p.Score <= 15 AND p.Score >= 0 AND p.PostTypeId = 1 AND p.Id = v.PostId;||69346
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes <= 8 AND u.DownVotes >= 0 AND p.FavoriteCount = 0 AND u.Id = p.OwnerUserId;||845
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1409749499 AND u.UpVotes >= 0 AND u.DownVotes >= 0 AND u.Views <= 130 AND u.Views >= 0 AND u.Id = b.UserId;||67128
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.UpVotes <= 86 AND u.Views <= 30 AND u.Views >= 0 AND u.Reputation <= 768 AND u.Reputation >= 1 AND c.CreationDate >= 1279725215 AND u.Id = c.UserId;||46418
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate <= 1410480000 AND v.CreationDate >= 1279497600 AND v.BountyAmount >= 0 AND p.Id = v.PostId;||1742
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes >= 0 AND u.Views <= 34 AND u.Reputation <= 283 AND u.Id = b.UserId;||54597
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.FavoriteCount <= 11 AND p.AnswerCount = 0 AND p.Id = v.PostId;||18271
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes >= 0 AND u.DownVotes <= 143 AND u.Views >= 0 AND p.FavoriteCount <= 10 AND p.FavoriteCount >= 0 AND p.Score <= 28 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||12548
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE v.BountyAmount >= 0 AND ph.CreationDate >= 1283423719 AND ph.PostId = v.PostId;||10822
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.Views <= 48 AND u.Id = b.UserId;||60347
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE v.VoteTypeId = 5 AND ph.PostHistoryTypeId = 5 AND ph.PostId = v.PostId;||39788
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.DownVotes <= 0 AND u.Id = b.UserId;||62294
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1405988432 AND u.UpVotes >= 0 AND p.Score <= 13 AND u.Id = p.OwnerUserId;||86484
SELECT COUNT(*) FROM postHistory AS ph, comments AS c WHERE ph.CreationDate >= 1296085686 AND ph.UserId = c.UserId;||251122277
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE pl.LinkTypeId = 1 AND p.AnswerCount >= 0 AND p.ViewCount <= 4262 AND p.ViewCount >= 0 AND p.Score <= 32 AND p.Id = pl.RelatedPostId;||7305
SELECT COUNT(*) FROM postHistory AS ph, badges AS b WHERE ph.CreationDate <= 1404229629 AND ph.CreationDate >= 1289671141 AND ph.PostHistoryTypeId = 2 AND ph.UserId = b.UserId;||3097164
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.FavoriteCount <= 17 AND p.CommentCount <= 13 AND p.Score <= 31 AND p.Id = c.PostId;||164328
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1409061147 AND u.CreationDate >= 1279566712 AND u.Views <= 166 AND u.Views >= 0 AND u.Reputation <= 911 AND u.Reputation >= 1 AND p.CommentCount >= 0 AND p.AnswerCount <= 4 AND p.Score <= 55 AND u.Id = p.OwnerUserId;||51661
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate <= 1410566400 AND v.BountyAmount >= 0 AND p.CreationDate >= 1281918659 AND p.Id = v.PostId;||1735
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE v.CreationDate <= 1410134400 AND v.CreationDate >= 1279497600 AND ph.CreationDate <= 1408561485 AND ph.CreationDate >= 1296000352 AND ph.PostHistoryTypeId = 1 AND ph.PostId = v.PostId;||128122
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.Reputation <= 764 AND u.Reputation >= 1 AND u.Id = ph.UserId;||160769
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.Views >= 0 AND p.CommentCount <= 17 AND p.Score >= 0 AND p.PostTypeId = 2 AND u.Id = p.OwnerUserId;||46864
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.CreationDate <= 1409140636 AND p.FavoriteCount <= 5 AND p.CommentCount >= 0 AND p.Score >= 0 AND p.OwnerUserId = u.Id;||88741
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate <= 1409443042 AND p.CreationDate >= 1279619940 AND p.ViewCount >= 0 AND c.Score = 0 AND p.Id = c.PostId;||65863
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1409944212 AND u.CreationDate >= 1283092324 AND u.Reputation = 106 AND u.Id = b.UserId;||813
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate >= 1300987306 AND u.UpVotes <= 3 AND u.UpVotes >= 0 AND u.Views >= 0 AND b.Date <= 1408276914 AND b.Date >= 1279665752 AND u.Id = b.UserId;||37751
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1410278847 AND u.UpVotes <= 47 AND u.DownVotes >= 0 AND u.Reputation <= 1273 AND u.Reputation >= 1 AND p.CreationDate <= 1410527552 AND p.CreationDate >= 1289461843 AND p.AnswerCount = 4 AND u.Id = p.OwnerUserId;||502
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.FavoriteCount <= 7 AND p.FavoriteCount >= 0 AND pl.LinkTypeId = 1 AND p.Id = pl.RelatedPostId;||4991
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.Views <= 8 AND p.FavoriteCount <= 4 AND p.FavoriteCount >= 0 AND p.AnswerCount <= 4 AND p.Score <= 64 AND u.Id = p.OwnerUserId;||4640
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes <= 1 AND u.DownVotes >= 0 AND u.Reputation <= 444 AND u.Reputation >= 1 AND p.CommentCount >= 0 AND p.Score = 0 AND u.Id = p.OwnerUserId;||13989
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate <= 1410446614 AND u.Id = v.UserId;||34782
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.VoteTypeId = 2 AND p.CreationDate <= 1409586010 AND p.Id = v.PostId;||260432
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate >= 1281598247 AND p.AnswerCount <= 4 AND p.AnswerCount >= 0 AND p.Score <= 50 AND p.OwnerUserId = ph.UserId;||17597641
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1409932091 AND u.Views >= 0 AND p.CreationDate >= 1279753078 AND p.FavoriteCount <= 5 AND p.FavoriteCount >= 0 AND p.ViewCount <= 3161 AND p.ViewCount >= 0 AND u.Id = p.OwnerUserId;||11299
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.Views <= 69 AND u.Reputation <= 137 AND v.BountyAmount <= 50 AND u.Id = v.UserId;||12737
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1409340533 AND p.AnswerCount = 0 AND p.ViewCount <= 3302 AND p.Score = 1 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||4187
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.UpVotes <= 2122 AND u.UpVotes >= 0 AND u.Views >= 0 AND ph.PostHistoryTypeId = 2 AND u.Id = ph.UserId;||80520
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes = 0 AND p.CreationDate <= 1410514908 AND p.CreationDate >= 1282946432 AND u.Id = p.OwnerUserId;||49374
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate <= 1409393017 AND p.CommentCount >= 0 AND p.ViewCount <= 5681 AND p.PostTypeId = 1 AND ph.PostHistoryTypeId = 2 AND p.OwnerUserId = ph.UserId;||1879069
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate <= 1410474475 AND p.FavoriteCount >= 0 AND p.Score >= 0 AND p.OwnerUserId = ph.UserId;||7152139
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate <= 1410146679 AND u.CreationDate >= 1279623658 AND u.UpVotes <= 18 AND u.DownVotes >= 0 AND u.Views <= 63 AND u.Views >= 0 AND u.Reputation <= 1067 AND u.Reputation >= 1 AND v.VoteTypeId = 5 AND u.Id = v.UserId;||12398
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.BountyAmount <= 150 AND v.BountyAmount >= 0 AND p.CreationDate >= 1280192098 AND p.AnswerCount <= 3 AND p.Id = v.PostId;||1600
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1408807285 AND u.CreationDate >= 1306935423 AND p.FavoriteCount <= 15 AND p.ViewCount <= 1269 AND p.Score <= 20 AND u.Id = p.OwnerUserId;||60413
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE pl.CreationDate >= 1303403464 AND pl.LinkTypeId = 1 AND p.CreationDate >= 1280448015 AND p.FavoriteCount <= 10 AND p.CommentCount <= 11 AND p.CommentCount >= 0 AND p.AnswerCount <= 7 AND p.ViewCount <= 4984 AND p.ViewCount >= 0 AND p.Score <= 45 AND p.Id = pl.RelatedPostId;||6436
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE v.CreationDate >= 1279670400 AND ph.PostHistoryTypeId = 1 AND ph.PostId = v.PostId;||154135
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CreationDate >= 1280215459 AND p.FavoriteCount <= 7 AND p.FavoriteCount >= 0 AND p.ViewCount <= 4716 AND p.ViewCount >= 0 AND p.PostTypeId = 1 AND p.Id = pl.RelatedPostId;||4682
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.UpVotes >= 0 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND ph.CreationDate <= 1408174542 AND ph.PostHistoryTypeId = 2 AND u.Id = ph.UserId;||48154
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.Score = 5 AND p.OwnerUserId = ph.UserId;||5357409
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate >= 1300987306 AND u.UpVotes <= 3 AND u.UpVotes >= 0 AND u.Views >= 0 AND c.Score = 0 AND u.Id = c.UserId;||28311
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.DownVotes = 0 AND c.CreationDate <= 1410373797 AND c.CreationDate >= 1283338854 AND c.Score = 0 AND u.Id = c.UserId;||55451
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.CreationDate >= 1289861713 AND u.UpVotes >= 0 AND u.Reputation = 6 AND ph.CreationDate >= 1280451320 AND ph.PostHistoryTypeId = 2 AND u.Id = ph.UserId;||3192
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.DownVotes = 0 AND u.Id = b.UserId;||62294
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.Reputation <= 1460 AND c.CreationDate <= 1410200837 AND u.Id = c.UserId;||79242
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CreationDate >= 1280236194 AND p.CommentCount >= 0 AND p.AnswerCount <= 3 AND p.AnswerCount >= 0 AND p.Score <= 15 AND p.Score >= 0 AND pl.CreationDate <= 1408635354 AND pl.CreationDate >= 1302621839 AND p.Id = pl.RelatedPostId;||6632
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate >= 1309299499 AND u.UpVotes = 0 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Views >= 0 AND p.FavoriteCount <= 7 AND p.CommentCount <= 11 AND p.CommentCount >= 0 AND u.Id = p.OwnerUserId;||20768
SELECT COUNT(*) FROM postHistory AS ph, comments AS c WHERE ph.PostHistoryTypeId = 34 AND ph.UserId = c.UserId;||709406
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.FavoriteCount >= 0 AND p.AnswerCount <= 3 AND p.ViewCount <= 3809 AND v.CreationDate >= 1258588800 AND v.BountyAmount >= 0 AND p.Id = v.PostId;||605
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.DownVotes <= 7 AND u.DownVotes >= 0 AND u.Reputation <= 211 AND u.Id = b.UserId;||53796
SELECT COUNT(*) FROM comments AS c, postHistory AS ph WHERE ph.CreationDate >= 1291064050 AND ph.PostHistoryTypeId = 2 AND c.CreationDate <= 1410658912 AND c.CreationDate >= 1281335882 AND c.Score = 0 AND c.PostId = ph.PostId;||129002
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes >= 0 AND u.DownVotes <= 34 AND p.CreationDate >= 1279910525 AND p.Score <= 28 AND u.Id = p.OwnerUserId;||74688
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate >= 1284608833 AND u.UpVotes <= 37 AND u.UpVotes >= 0 AND u.DownVotes >= 0 AND u.Views >= 0 AND p.CommentCount <= 22 AND p.CommentCount >= 0 AND p.ViewCount >= 0 AND u.Id = p.OwnerUserId;||34374
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate >= 1280869783 AND u.DownVotes >= 0 AND v.CreationDate <= 1410480000 AND v.CreationDate >= 1279756800 AND v.BountyAmount <= 100 AND v.BountyAmount >= 0 AND u.Id = v.UserId;||966
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 18 AND u.UpVotes >= 0 AND u.Views >= 0 AND u.Reputation <= 7227 AND u.Reputation >= 1 AND p.Score <= 23 AND p.Score >= 0 AND u.Id = p.OwnerUserId;||43624
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.Reputation <= 299 AND u.Reputation >= 1 AND u.Id = b.UserId;||57472
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.ViewCount <= 15480 AND p.ViewCount >= 0 AND p.OwnerUserId = ph.UserId;||18561276
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1410106878 AND u.CreationDate >= 1282251130 AND u.UpVotes <= 51 AND u.DownVotes <= 8 AND u.Id = b.UserId;||60681
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Views <= 216 AND u.Views >= 0 AND u.Id = b.UserId;||61593
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes >= 0 AND u.DownVotes >= 0 AND u.Views = 1 AND u.Reputation <= 852 AND u.Id = p.OwnerUserId;||5209
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate <= 1409932091 AND u.Views >= 0 AND v.BountyAmount >= 0 AND u.Id = v.UserId;||1097
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes <= 12 AND u.Views >= 0 AND u.Id = b.UserId;||54418
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.CreationDate >= 1279993459 AND u.UpVotes >= 0 AND u.DownVotes = 0 AND u.Views <= 56 AND u.Reputation <= 5134 AND ph.CreationDate <= 1405954951 AND ph.CreationDate >= 1279882312 AND u.Id = ph.UserId;||118797
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.UpVotes <= 51 AND u.UpVotes >= 0 AND u.Views >= 0 AND v.CreationDate <= 1410393600 AND v.CreationDate >= 1280448000 AND u.Id = v.UserId;||17737
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.UpVotes >= 0 AND u.Views >= 0 AND u.Reputation <= 3963 AND ph.CreationDate <= 1409084740 AND ph.CreationDate >= 1279691665 AND ph.PostHistoryTypeId = 5 AND u.Id = ph.UserId;||33284
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CreationDate <= 1410508780 AND p.CommentCount <= 18 AND p.CommentCount >= 0 AND p.PostTypeId = 1 AND p.Id = pl.RelatedPostId;||11071
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.FavoriteCount <= 5 AND p.FavoriteCount >= 0 AND p.ViewCount <= 3405 AND p.Id = v.PostId;||64633
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate <= 1409082348 AND p.Id = ph.PostId;||297379
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.UpVotes <= 65 AND v.CreationDate <= 1410480000 AND v.BountyAmount <= 50 AND v.BountyAmount >= 0 AND u.Id = v.UserId;||513
SELECT COUNT(*) FROM votes AS v, postHistory AS ph WHERE v.BountyAmount >= 0 AND ph.PostHistoryTypeId = 5 AND v.UserId = ph.UserId;||708527
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1408322282 AND u.CreationDate >= 1281402424 AND p.FavoriteCount >= 0 AND u.Id = p.OwnerUserId;||11750
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes <= 5 AND u.UpVotes >= 0 AND u.Views <= 33 AND b.Date <= 1409670607 AND b.Date >= 1279625049 AND u.Id = b.UserId;||44538
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.Views >= 0 AND ph.CreationDate >= 1296161406 AND u.Id = ph.UserId;||267377
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate >= 1279568577 AND p.FavoriteCount <= 37 AND p.FavoriteCount >= 0 AND p.AnswerCount >= 0 AND p.ViewCount >= 0 AND c.CreationDate >= 1281341175 AND c.Score = 0 AND p.Id = c.PostId;||22039
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes = 0 AND p.PostTypeId = 2 AND u.Id = p.OwnerUserId;||14022
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.CreationDate <= 1409982949 AND u.UpVotes <= 70 AND u.Reputation = 237 AND ph.PostHistoryTypeId = 2 AND u.Id = ph.UserId;||38
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.DownVotes <= 0 AND ph.CreationDate <= 1408477659 AND ph.CreationDate >= 1286580644 AND ph.PostHistoryTypeId = 3 AND u.Id = ph.UserId;||34433
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CommentCount <= 13 AND p.CommentCount >= 0 AND p.AnswerCount <= 6 AND p.ViewCount <= 6756 AND p.Id = pl.RelatedPostId;||8365
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE pl.CreationDate <= 1408635384 AND pl.CreationDate >= 1322058698 AND p.CommentCount <= 24 AND p.CommentCount >= 0 AND p.ViewCount <= 1836 AND p.Id = pl.RelatedPostId;||5277
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.Reputation >= 1 AND u.Id = b.UserId;||79851
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.ViewCount = 2974 AND p.Id = v.PostId;||15
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate <= 1410566400 AND p.CreationDate <= 1409082348 AND p.Id = v.PostId;||324936
SELECT COUNT(*) FROM users AS u, posts AS p WHERE p.CommentCount <= 11 AND u.Id = p.OwnerUserId;||89666
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate >= 1292925222 AND u.DownVotes >= 0 AND p.CommentCount >= 0 AND p.AnswerCount <= 5 AND p.AnswerCount >= 0 AND u.Id = p.OwnerUserId;||38147
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.Views <= 38 AND b.Date >= 1280321633 AND u.Id = b.UserId;||57854
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate >= 1279571108 AND p.FavoriteCount >= 0 AND p.CommentCount = 4 AND p.OwnerUserId = ph.UserId;||507801
SELECT COUNT(*) FROM comments AS c, postHistory AS ph WHERE ph.PostHistoryTypeId = 1 AND c.Score = 0 AND c.PostId = ph.PostId;||67056
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate >= 1279715851 AND p.ViewCount >= 0 AND p.Id = c.PostId;||90430
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 75 AND u.DownVotes <= 7 AND u.DownVotes >= 0 AND u.Views >= 0 AND p.CreationDate <= 1410554827 AND p.CreationDate >= 1279618724 AND p.CommentCount <= 10 AND p.CommentCount >= 0 AND p.ViewCount >= 0 AND u.Id = p.OwnerUserId;||37192
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes >= 0 AND u.Views >= 0 AND u.Reputation <= 221 AND u.Reputation >= 1 AND p.CreationDate <= 1409240208 AND p.FavoriteCount <= 2 AND p.CommentCount <= 9 AND p.ViewCount >= 0 AND p.Score <= 19 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||28326
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate <= 1410179298 AND u.DownVotes <= 0 AND u.Reputation >= 1 AND c.CreationDate <= 1410591752 AND u.Id = c.UserId;||61575
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.Views <= 82 AND u.Reputation <= 216 AND u.Id = b.UserId;||54010
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate <= 1410557147 AND p.CreationDate >= 1281693164 AND p.FavoriteCount >= 0 AND c.CreationDate <= 1410497842 AND p.Id = c.PostId;||30932
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate >= 1302559538 AND u.UpVotes >= 0 AND u.DownVotes <= 0 AND u.Id = b.UserId;||53443
SELECT COUNT(*) FROM postHistory AS ph, badges AS b WHERE b.Date <= 1409570245 AND ph.PostHistoryTypeId = 2 AND ph.UserId = b.UserId;||3571440
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CommentCount = 1 AND p.ViewCount <= 3040 AND p.Score <= 11 AND p.Id = pl.RelatedPostId;||904
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CreationDate >= 1279628957 AND p.CommentCount <= 22 AND p.CommentCount >= 0 AND p.AnswerCount <= 5 AND p.AnswerCount >= 0 AND p.ViewCount <= 3928 AND p.Score <= 60 AND p.Id = pl.RelatedPostId;||7419
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes >= 0 AND u.DownVotes <= 0 AND p.CreationDate <= 1409761633 AND u.Id = p.OwnerUserId;||49496
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.CreationDate <= 1410467395 AND p.PostTypeId = 1 AND p.Id = v.PostId;||154525
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CommentCount <= 11 AND p.CommentCount >= 0 AND p.AnswerCount <= 25 AND p.ViewCount <= 20600 AND p.ViewCount >= 0 AND p.Score <= 65 AND p.PostTypeId = 1 AND p.Id = pl.RelatedPostId;||9914
SELECT COUNT(*) FROM users AS u, posts AS p WHERE p.CreationDate <= 1409869896 AND p.CreationDate >= 1279569094 AND p.FavoriteCount <= 4 AND p.AnswerCount >= 0 AND u.Id = p.OwnerUserId;||40325
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate >= 1297974125 AND u.UpVotes <= 48 AND u.UpVotes >= 0 AND u.DownVotes = 0 AND u.Views <= 140 AND u.Views >= 0 AND u.Reputation >= 1 AND v.CreationDate >= 1279584000 AND u.Id = v.UserId;||13391
SELECT COUNT(*) FROM postLinks AS pl, comments AS c WHERE pl.CreationDate >= 1338028444 AND pl.LinkTypeId = 1 AND c.Score = 0 AND pl.PostId = c.PostId;||18766
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.DownVotes = 0 AND u.Views <= 293 AND u.Reputation >= 1 AND u.Id = b.UserId;||61911
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate >= 1294882635 AND u.UpVotes <= 21 AND u.Views >= 0 AND u.Reputation = 101 AND u.Id = b.UserId;||5246
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1404684016 AND u.DownVotes <= 0 AND b.Date <= 1409257864 AND b.Date >= 1279584247 AND u.Id = b.UserId;||58574
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.FavoriteCount <= 18 AND p.FavoriteCount >= 0 AND p.Score <= 18 AND p.OwnerUserId = ph.UserId;||6739291
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE v.BountyAmount <= 50 AND ph.CreationDate >= 1286039193 AND ph.PostHistoryTypeId = 2 AND ph.PostId = v.PostId;||294607
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.UpVotes <= 37 AND u.DownVotes >= 0 AND u.Views = 1 AND u.Reputation <= 184 AND u.Reputation >= 1 AND p.CreationDate >= 1279628957 AND p.CommentCount <= 22 AND p.CommentCount >= 0 AND p.AnswerCount <= 5 AND p.AnswerCount >= 0 AND p.ViewCount <= 3928 AND p.Score <= 60 AND p.OwnerUserId = u.Id;||4284
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.AnswerCount >= 0 AND p.Id = c.PostId;||90677
SELECT COUNT(*) FROM users AS u, votes AS v WHERE v.CreationDate = 1284422400 AND u.Id = v.UserId;||0
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes >= 0 AND u.DownVotes = 0 AND u.Views >= 0 AND p.CreationDate <= 1410473252 AND p.FavoriteCount <= 3 AND p.FavoriteCount >= 0 AND p.CommentCount <= 14 AND p.ViewCount <= 1872 AND p.ViewCount >= 0 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||8058
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1410097601 AND u.UpVotes <= 270 AND u.DownVotes <= 1 AND p.CreationDate >= 1279569814 AND p.FavoriteCount = 0 AND p.CommentCount <= 20 AND p.CommentCount >= 0 AND p.AnswerCount <= 5 AND u.Id = p.OwnerUserId;||777
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.ViewCount <= 3839 AND p.ViewCount >= 0 AND p.Score <= 41 AND p.Id = c.PostId;||88091
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1409606446 AND u.CreationDate >= 1284543425 AND u.DownVotes <= 4 AND u.Id = b.UserId;||64250
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes >= 0 AND u.Views >= 0 AND p.CreationDate <= 1409087834 AND p.CreationDate >= 1233584744 AND p.CommentCount <= 18 AND p.CommentCount >= 0 AND u.Id = p.OwnerUserId;||88664
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.FavoriteCount <= 41 AND p.Score <= 31 AND p.Id = pl.RelatedPostId;||9584
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.FavoriteCount <= 15 AND p.CommentCount <= 15 AND p.CommentCount >= 0 AND c.CreationDate <= 1410375511 AND p.Id = c.PostId;||167779
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.CreationDate <= 1408206178 AND u.DownVotes <= 4 AND u.DownVotes >= 0 AND u.Id = ph.UserId;||174000
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1409548089 AND u.Id = b.UserId;||79464
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate <= 1410134400 AND p.CreationDate <= 1409770828 AND p.CommentCount <= 9 AND p.CommentCount >= 0 AND p.AnswerCount >= 0 AND p.Id = v.PostId;||146774
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes <= 9 AND u.Views <= 284 AND u.Reputation <= 529 AND u.Id = b.UserId;||51322
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.CommentCount <= 10 AND p.CommentCount >= 0 AND p.Id = v.PostId;||318394
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate >= 1280620800 AND p.CreationDate <= 1410560592 AND p.CreationDate >= 1280223852 AND p.CommentCount <= 15 AND p.CommentCount >= 0 AND p.Id = v.PostId;||311881
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1410242038 AND u.DownVotes <= 2 AND u.DownVotes >= 0 AND u.Reputation >= 1 AND b.Date <= 1408089242 AND b.Date >= 1280222025 AND u.Id = b.UserId;||65170
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.AnswerCount <= 5 AND p.AnswerCount >= 0 AND p.ViewCount <= 92612 AND c.CreationDate >= 1279606472 AND p.Id = c.PostId;||89188
SELECT COUNT(*) FROM comments AS c, postHistory AS ph WHERE ph.CreationDate <= 1410228846 AND ph.CreationDate >= 1281560141 AND c.Score = 0 AND c.PostId = ph.PostId;||523157
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.DownVotes >= 0 AND u.Id = v.UserId;||34789
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.Reputation = 31 AND v.CreationDate <= 1410220800 AND u.Id = v.UserId;||149
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate <= 1408402751 AND u.CreationDate >= 1279569152 AND u.Views <= 15 AND u.Views >= 0 AND v.CreationDate >= 1234051200 AND u.Id = v.UserId;||13529
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate <= 1409940888 AND u.CreationDate >= 1284643673 AND u.DownVotes <= 0 AND u.Views >= 0 AND u.Id = c.UserId;||58312
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.Reputation >= 1 AND p.PostTypeId = 2 AND u.Id = p.OwnerUserId;||47100
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.Views <= 21 AND u.Views >= 0 AND u.Reputation <= 3773 AND u.Reputation >= 1 AND c.Score = 0 AND u.Id = c.UserId;||38202
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate <= 1410395417 AND u.DownVotes <= 2 AND u.DownVotes >= 0 AND u.Views >= 0 AND u.Reputation <= 3101 AND u.Reputation >= 1 AND c.Score = 0 AND u.Id = c.UserId;||65218
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Reputation <= 614 AND u.Reputation >= 1 AND p.AnswerCount <= 4 AND u.Id = p.OwnerUserId;||44876
SELECT COUNT(*) FROM votes AS v, postHistory AS ph WHERE v.CreationDate <= 1409788800 AND v.BountyAmount <= 100 AND ph.PostHistoryTypeId = 4 AND v.UserId = ph.UserId;||19127899
SELECT COUNT(*) FROM posts AS p, tags AS t WHERE p.CommentCount >= 0 AND p.Id = t.ExcerptPostId;||596
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.CreationDate <= 1409910109 AND u.CreationDate >= 1303734199 AND u.Views <= 50 AND u.Views >= 0 AND p.FavoriteCount >= 0 AND p.ViewCount >= 0 AND p.OwnerUserId = u.Id;||7641
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.UpVotes <= 53 AND u.UpVotes >= 0 AND u.DownVotes >= 0 AND ph.PostHistoryTypeId = 5 AND u.Id = ph.UserId;||21817
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.VoteTypeId = 16 AND p.Score <= 25 AND p.Id = v.PostId;||6781
SELECT COUNT(*) FROM postHistory AS ph, badges AS b WHERE b.Date <= 1408537016 AND ph.CreationDate >= 1296073843 AND ph.PostHistoryTypeId = 1 AND ph.UserId = b.UserId;||389570
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes <= 62 AND u.UpVotes >= 0 AND u.Views >= 0 AND b.Date = 1348667818 AND u.Id = b.UserId;||0
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.VoteTypeId = 2 AND p.CreationDate >= 1279692583 AND p.FavoriteCount <= 10 AND p.FavoriteCount >= 0 AND p.ViewCount <= 3041 AND p.ViewCount >= 0 AND p.Score = 1 AND p.Id = v.PostId;||2062
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.Views >= 0 AND b.Date >= 1279568349 AND u.Id = b.UserId;||79593
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1409961205 AND u.CreationDate >= 1296942165 AND u.UpVotes >= 0 AND u.DownVotes = 0 AND b.Date >= 1279610648 AND u.Id = b.UserId;||55103
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.CreationDate >= 1279567578 AND u.Views <= 62 AND u.Id = ph.UserId;||142654
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CommentCount <= 20 AND p.CommentCount >= 0 AND c.CreationDate <= 1410558815 AND c.Score = 0 AND p.Id = c.PostId;||133281
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1410370380 AND u.UpVotes <= 189 AND u.DownVotes = 0 AND u.Views <= 37 AND u.Views >= 0 AND p.FavoriteCount <= 7 AND p.CommentCount >= 0 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||30947
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.CreationDate <= 1410442714 AND p.CreationDate >= 1281635662 AND v.CreationDate >= 1279756800 AND v.VoteTypeId = 2 AND p.Id = v.PostId;||246108
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.ViewCount = 14 AND p.Score <= 7 AND c.Score = 3 AND p.Id = c.PostId;||1
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate <= 1410393600 AND v.CreationDate >= 1279584000 AND p.CreationDate <= 1409317942 AND p.CommentCount >= 0 AND p.ViewCount <= 10871 AND p.Id = v.PostId;||313905
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CommentCount <= 11 AND p.AnswerCount <= 4 AND p.ViewCount <= 4614 AND p.ViewCount >= 0 AND p.PostTypeId = 1 AND ph.CreationDate <= 1409068178 AND ph.CreationDate >= 1280339028 AND p.OwnerUserId = ph.UserId;||17055502
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE pl.LinkTypeId = 1 AND p.AnswerCount <= 4 AND p.Id = pl.RelatedPostId;||8222
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE ph.CreationDate <= 1406234848 AND ph.CreationDate >= 1283844221 AND ph.PostId = v.PostId;||1207953
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.Views >= 0 AND ph.CreationDate <= 1409680943 AND u.Id = ph.UserId;||278195
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1409163186 AND u.CreationDate >= 1280874387 AND u.UpVotes <= 497 AND u.Reputation <= 208 AND u.Reputation >= 1 AND p.CreationDate <= 1409425736 AND p.CreationDate >= 1280339982 AND p.AnswerCount <= 6 AND p.ViewCount <= 3845 AND p.ViewCount >= 0 AND p.Score <= 36 AND u.Id = p.OwnerUserId;||29023
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1410527576 AND u.UpVotes >= 0 AND u.DownVotes >= 0 AND u.Reputation <= 1162 AND p.CreationDate >= 1280506014 AND p.ViewCount <= 2234 AND p.ViewCount >= 0 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||37227
SELECT COUNT(*) FROM votes AS v, postHistory AS ph WHERE v.CreationDate >= 1279670400 AND v.BountyAmount <= 100 AND v.BountyAmount >= 0 AND ph.CreationDate >= 1299261267 AND v.UserId = ph.UserId;||12641531
SELECT COUNT(*) FROM postHistory AS ph, badges AS b WHERE b.Date >= 1281732902 AND ph.CreationDate <= 1409746267 AND ph.PostHistoryTypeId = 3 AND ph.UserId = b.UserId;||441426
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate <= 1409294450 AND u.CreationDate >= 1280244063 AND u.UpVotes = 0 AND c.CreationDate <= 1410220687 AND u.Id = c.UserId;||20089
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.BountyAmount >= 0 AND p.CreationDate >= 1279617209 AND p.FavoriteCount <= 5 AND p.ViewCount >= 0 AND p.Score <= 32 AND p.Id = v.PostId;||993
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.UpVotes <= 36 AND u.UpVotes >= 0 AND u.Views <= 16 AND u.Reputation <= 2182 AND u.Reputation >= 1 AND u.Id = v.UserId;||12022
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate <= 1409500611 AND u.Views >= 0 AND c.CreationDate <= 1409563371 AND c.Score = 0 AND u.Id = c.UserId;||130754
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 143 AND u.UpVotes >= 0 AND u.DownVotes <= 0 AND u.Reputation >= 1 AND p.CreationDate >= 1280174582 AND p.Score <= 22 AND p.Score >= 0 AND p.PostTypeId = 2 AND u.Id = p.OwnerUserId;||13177
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate >= 1288567727 AND u.Id = c.UserId;||124305
SELECT COUNT(*) FROM users AS u, posts AS p WHERE p.FavoriteCount <= 8 AND p.AnswerCount <= 5 AND p.AnswerCount >= 0 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||41458
SELECT COUNT(*) FROM users AS u, posts AS p WHERE p.CreationDate >= 1290531609 AND p.FavoriteCount >= 0 AND p.AnswerCount <= 5 AND p.AnswerCount >= 0 AND p.Score <= 21 AND u.Id = p.OwnerUserId;||11806
SELECT COUNT(*) FROM postLinks AS pl, votes AS v WHERE v.CreationDate <= 1410480000 AND v.CreationDate >= 1233532800 AND v.VoteTypeId = 5 AND pl.PostId = v.PostId;||19666
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CreationDate >= 1280325589 AND p.FavoriteCount <= 5 AND p.CommentCount >= 0 AND p.AnswerCount >= 0 AND p.ViewCount <= 1768 AND p.ViewCount >= 0 AND p.Score <= 40 AND p.Id = pl.RelatedPostId;||5296
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.DownVotes <= 27 AND u.DownVotes >= 0 AND u.Views <= 32 AND u.Id = v.UserId;||17235
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes >= 0 AND u.Reputation >= 1 AND u.Id = b.UserId;||79851
SELECT COUNT(*) FROM postLinks AS pl, comments AS c WHERE pl.CreationDate <= 1409043762 AND pl.CreationDate >= 1315434724 AND pl.LinkTypeId = 1 AND c.Score = 2 AND pl.PostId = c.PostId;||1926
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.UpVotes <= 61 AND u.UpVotes >= 0 AND u.DownVotes <= 1 AND u.DownVotes >= 0 AND u.Id = c.UserId;||60288
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE ph.CreationDate <= 1410216483 AND ph.PostId = v.PostId;||1328422
SELECT COUNT(*) FROM users AS u, badges AS b WHERE b.Date <= 1410313391 AND u.CreationDate <= 1406823636 AND u.CreationDate >= 1288795418 AND u.DownVotes <= 2 AND u.Id = b.UserId;||60215
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.VoteTypeId = 5 AND p.FavoriteCount <= 56 AND p.AnswerCount <= 7 AND p.PostTypeId = 1 AND p.Id = v.PostId;||28514
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CommentCount >= 0 AND p.PostTypeId = 1 AND ph.CreationDate <= 1407640666 AND p.Id = ph.PostId;||208672
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.AnswerCount <= 5 AND p.AnswerCount >= 0 AND p.PostTypeId = 1 AND ph.CreationDate <= 1410015256 AND ph.PostHistoryTypeId = 2 AND p.OwnerUserId = ph.UserId;||1893198
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.Views <= 18 AND u.Views >= 0 AND p.CreationDate <= 1409312163 AND p.CreationDate >= 1282472349 AND p.AnswerCount >= 0 AND p.Score <= 12 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||26657
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Views = 0 AND ph.CreationDate <= 1401476938 AND ph.CreationDate >= 1279731035 AND u.Id = ph.UserId;||14306
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate <= 1407831955 AND u.CreationDate >= 1284494863 AND c.Score = 0 AND u.Id = c.UserId;||102628
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE v.BountyAmount >= 0 AND ph.CreationDate >= 1285405389 AND ph.PostId = v.PostId;||10734
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.UpVotes <= 47 AND u.UpVotes >= 0 AND c.CreationDate >= 1280938244 AND u.Id = c.UserId;||63600
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.UpVotes <= 116 AND u.DownVotes <= 0 AND u.Reputation >= 1 AND v.CreationDate <= 1410480000 AND v.CreationDate >= 1279584000 AND u.Id = v.UserId;||18307
SELECT COUNT(*) FROM postHistory AS ph, badges AS b WHERE b.Date >= 1281569096 AND ph.PostHistoryTypeId = 2 AND ph.UserId = b.UserId;||3578592
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.BountyAmount <= 0 AND p.Id = v.PostId;||326322
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.AnswerCount <= 4 AND p.ViewCount <= 8203 AND p.Score <= 29 AND p.Score >= 0 AND p.Id = v.PostId;||284856
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes = 0 AND u.Reputation = 1 AND p.AnswerCount >= 0 AND p.Score <= 25 AND u.Id = p.OwnerUserId;||3535
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate <= 1410335177 AND p.CreationDate >= 1281165835 AND p.CommentCount <= 12 AND p.ViewCount >= 0 AND c.Score = 1 AND p.Id = c.PostId;||13716
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes <= 0 AND u.Views <= 22 AND u.Views >= 0 AND p.CreationDate >= 1280211638 AND p.Score >= 0 AND u.Id = p.OwnerUserId;||36187
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1408879639 AND u.UpVotes >= 0 AND u.DownVotes >= 0 AND p.CreationDate <= 1409235070 AND p.CommentCount >= 0 AND p.Score <= 38 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||41110
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.VoteTypeId = 2 AND p.AnswerCount <= 4 AND p.PostTypeId = 1 AND p.Id = v.PostId;||95981
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate >= 1279497600 AND p.CreationDate <= 1410539988 AND p.CommentCount <= 15 AND p.ViewCount <= 2028 AND p.Id = v.PostId;||286555
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1410253255 AND u.UpVotes >= 0 AND u.Views = 1 AND p.CommentCount <= 12 AND p.ViewCount >= 0 AND u.Id = p.OwnerUserId;||4286
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate <= 1409443200 AND v.CreationDate >= 1280102400 AND v.VoteTypeId = 2 AND p.FavoriteCount <= 5 AND p.Score >= 0 AND p.Id = v.PostId;||236293
SELECT COUNT(*) FROM votes AS v, postHistory AS ph WHERE v.CreationDate >= 1282435200 AND v.UserId = ph.UserId;||6159813836
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE pl.LinkTypeId = 1 AND p.CreationDate <= 1410450030 AND p.CommentCount <= 10 AND p.CommentCount >= 0 AND p.AnswerCount >= 0 AND p.Id = pl.RelatedPostId;||9883
SELECT COUNT(*) FROM postHistory AS ph, badges AS b WHERE b.Date <= 1409697620 AND ph.PostHistoryTypeId = 2 AND ph.UserId = b.UserId;||3582210
SELECT COUNT(*) FROM postHistory AS ph, comments AS c WHERE c.Score = 1 AND ph.UserId = c.UserId;||56435232
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes <= 1 AND u.DownVotes >= 0 AND u.Reputation <= 248 AND u.Reputation >= 1 AND p.FavoriteCount <= 3 AND p.Score <= 63 AND u.Id = p.OwnerUserId;||38754
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.FavoriteCount >= 0 AND p.ViewCount >= 0 AND p.Score >= 0 AND v.CreationDate <= 1409702400 AND v.VoteTypeId = 2 AND p.Id = v.PostId;||68577
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1410278847 AND u.UpVotes <= 47 AND u.DownVotes >= 0 AND u.Reputation <= 1273 AND u.Reputation >= 1 AND u.Id = b.UserId;||62795
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.DownVotes >= 0 AND u.Reputation <= 158 AND u.Id = b.UserId;||49514
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate <= 1409955004 AND p.CreationDate >= 1283804933 AND p.FavoriteCount >= 0 AND p.CommentCount >= 0 AND p.Score >= 0 AND p.Id = c.PostId;||30457
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CommentCount = 1 AND p.ViewCount <= 3040 AND p.Score <= 11 AND c.Score = 1 AND p.Id = c.PostId;||2227
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CreationDate <= 1410494893 AND p.FavoriteCount <= 5 AND p.ViewCount >= 0 AND pl.LinkTypeId = 1 AND p.Id = pl.RelatedPostId;||6526
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.Reputation = 1 AND p.Score <= 33 AND p.Score >= 0 AND p.OwnerUserId = u.Id;||4423
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.CreationDate >= 1280851187 AND u.DownVotes <= 8 AND u.DownVotes >= 0 AND p.CreationDate <= 1408602791 AND p.FavoriteCount >= 0 AND p.OwnerUserId = u.Id;||11333
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE v.CreationDate <= 1410480000 AND v.VoteTypeId = 3 AND ph.PostHistoryTypeId = 3 AND ph.PostId = v.PostId;||2733
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.Views >= 0 AND p.PostTypeId = 1 AND p.OwnerUserId = u.Id;||42188
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes >= 0 AND u.Reputation >= 1 AND b.Date <= 1410260459 AND u.Id = b.UserId;||79447
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate <= 1410560592 AND p.CreationDate >= 1280223852 AND p.CommentCount <= 15 AND p.CommentCount >= 0 AND ph.PostHistoryTypeId = 5 AND p.Id = ph.PostId;||68231
SELECT COUNT(*) FROM users AS u, posts AS p WHERE p.FavoriteCount >= 0 AND p.AnswerCount >= 0 AND p.ViewCount >= 0 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||12979
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.AnswerCount <= 7 AND ph.PostHistoryTypeId = 2 AND p.OwnerUserId = ph.UserId;||16612894
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.Views >= 0 AND u.Reputation <= 931 AND u.Id = b.UserId;||67197
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CommentCount <= 15 AND p.AnswerCount <= 13 AND p.Id = c.PostId;||168827
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate >= 1279694378 AND p.CommentCount >= 0 AND ph.PostHistoryTypeId = 3 AND p.OwnerUserId = ph.UserId;||1942887
SELECT COUNT(*) FROM posts AS p, tags AS t WHERE p.CommentCount >= 0 AND p.Score <= 24 AND p.Id = t.ExcerptPostId;||596
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 262 AND u.UpVotes >= 0 AND u.Views >= 0 AND p.FavoriteCount <= 2 AND p.ViewCount <= 3183 AND p.ViewCount >= 0 AND u.Id = p.OwnerUserId;||37216
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.BountyAmount >= 0 AND p.CreationDate >= 1280430111 AND p.PostTypeId = 2 AND p.Id = v.PostId;||645
SELECT COUNT(*) FROM postHistory AS ph, badges AS b WHERE b.Date <= 1410118781 AND ph.CreationDate >= 1286309887 AND ph.PostHistoryTypeId = 5 AND ph.UserId = b.UserId;||6213954
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1409772241 AND u.UpVotes <= 41 AND u.Views = 1 AND p.FavoriteCount >= 0 AND p.Score = 10 AND u.Id = p.OwnerUserId;||10
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate >= 1280448015 AND p.FavoriteCount <= 10 AND p.CommentCount <= 11 AND p.CommentCount >= 0 AND p.AnswerCount <= 7 AND p.ViewCount <= 4984 AND p.ViewCount >= 0 AND p.Score <= 45 AND c.CreationDate >= 1280916550 AND p.Id = c.PostId;||81270
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.CommentCount >= 0 AND p.Score <= 19 AND p.Score >= 0 AND v.CreationDate <= 1410393600 AND v.VoteTypeId = 2 AND p.Id = v.PostId;||226597
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.Views <= 19 AND u.Reputation <= 379 AND u.Id = v.UserId;||14682
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.FavoriteCount <= 13 AND p.FavoriteCount >= 0 AND p.CommentCount <= 10 AND p.AnswerCount <= 5 AND p.AnswerCount >= 0 AND p.ViewCount <= 16577 AND p.ViewCount >= 0 AND p.Id = c.PostId;||26158
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE pl.LinkTypeId = 1 AND p.CreationDate >= 1279568554 AND p.FavoriteCount <= 2 AND p.AnswerCount <= 4 AND p.Id = pl.RelatedPostId;||4621
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate >= 1303030001 AND u.Views >= 0 AND u.Id = c.UserId;||104402
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.DownVotes <= 0 AND b.Date <= 1408348178 AND u.Id = b.UserId;||60251
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1410013780 AND u.CreationDate >= 1303309291 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Reputation >= 1 AND p.FavoriteCount <= 14 AND p.FavoriteCount >= 0 AND p.ViewCount <= 3888 AND u.Id = p.OwnerUserId;||7720
SELECT COUNT(*) FROM users AS u, votes AS v WHERE v.CreationDate <= 1409788800 AND v.CreationDate >= 1233532800 AND v.BountyAmount <= 100 AND u.Id = v.UserId;||34412
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CreationDate <= 1409328907 AND p.CommentCount >= 0 AND p.Id = pl.RelatedPostId;||11083
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.Views <= 34 AND u.Reputation >= 1 AND u.Id = b.UserId;||57376
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.DownVotes <= 0 AND u.Reputation <= 941 AND u.Reputation >= 1 AND c.Score = 0 AND u.Id = c.UserId;||52691
SELECT COUNT(*) FROM postLinks AS pl, votes AS v WHERE v.VoteTypeId = 2 AND pl.CreationDate <= 1410459317 AND pl.CreationDate >= 1323141770 AND pl.LinkTypeId = 1 AND pl.PostId = v.PostId;||34257
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate <= 1410220800 AND v.CreationDate >= 1279670400 AND v.BountyAmount <= 0 AND p.Id = v.PostId;||324030
SELECT COUNT(*) FROM postLinks AS pl, votes AS v WHERE v.CreationDate >= 1279756800 AND pl.CreationDate >= 1325619695 AND pl.PostId = v.PostId;||52556
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1407685167 AND u.CreationDate >= 1294162986 AND u.DownVotes >= 0 AND p.CreationDate <= 1410459074 AND p.CreationDate >= 1287451667 AND u.Id = p.OwnerUserId;||69876
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.UpVotes <= 17 AND u.UpVotes >= 0 AND u.DownVotes <= 0 AND v.CreationDate <= 1409961600 AND v.CreationDate >= 1233532800 AND u.Id = v.UserId;||12173
SELECT COUNT(*) FROM comments AS c, postHistory AS ph WHERE ph.PostHistoryTypeId = 6 AND c.PostId = ph.PostId;||32203
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate >= 1262649600 AND p.CreationDate <= 1409470210 AND p.CreationDate >= 1281678209 AND p.AnswerCount <= 5 AND p.AnswerCount >= 0 AND p.ViewCount <= 2502 AND p.PostTypeId = 1 AND p.Id = v.PostId;||114307
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate >= 1283032134 AND u.UpVotes >= 0 AND u.Reputation <= 3679 AND p.CommentCount <= 18 AND p.CommentCount >= 0 AND u.Id = p.OwnerUserId;||62761
SELECT COUNT(*) FROM comments AS c, postHistory AS ph WHERE c.CreationDate <= 1410136249 AND c.CreationDate >= 1279587672 AND c.Score = 0 AND c.PostId = ph.PostId;||525978
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.Reputation >= 1 AND b.Date <= 1410507565 AND u.Id = b.UserId;||79756
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.UpVotes <= 23 AND u.Reputation <= 415 AND p.CreationDate >= 1280748275 AND p.FavoriteCount <= 4 AND p.FavoriteCount >= 0 AND p.ViewCount >= 0 AND p.PostTypeId = 1 AND p.OwnerUserId = u.Id;||7758
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 69 AND u.DownVotes <= 1 AND u.Views >= 0 AND p.AnswerCount >= 0 AND u.Id = p.OwnerUserId;||36353
SELECT COUNT(*) FROM comments AS c, postLinks AS pl WHERE pl.CreationDate <= 1408565056 AND pl.CreationDate >= 1289779487 AND c.CreationDate = 1345205005 AND c.PostId = pl.PostId;||0
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.FavoriteCount <= 4 AND p.FavoriteCount >= 0 AND p.PostTypeId = 1 AND p.Id = c.PostId;||27554
SELECT COUNT(*) FROM postHistory AS ph, badges AS b WHERE b.Date >= 1279609448 AND ph.CreationDate <= 1410415001 AND ph.CreationDate >= 1298231526 AND ph.UserId = b.UserId;||14911784
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.Reputation <= 166 AND u.Reputation >= 1 AND p.FavoriteCount <= 4 AND p.AnswerCount <= 6 AND p.ViewCount <= 8269 AND u.Id = p.OwnerUserId;||35376
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate >= 1280296531 AND u.Views >= 0 AND u.Id = b.UserId;||75071
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.UpVotes >= 0 AND u.Views >= 0 AND u.Reputation <= 3963 AND v.BountyAmount <= 50 AND v.BountyAmount >= 0 AND u.Id = v.UserId;||720
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1409869625 AND u.CreationDate >= 1284411195 AND u.UpVotes >= 0 AND u.Views <= 22 AND u.Reputation <= 125 AND p.FavoriteCount <= 6 AND p.FavoriteCount >= 0 AND p.AnswerCount <= 4 AND u.Id = p.OwnerUserId;||5081
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes <= 262 AND u.Id = b.UserId;||71906
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate <= 1410524697 AND p.CommentCount <= 14 AND p.CommentCount >= 0 AND p.ViewCount >= 0 AND c.Score = 0 AND p.Id = c.PostId;||64466
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.Views <= 23 AND u.Views >= 0 AND p.CreationDate <= 1409770828 AND p.CommentCount <= 9 AND p.CommentCount >= 0 AND p.AnswerCount >= 0 AND u.Id = p.OwnerUserId;||28194
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes >= 0 AND p.AnswerCount >= 0 AND p.ViewCount >= 0 AND p.Score <= 83 AND p.Score >= 0 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||41989
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.UpVotes <= 8 AND u.UpVotes >= 0 AND u.DownVotes >= 0 AND u.Views <= 338 AND u.Views >= 0 AND u.Id = ph.UserId;||111132
SELECT COUNT(*) FROM postHistory AS ph, badges AS b WHERE b.Date >= 1279568349 AND ph.UserId = b.UserId;||16270891
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.CreationDate <= 1409848014 AND p.FavoriteCount >= 0 AND p.Score >= 0 AND v.CreationDate <= 1410220800 AND v.BountyAmount >= 0 AND p.Id = v.PostId;||696
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.DownVotes >= 0 AND b.Date <= 1409740334 AND b.Date >= 1298408636 AND u.Id = b.UserId;||73890
SELECT COUNT(*) FROM users AS u, posts AS p WHERE p.FavoriteCount >= 0 AND p.CommentCount >= 0 AND p.ViewCount >= 0 AND u.Id = p.OwnerUserId;||12979
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.Views <= 94 AND u.Views >= 0 AND p.ViewCount >= 0 AND p.OwnerUserId = u.Id;||36885
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE ph.CreationDate >= 1280291177 AND ph.PostId = v.PostId;||1289438
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate <= 1409891306 AND p.FavoriteCount >= 0 AND p.AnswerCount <= 5 AND p.ViewCount <= 10961 AND p.ViewCount >= 0 AND c.Score = 0 AND p.Id = c.PostId;||21408
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1408611426 AND u.UpVotes <= 518 AND u.UpVotes >= 0 AND u.DownVotes >= 0 AND p.FavoriteCount <= 25 AND p.FavoriteCount >= 0 AND p.AnswerCount <= 3 AND p.AnswerCount >= 0 AND p.ViewCount <= 5224 AND p.Score <= 15 AND u.Id = p.OwnerUserId;||10810
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.VoteTypeId = 2 AND p.CreationDate <= 1410449195 AND p.CreationDate >= 1279636893 AND p.Score <= 22 AND p.Id = v.PostId;||229668
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.AnswerCount <= 5 AND p.AnswerCount >= 0 AND p.Score >= 0 AND c.CreationDate <= 1410462275 AND c.CreationDate >= 1279969303 AND p.Id = c.PostId;||88404
SELECT COUNT(*) FROM users AS u, badges AS b WHERE b.Date <= 1410542473 AND b.Date >= 1282063730 AND u.CreationDate <= 1410597142 AND u.CreationDate >= 1280872715 AND u.Reputation <= 441 AND u.Reputation >= 1 AND u.Id = b.UserId;||59564
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.DownVotes <= 0 AND u.Reputation = 6 AND u.Id = c.UserId;||2557
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate >= 1299222417 AND u.UpVotes = 2 AND u.Id = b.UserId;||4499
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 17 AND u.UpVotes >= 0 AND u.Views <= 25 AND u.Views >= 0 AND p.CreationDate <= 1410200585 AND p.Score >= 0 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||27846
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate >= 1296027737 AND u.UpVotes <= 100 AND u.Id = c.UserId;||68354
SELECT COUNT(*) FROM postLinks AS pl, comments AS c WHERE pl.LinkTypeId = 1 AND c.CreationDate <= 1410136249 AND c.CreationDate >= 1279587672 AND c.Score = 0 AND pl.PostId = c.PostId;||23006
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate <= 1409219708 AND p.CommentCount <= 10 AND p.CommentCount >= 0 AND p.OwnerUserId = ph.UserId;||81815518
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.DownVotes <= 4 AND u.Reputation <= 666 AND u.Reputation >= 1 AND u.Id = b.UserId;||64147
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.UpVotes <= 12 AND u.DownVotes <= 5 AND u.Views <= 32 AND u.Views >= 0 AND p.CreationDate >= 1280440464 AND p.AnswerCount >= 0 AND p.Score <= 35 AND p.PostTypeId = 1 AND p.OwnerUserId = u.Id;||28210
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.AnswerCount <= 3 AND p.AnswerCount >= 0 AND p.ViewCount <= 8906 AND c.Score = 0 AND p.Id = c.PostId;||64137
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.AnswerCount >= 0 AND p.PostTypeId = 1 AND p.Id = c.PostId;||90677
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes <= 1 AND u.DownVotes >= 0 AND u.Views >= 0 AND p.CreationDate <= 1409996063 AND p.CreationDate >= 1280202891 AND p.FavoriteCount = 0 AND p.AnswerCount <= 4 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||783
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.DownVotes = 0 AND p.ViewCount <= 2558 AND p.ViewCount >= 0 AND p.PostTypeId = 1 AND p.OwnerUserId = u.Id;||34924
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE v.CreationDate <= 1410566400 AND v.CreationDate >= 1280188800 AND ph.PostHistoryTypeId = 2 AND ph.PostId = v.PostId;||325671
SELECT COUNT(*) FROM postHistory AS ph, comments AS c WHERE c.CreationDate >= 1279566952 AND c.Score = 0 AND ph.UserId = c.UserId;||167294643
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1410656504 AND u.UpVotes >= 0 AND p.FavoriteCount >= 0 AND p.CommentCount <= 12 AND p.CommentCount >= 0 AND p.ViewCount <= 16696 AND p.ViewCount >= 0 AND u.Id = p.OwnerUserId;||12740
SELECT COUNT(*) FROM postLinks AS pl, votes AS v WHERE v.VoteTypeId = 2 AND pl.CreationDate <= 1410490766 AND pl.PostId = v.PostId;||45463
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.CreationDate >= 1279723132 AND u.UpVotes <= 39 AND u.Id = ph.UserId;||145105
SELECT COUNT(*) FROM users AS u, badges AS b WHERE b.Date >= 1280222024 AND u.CreationDate <= 1409869625 AND u.CreationDate >= 1284411195 AND u.UpVotes >= 0 AND u.Views <= 22 AND u.Reputation <= 125 AND u.Id = b.UserId;||41352
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CommentCount <= 22 AND p.AnswerCount <= 5 AND p.AnswerCount >= 0 AND p.Score <= 10 AND p.PostTypeId = 1 AND pl.CreationDate <= 1403285021 AND p.Id = pl.RelatedPostId;||5799
SELECT COUNT(*) FROM users AS u, posts AS p WHERE p.CreationDate <= 1409837991 AND p.FavoriteCount <= 10 AND u.Id = p.OwnerUserId;||89300
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate <= 1410393600 AND p.Id = v.PostId;||327569
SELECT COUNT(*) FROM users AS u, badges AS b WHERE b.Date <= 1410282449 AND u.UpVotes = 5 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Views <= 37 AND u.Reputation <= 171 AND u.Id = b.UserId;||1128
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate >= 1283253772 AND u.Views <= 40 AND u.Reputation <= 206 AND u.Reputation >= 1 AND u.Id = b.UserId;||50974
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CommentCount <= 21 AND p.CommentCount >= 0 AND p.Score <= 22 AND pl.CreationDate <= 1410171882 AND pl.CreationDate >= 1292551471 AND p.Id = pl.RelatedPostId;||8665
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.UpVotes = 0 AND u.Views <= 18 AND ph.CreationDate >= 1282051287 AND u.Id = ph.UserId;||62571
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1409065837 AND u.UpVotes <= 24 AND u.DownVotes <= 4 AND u.Views <= 101 AND u.Reputation <= 156 AND u.Reputation >= 1 AND p.FavoriteCount <= 6 AND p.FavoriteCount >= 0 AND u.Id = p.OwnerUserId;||6334
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.BountyAmount <= 100 AND v.BountyAmount >= 0 AND p.CreationDate <= 1409007094 AND p.FavoriteCount >= 0 AND p.Id = v.PostId;||650
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 123 AND u.Views <= 51 AND u.Views >= 0 AND p.FavoriteCount <= 2 AND p.FavoriteCount >= 0 AND p.CommentCount <= 15 AND p.AnswerCount <= 3 AND p.Score <= 55 AND p.Score >= 0 AND u.Id = p.OwnerUserId;||7122
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.DownVotes <= 5 AND u.DownVotes >= 0 AND u.Reputation <= 3008 AND u.Reputation >= 1 AND u.Id = ph.UserId;||173132
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE ph.CreationDate <= 1409848654 AND ph.CreationDate >= 1295964756 AND ph.PostHistoryTypeId = 2 AND ph.PostId = v.PostId;||271051
SELECT COUNT(*) FROM users AS u, posts AS p WHERE p.CreationDate >= 1279569243 AND p.FavoriteCount <= 3 AND p.FavoriteCount >= 0 AND p.CommentCount <= 10 AND p.ViewCount >= 0 AND u.Id = p.OwnerUserId;||10823
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.UpVotes <= 38 AND u.UpVotes >= 0 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Id = v.UserId;||15091
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.CreationDate >= 1280964970 AND v.VoteTypeId = 2 AND p.Id = v.PostId;||249328
SELECT COUNT(*) FROM comments AS c, postLinks AS pl WHERE c.CreationDate >= 1282225647 AND c.PostId = pl.PostId;||35009
SELECT COUNT(*) FROM votes AS v, postHistory AS ph WHERE ph.CreationDate >= 1279569768 AND v.UserId = ph.UserId;||6259981591
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.UpVotes <= 20 AND u.Reputation <= 13806 AND ph.PostHistoryTypeId = 4 AND u.Id = ph.UserId;||1865
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1410518846 AND u.Id = b.UserId;||79837
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate <= 1410454626 AND u.UpVotes >= 0 AND u.DownVotes <= 30 AND u.DownVotes >= 0 AND u.Views = 0 AND u.Reputation <= 504 AND u.Reputation >= 1 AND v.CreationDate <= 1410048000 AND u.Id = v.UserId;||4202
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE ph.PostHistoryTypeId = 6 AND ph.PostId = v.PostId;||79486
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.CreationDate >= 1281561647 AND p.FavoriteCount <= 5 AND p.AnswerCount = 0 AND p.Id = v.PostId;||18179
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.Views <= 36 AND u.Views >= 0 AND u.Id = ph.UserId;||132638
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CreationDate <= 1409486098 AND p.CommentCount >= 0 AND p.AnswerCount <= 4 AND p.ViewCount <= 1715 AND p.ViewCount >= 0 AND p.Id = pl.RelatedPostId;||5625
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CreationDate <= 1408953920 AND p.CommentCount >= 0 AND p.Id = pl.RelatedPostId;||11074
SELECT COUNT(*) FROM votes AS v, postHistory AS ph WHERE v.BountyAmount >= 0 AND ph.CreationDate <= 1409787932 AND ph.CreationDate >= 1279628974 AND ph.PostHistoryTypeId = 5 AND v.UserId = ph.UserId;||705431
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.Views <= 36 AND u.Views >= 0 AND u.Id = b.UserId;||57859
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.Views = 5 AND u.Id = b.UserId;||2570
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.Views = 19 AND p.CreationDate <= 1409154204 AND p.ViewCount <= 6212 AND p.ViewCount >= 0 AND u.Id = p.OwnerUserId;||381
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.FavoriteCount <= 5 AND p.Score >= 0 AND c.CreationDate <= 1410597484 AND c.CreationDate >= 1280099944 AND p.Id = c.PostId;||169527
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1407933212 AND u.Views <= 28 AND u.Reputation <= 366 AND b.Date <= 1407346080 AND b.Date >= 1279654046 AND u.Id = b.UserId;||51565
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes <= 136 AND u.UpVotes >= 0 AND u.DownVotes <= 0 AND u.Views >= 0 AND u.Id = b.UserId;||61611
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate >= 1279637251 AND p.FavoriteCount <= 11 AND p.ViewCount <= 4979 AND p.ViewCount >= 0 AND p.Score <= 24 AND p.Id = c.PostId;||88046
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.DownVotes <= 8 AND u.DownVotes >= 0 AND u.Reputation >= 1 AND u.Id = v.UserId;||28766
SELECT COUNT(*) FROM users AS u, posts AS p WHERE p.FavoriteCount >= 0 AND p.CommentCount <= 18 AND p.ViewCount <= 8726 AND u.Id = p.OwnerUserId;||12687
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate <= 1410480000 AND v.CreationDate >= 1279497600 AND v.VoteTypeId = 2 AND p.CreationDate <= 1408657217 AND p.CreationDate >= 1279588637 AND p.AnswerCount <= 8 AND p.Score = 0 AND p.Id = v.PostId;||1017
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.AnswerCount <= 4 AND p.AnswerCount >= 0 AND p.Id = c.PostId;||88336
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate <= 1410360703 AND p.CreationDate >= 1286466965 AND p.CommentCount >= 0 AND p.AnswerCount = 0 AND p.PostTypeId = 1 AND p.Id = c.PostId;||29721
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes >= 0 AND u.Views <= 233 AND p.CommentCount <= 10 AND p.CommentCount >= 0 AND p.Score <= 20 AND p.Score >= 0 AND u.Id = p.OwnerUserId;||59697
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate <= 1410278847 AND u.UpVotes <= 47 AND u.DownVotes >= 0 AND u.Reputation <= 1273 AND u.Reputation >= 1 AND v.BountyAmount <= 100 AND u.Id = v.UserId;||17350
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate >= 1294882635 AND u.UpVotes <= 21 AND u.Views >= 0 AND u.Reputation = 101 AND c.Score = 2 AND u.Id = c.UserId;||43
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate <= 1409261340 AND p.FavoriteCount = 0 AND p.AnswerCount >= 0 AND p.Score = 6 AND p.Id = ph.PostId;||89
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.FavoriteCount <= 16 AND p.FavoriteCount >= 0 AND p.CommentCount <= 15 AND p.CommentCount >= 0 AND p.ViewCount <= 2491 AND p.Id = pl.RelatedPostId;||4372
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.UpVotes <= 18 AND u.UpVotes >= 0 AND u.Views <= 73 AND u.Id = ph.UserId;||125613
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes <= 3 AND u.Views <= 22 AND u.Views >= 0 AND p.CreationDate >= 1280333707 AND p.AnswerCount >= 0 AND p.Score >= 0 AND u.Id = p.OwnerUserId;||28682
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate >= 1280194912 AND u.UpVotes <= 1346 AND u.Reputation >= 1 AND p.FavoriteCount <= 7 AND p.FavoriteCount >= 0 AND p.CommentCount <= 10 AND p.CommentCount >= 0 AND u.Id = p.OwnerUserId;||11334
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.CreationDate >= 1291456276 AND u.UpVotes <= 139 AND u.Views = 0 AND ph.PostHistoryTypeId = 2 AND u.Id = ph.UserId;||6807
SELECT COUNT(*) FROM postLinks AS pl, comments AS c WHERE c.CreationDate <= 1408050614 AND c.CreationDate >= 1279623104 AND pl.PostId = c.PostId;||34072
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate >= 1281070031 AND u.DownVotes <= 8 AND p.CommentCount <= 16 AND p.CommentCount >= 0 AND p.AnswerCount >= 0 AND u.Id = p.OwnerUserId;||39499
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.BountyAmount <= 200 AND p.Id = v.PostId;||328045
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.FavoriteCount <= 4 AND p.Id = pl.RelatedPostId;||6561
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.AnswerCount <= 7 AND p.AnswerCount >= 0 AND p.ViewCount <= 5477 AND p.ViewCount >= 0 AND p.Score <= 21 AND p.Score >= 0 AND p.Id = pl.RelatedPostId;||7765
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate >= 1281554491 AND u.Views >= 0 AND p.FavoriteCount <= 5 AND p.Score <= 16 AND u.Id = p.OwnerUserId;||78437
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate <= 1410421340 AND p.CreationDate >= 1239521205 AND p.FavoriteCount <= 12 AND p.CommentCount >= 0 AND p.AnswerCount <= 3 AND p.AnswerCount >= 0 AND p.PostTypeId = 1 AND ph.CreationDate <= 1409634981 AND ph.PostHistoryTypeId = 1 AND p.OwnerUserId = ph.UserId;||984195
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.AnswerCount <= 3 AND p.Id = pl.RelatedPostId;||8074
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.Reputation <= 226 AND u.Reputation >= 1 AND ph.CreationDate <= 1409841640 AND u.Id = ph.UserId;||123188
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.AnswerCount = 0 AND p.Score <= 17 AND p.Id = pl.RelatedPostId;||404
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate >= 1280429130 AND u.DownVotes <= 17 AND p.CreationDate >= 1281678209 AND p.FavoriteCount >= 0 AND u.Id = p.OwnerUserId;||11655
SELECT COUNT(*) FROM users AS u, posts AS p WHERE p.CreationDate >= 1279792432 AND p.FavoriteCount >= 0 AND p.AnswerCount <= 8 AND p.AnswerCount >= 0 AND u.Id = p.OwnerUserId;||12793
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate <= 1410168584 AND u.Id = v.UserId;||34770
SELECT COUNT(*) FROM postLinks AS pl, comments AS c WHERE pl.CreationDate <= 1410191695 AND pl.CreationDate >= 1303411981 AND pl.LinkTypeId = 1 AND c.Score = 0 AND pl.PostId = c.PostId;||22132
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CommentCount <= 11 AND p.ViewCount <= 23545 AND c.Score = 0 AND p.Id = c.PostId;||123551
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE v.BountyAmount <= 50 AND v.BountyAmount >= 0 AND ph.PostId = v.PostId;||7927
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.UpVotes <= 25 AND u.UpVotes >= 0 AND u.DownVotes = 0 AND u.Reputation = 33 AND ph.PostHistoryTypeId = 2 AND u.Id = ph.UserId;||292
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.UpVotes >= 0 AND u.DownVotes <= 2 AND ph.PostHistoryTypeId = 6 AND u.Id = ph.UserId;||2357
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.DownVotes >= 0 AND b.Date >= 1279747693 AND u.Id = b.UserId;||79356
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.FavoriteCount >= 0 AND p.AnswerCount >= 0 AND p.ViewCount <= 3170 AND p.ViewCount >= 0 AND pl.CreationDate <= 1405158379 AND pl.CreationDate >= 1286473342 AND p.Id = pl.RelatedPostId;||4578
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE pl.CreationDate <= 1410191295 AND p.FavoriteCount <= 17 AND p.CommentCount <= 13 AND p.Score <= 31 AND p.Id = pl.RelatedPostId;||8974
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.DownVotes >= 0 AND u.Views = 1 AND p.CreationDate <= 1409864414 AND p.CreationDate >= 1279725201 AND p.FavoriteCount <= 23 AND p.FavoriteCount >= 0 AND p.AnswerCount = 1 AND p.ViewCount <= 4699 AND p.ViewCount >= 0 AND p.PostTypeId = 1 AND p.OwnerUserId = u.Id;||350
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.Reputation >= 1 AND p.Score <= 17 AND p.Score >= 0 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||41527
SELECT COUNT(*) FROM postLinks AS pl, comments AS c WHERE pl.CreationDate = 1380121599 AND c.Score = 0 AND pl.PostId = c.PostId;||0
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.UpVotes <= 460 AND u.Views <= 65 AND u.Reputation >= 1 AND u.Id = v.UserId;||20981
SELECT COUNT(*) FROM comments AS c, postHistory AS ph WHERE c.CreationDate <= 1410548351 AND c.CreationDate >= 1239523454 AND c.PostId = ph.PostId;||703622
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate <= 1409961600 AND v.CreationDate >= 1279584000 AND p.Id = v.PostId;||325066
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1409868170 AND u.CreationDate >= 1293949477 AND u.UpVotes <= 8 AND u.Reputation >= 1 AND p.FavoriteCount >= 0 AND p.ViewCount >= 0 AND u.Id = p.OwnerUserId;||6655
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate <= 1409567422 AND u.CreationDate >= 1283471740 AND u.DownVotes <= 2 AND u.DownVotes >= 0 AND u.Views <= 5680 AND c.CreationDate <= 1409789684 AND u.Id = c.UserId;||69091
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.UpVotes <= 26 AND u.UpVotes >= 0 AND u.DownVotes = 0 AND v.CreationDate <= 1410134400 AND v.CreationDate >= 1279497600 AND v.BountyAmount >= 0 AND u.Id = v.UserId;||406
SELECT COUNT(*) FROM postLinks AS pl, votes AS v WHERE v.CreationDate <= 1409875200 AND v.BountyAmount <= 50 AND pl.PostId = v.PostId;||69082
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate <= 1407335128 AND u.DownVotes <= 14 AND u.Id = c.UserId;||99737
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.PostTypeId = 2 AND p.OwnerUserId = ph.UserId;||61585825
SELECT COUNT(*) FROM postLinks AS pl, comments AS c WHERE pl.CreationDate >= 1287670776 AND c.CreationDate >= 1280605230 AND pl.PostId = c.PostId;||34806
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate <= 1409150868 AND p.CommentCount >= 0 AND p.AnswerCount >= 0 AND p.ViewCount >= 0 AND p.Score >= 0 AND p.PostTypeId = 1 AND c.CreationDate <= 1410639320 AND p.Id = c.PostId;||88387
SELECT COUNT(*) FROM postLinks AS pl, comments AS c WHERE c.CreationDate >= 1233586250 AND pl.PostId = c.PostId;||35295
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE pl.CreationDate <= 1407980526 AND pl.CreationDate >= 1283898044 AND p.CommentCount <= 35 AND p.CommentCount >= 0 AND p.AnswerCount >= 0 AND p.Id = pl.RelatedPostId;||10643
SELECT COUNT(*) FROM postLinks AS pl, votes AS v WHERE v.CreationDate <= 1410220800 AND pl.CreationDate <= 1405535684 AND pl.PostId = v.PostId;||67054
SELECT COUNT(*) FROM users AS u, badges AS b WHERE b.Date >= 1279735692 AND u.CreationDate >= 1301799318 AND u.Reputation <= 658 AND u.Id = b.UserId;||56125
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.PostTypeId = 1 AND p.Id = pl.RelatedPostId;||11097
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.DownVotes >= 0 AND u.Views <= 20 AND u.Views >= 0 AND ph.CreationDate <= 1410362948 AND ph.CreationDate >= 1285547143 AND u.Id = ph.UserId;||113577
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.AnswerCount = 1 AND p.ViewCount <= 60964 AND p.Id = ph.PostId;||91492
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.Views <= 12 AND u.Id = ph.UserId;||100051
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate <= 1410480000 AND v.CreationDate >= 1279584000 AND p.CommentCount <= 10 AND p.Id = v.PostId;||317357
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.Views <= 12 AND u.Views >= 0 AND p.CreationDate <= 1410266505 AND p.CreationDate >= 1279595602 AND p.CommentCount <= 18 AND p.CommentCount >= 0 AND p.AnswerCount >= 0 AND p.ViewCount <= 3536 AND p.ViewCount >= 0 AND u.Id = p.OwnerUserId;||24359
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1406429397 AND u.CreationDate >= 1279566891 AND u.DownVotes <= 2 AND u.DownVotes >= 0 AND p.CreationDate >= 1282235509 AND p.ViewCount >= 0 AND p.Score <= 18 AND u.Id = p.OwnerUserId;||37047
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.ViewCount <= 16587 AND p.Score <= 35 AND p.Id = v.PostId;||303216
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CreationDate <= 1409007094 AND p.FavoriteCount >= 0 AND p.Id = pl.RelatedPostId;||8672
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.Views <= 9 AND u.Views >= 0 AND u.Reputation <= 111 AND p.Score <= 13 AND u.Id = p.OwnerUserId;||24069
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate >= 1286571165 AND u.Reputation >= 1 AND v.CreationDate >= 1279584000 AND v.VoteTypeId = 5 AND u.Id = v.UserId;||27991
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CommentCount <= 10 AND p.CommentCount >= 0 AND p.PostTypeId = 1 AND p.Id = pl.RelatedPostId;||10778
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate >= 1296027737 AND u.UpVotes <= 100 AND u.Id = b.UserId;||59879
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CommentCount <= 6 AND p.CommentCount >= 0 AND p.AnswerCount >= 0 AND c.CreationDate >= 1279818407 AND c.Score = 0 AND p.Id = c.PostId;||45251
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes <= 40 AND u.UpVotes >= 0 AND u.Id = b.UserId;||62615
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate >= 1280102400 AND p.CreationDate <= 1409741653 AND p.FavoriteCount >= 0 AND p.Id = v.PostId;||105896
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate >= 1279584000 AND p.CommentCount >= 0 AND p.AnswerCount >= 0 AND p.Id = v.PostId;||154241
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes = 0 AND u.Views <= 21 AND u.Reputation <= 400 AND u.Reputation >= 1 AND p.FavoriteCount <= 4 AND p.Score <= 23 AND u.Id = p.OwnerUserId;||20979
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.UpVotes <= 19 AND u.DownVotes <= 2 AND u.Reputation <= 916 AND u.Reputation >= 1 AND u.Id = c.UserId;||49132
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.VoteTypeId = 2 AND p.CreationDate >= 1279714941 AND p.AnswerCount >= 0 AND p.ViewCount = 211 AND p.Score <= 36 AND p.Score >= 0 AND p.Id = v.PostId;||113
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.UpVotes = 0 AND u.DownVotes <= 0 AND u.Views >= 0 AND u.Id = v.UserId;||5320
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes <= 29 AND u.DownVotes >= 0 AND u.Reputation <= 554 AND u.Reputation >= 1 AND b.Date <= 1410366142 AND u.Id = b.UserId;||58387
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.CreationDate = 1400155279 AND ph.PostHistoryTypeId = 2 AND u.Id = ph.UserId;||0
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CommentCount <= 13 AND p.PostTypeId = 1 AND c.CreationDate <= 1408890849 AND p.Id = c.PostId;||84371
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.VoteTypeId = 2 AND p.FavoriteCount <= 5 AND p.Id = v.PostId;||240542
SELECT COUNT(*) FROM postHistory AS ph, badges AS b WHERE ph.CreationDate <= 1410285605 AND ph.PostHistoryTypeId = 2 AND ph.UserId = b.UserId;||3613920
SELECT COUNT(*) FROM comments AS c, postLinks AS pl WHERE pl.CreationDate <= 1404384959 AND c.PostId = pl.PostId;||32286
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE v.VoteTypeId = 2 AND ph.CreationDate >= 1301764739 AND ph.PostHistoryTypeId = 36 AND ph.PostId = v.PostId;||4708
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CreationDate <= 1410604759 AND p.CreationDate >= 1281703636 AND p.FavoriteCount <= 9 AND p.Score <= 14 AND pl.CreationDate <= 1396891250 AND pl.LinkTypeId = 1 AND p.Id = pl.RelatedPostId;||5188
SELECT COUNT(*) FROM postHistory AS ph, comments AS c WHERE ph.CreationDate >= 1280239453 AND c.CreationDate >= 1279641274 AND ph.UserId = c.UserId;||262786160
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Views >= 0 AND u.Reputation <= 628 AND u.Reputation >= 1 AND p.CreationDate <= 1409907900 AND p.FavoriteCount <= 6 AND p.FavoriteCount >= 0 AND p.ViewCount <= 15051 AND p.ViewCount >= 0 AND u.Id = p.OwnerUserId;||8937
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate >= 1280437665 AND u.DownVotes <= 1 AND u.DownVotes >= 0 AND u.Views <= 35 AND u.Reputation = 1 AND p.AnswerCount >= 0 AND u.Id = p.OwnerUserId;||3514
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate <= 1409548089 AND u.Id = v.UserId;||34739
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.UpVotes = 10 AND u.Id = c.UserId;||1330
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate <= 1408561485 AND p.AnswerCount <= 3 AND p.AnswerCount >= 0 AND c.Score = 0 AND p.Id = c.PostId;||62563
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1409325155 AND u.DownVotes <= 0 AND p.CommentCount = 5 AND p.Score = 3 AND u.Id = p.OwnerUserId;||203
SELECT COUNT(*) FROM users AS u, badges AS b WHERE b.Date <= 1408587631 AND b.Date >= 1279589047 AND u.Id = b.UserId;||77452
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1409932091 AND u.Views >= 0 AND u.Id = b.UserId;||79635
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1405094781 AND u.Reputation <= 833 AND u.Id = b.UserId;||63771
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CommentCount <= 9 AND p.Score <= 26 AND p.Id = pl.RelatedPostId;||8921
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CreationDate <= 1408657217 AND p.CreationDate >= 1279588637 AND p.AnswerCount <= 8 AND p.Score = 0 AND pl.CreationDate >= 1316592003 AND p.Id = pl.RelatedPostId;||461
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.FavoriteCount = 0 AND p.ViewCount <= 9075 AND p.Id = c.PostId;||2133
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.UpVotes >= 0 AND u.Views >= 0 AND u.Id = c.UserId;||171470
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1410096714 AND u.Reputation >= 1 AND u.Id = b.UserId;||79666
SELECT COUNT(*) FROM users AS u, posts AS p WHERE p.CreationDate <= 1409565135 AND p.AnswerCount <= 4 AND u.Id = p.OwnerUserId;||88670
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.CreationDate <= 1408618850 AND u.CreationDate >= 1279568085 AND u.UpVotes >= 0 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Id = ph.UserId;||145176
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate <= 1409312307 AND u.CreationDate >= 1281054565 AND u.UpVotes <= 156 AND u.Id = c.UserId;||79987
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 42 AND u.UpVotes >= 0 AND u.Views >= 0 AND p.CreationDate <= 1410453911 AND p.CreationDate >= 1280418624 AND p.FavoriteCount >= 0 AND p.CommentCount <= 13 AND p.ViewCount = 147 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||17
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.CreationDate <= 1407769581 AND u.CreationDate >= 1280243626 AND u.DownVotes = 0 AND u.Views = 8 AND u.Reputation >= 1 AND ph.PostHistoryTypeId = 3 AND u.Id = ph.UserId;||1035
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes <= 60 AND u.UpVotes >= 0 AND u.DownVotes = 0 AND u.Views <= 216 AND u.Reputation >= 1 AND b.Date <= 1410081545 AND b.Date >= 1280955637 AND u.Id = b.UserId;||58395
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CreationDate >= 1282318533 AND p.ViewCount >= 0 AND p.PostTypeId = 1 AND pl.LinkTypeId = 1 AND p.Id = pl.RelatedPostId;||9416
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate <= 1410358212 AND u.DownVotes <= 1 AND u.Reputation <= 311 AND c.CreationDate >= 1278849154 AND c.Score = 0 AND u.Id = c.UserId;||46079
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate = 1388519836 AND u.DownVotes >= 0 AND u.Views >= 0 AND u.Reputation >= 1 AND u.Id = b.UserId;||0
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.DownVotes <= 16 AND u.DownVotes >= 0 AND c.CreationDate <= 1410192043 AND c.CreationDate >= 1279701938 AND u.Id = c.UserId;||101797
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate <= 1409942025 AND u.CreationDate >= 1280865023 AND u.UpVotes <= 93 AND u.UpVotes >= 0 AND u.DownVotes <= 1 AND u.DownVotes >= 0 AND u.Views <= 80 AND v.BountyAmount <= 50 AND v.BountyAmount >= 0 AND u.Id = v.UserId;||399
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CommentCount <= 12 AND p.CommentCount >= 0 AND p.Id = pl.RelatedPostId;||10929
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1410358212 AND u.CreationDate >= 1279586139 AND u.UpVotes <= 224 AND u.DownVotes <= 0 AND u.Views = 0 AND u.Id = b.UserId;||11513
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.CreationDate <= 1410356365 AND u.UpVotes <= 10 AND u.UpVotes >= 0 AND u.DownVotes <= 0 AND u.Views <= 153 AND u.Reputation <= 2384 AND u.Reputation >= 1 AND u.Id = ph.UserId;||112518
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes >= 0 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Id = b.UserId;||62294
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.DownVotes <= 1 AND u.Views <= 36 AND u.Views >= 0 AND u.Reputation <= 1646 AND u.Reputation >= 1 AND c.Score = 0 AND u.Id = c.UserId;||44811
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate >= 1280793600 AND p.FavoriteCount <= 4 AND p.FavoriteCount >= 0 AND p.Id = v.PostId;||64798
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.AnswerCount = 3 AND p.Score <= 16 AND c.Score = 0 AND p.Id = c.PostId;||3726
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate <= 1409961600 AND p.CreationDate <= 1409651940 AND p.CreationDate >= 1279685940 AND p.AnswerCount <= 7 AND p.AnswerCount >= 0 AND p.ViewCount <= 7282 AND p.ViewCount >= 0 AND p.Id = v.PostId;||133095
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate >= 1280977596 AND p.FavoriteCount <= 16 AND p.CommentCount <= 10 AND p.CommentCount >= 0 AND p.ViewCount <= 15780 AND p.Score <= 42 AND p.Score >= 0 AND p.Id = c.PostId;||152682
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CommentCount <= 11 AND p.CommentCount >= 0 AND p.ViewCount >= 0 AND p.Score >= 0 AND p.Id = pl.RelatedPostId;||10858
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes = 0 AND u.Views <= 205 AND u.Views >= 0 AND u.Reputation <= 800 AND p.CreationDate <= 1409878250 AND p.CreationDate >= 1283102122 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||34034
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes >= 0 AND p.CreationDate >= 1280241514 AND p.Score <= 49 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||41963
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate <= 1409849182 AND p.CreationDate >= 1282097470 AND p.FavoriteCount >= 0 AND p.AnswerCount <= 4 AND p.OwnerUserId = ph.UserId;||6252933
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes <= 20 AND u.UpVotes >= 0 AND b.Date >= 1279686492 AND u.Id = b.UserId;||57911
SELECT COUNT(*) FROM users AS u, badges AS b WHERE b.Date <= 1410599655 AND b.Date >= 1280321633 AND u.CreationDate <= 1410432245 AND u.CreationDate >= 1295304134 AND u.DownVotes <= 5 AND u.Views <= 53 AND u.Views >= 0 AND u.Id = b.UserId;||55583
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.Views <= 34 AND u.Reputation >= 1 AND u.Id = v.UserId;||17525
SELECT COUNT(*) FROM postHistory AS ph, badges AS b WHERE b.Date <= 1410295150 AND b.Date >= 1279591447 AND ph.CreationDate >= 1285359161 AND ph.UserId = b.UserId;||15787110
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE v.CreationDate <= 1410393600 AND v.CreationDate >= 1279497600 AND v.VoteTypeId = 2 AND ph.PostHistoryTypeId = 6 AND ph.PostId = v.PostId;||52160
SELECT COUNT(*) FROM users AS u, badges AS b WHERE b.Date >= 1293565358 AND u.CreationDate <= 1408445410 AND u.Id = b.UserId;||75084
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.Views <= 21 AND u.Views >= 0 AND u.Reputation <= 3773 AND u.Reputation >= 1 AND u.Id = b.UserId;||52544
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate <= 1410566400 AND p.CreationDate <= 1410557451 AND p.CreationDate >= 1279724106 AND p.CommentCount <= 9 AND p.CommentCount >= 0 AND p.Score <= 35 AND p.PostTypeId = 1 AND p.Id = v.PostId;||135061
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.DownVotes <= 0 AND u.DownVotes >= 0 AND v.CreationDate = 1378684800 AND u.Id = v.UserId;||0
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1409749499 AND u.UpVotes >= 0 AND u.DownVotes >= 0 AND u.Views <= 130 AND u.Views >= 0 AND p.CommentCount <= 16 AND p.CommentCount >= 0 AND p.Score <= 35 AND u.Id = p.OwnerUserId;||55726
SELECT COUNT(*) FROM postLinks AS pl, comments AS c WHERE pl.CreationDate <= 1407411300 AND c.Score = 0 AND pl.PostId = c.PostId;||23433
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes >= 0 AND b.Date >= 1281508194 AND u.Id = b.UserId;||78568
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate >= 1279584000 AND p.Id = v.PostId;||327186
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.FavoriteCount <= 9 AND p.FavoriteCount >= 0 AND p.CommentCount <= 23 AND p.CommentCount >= 0 AND p.ViewCount <= 3565 AND p.ViewCount >= 0 AND p.Id = v.PostId;||73158
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.DownVotes <= 5 AND u.DownVotes >= 0 AND b.Date >= 1287670531 AND u.Id = b.UserId;||68919
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes >= 0 AND u.Views >= 0 AND p.FavoriteCount >= 0 AND p.AnswerCount <= 3 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||11772
SELECT COUNT(*) FROM users AS u, posts AS p WHERE p.ViewCount <= 4223 AND p.ViewCount >= 0 AND u.Id = p.OwnerUserId;||41338
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate <= 1409736729 AND u.Views <= 53 AND u.Views >= 0 AND u.Reputation <= 340 AND c.CreationDate >= 1280949517 AND c.Score = 0 AND u.Id = c.UserId;||45280
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.DownVotes <= 14 AND p.FavoriteCount <= 15 AND p.CommentCount <= 15 AND p.CommentCount >= 0 AND p.OwnerUserId = u.Id;||70865
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes >= 0 AND p.ViewCount <= 3695 AND p.ViewCount >= 0 AND u.Id = p.OwnerUserId;||41155
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate <= 1409940888 AND u.CreationDate >= 1284643673 AND u.DownVotes <= 0 AND u.Views >= 0 AND v.CreationDate >= 1279497600 AND u.Id = v.UserId;||18642
SELECT COUNT(*) FROM votes AS v, postHistory AS ph WHERE v.BountyAmount <= 100 AND ph.PostHistoryTypeId = 5 AND v.UserId = ph.UserId;||219437648
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.Views >= 0 AND u.Reputation >= 1 AND u.Id = c.UserId;||171470
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1409931243 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Id = b.UserId;||62082
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.Score <= 17 AND p.PostTypeId = 2 AND pl.CreationDate <= 1407544434 AND p.Id = pl.RelatedPostId;||4
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.Reputation <= 134 AND u.Reputation >= 1 AND ph.CreationDate >= 1287472461 AND ph.PostHistoryTypeId = 6 AND u.Id = ph.UserId;||1276
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.Views = 1 AND u.Reputation >= 1 AND p.CommentCount <= 13 AND p.CommentCount >= 0 AND p.AnswerCount <= 6 AND p.ViewCount <= 6756 AND u.Id = p.OwnerUserId;||5197
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate = 1388519836 AND u.DownVotes >= 0 AND u.Views >= 0 AND u.Reputation >= 1 AND c.Score = 1 AND u.Id = c.UserId;||0
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate <= 1409626674 AND p.AnswerCount <= 8 AND p.AnswerCount >= 0 AND c.Score = 0 AND p.Id = c.PostId;||65901
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate <= 1408484007 AND u.CreationDate >= 1298515716 AND u.UpVotes <= 252 AND u.UpVotes >= 0 AND u.Reputation <= 1054 AND u.Reputation >= 1 AND c.CreationDate <= 1409763632 AND u.Id = c.UserId;||61856
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.Reputation <= 450 AND u.Reputation >= 1 AND v.BountyAmount <= 50 AND v.BountyAmount >= 0 AND u.Id = v.UserId;||462
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate >= 1279756800 AND p.FavoriteCount = 0 AND p.AnswerCount >= 0 AND p.Id = v.PostId;||2279
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CreationDate <= 1410527660 AND p.CreationDate >= 1280205745 AND p.CommentCount <= 14 AND p.CommentCount >= 0 AND p.Score <= 18 AND pl.CreationDate <= 1409081862 AND p.Id = pl.RelatedPostId;||8123
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE v.CreationDate >= 1279497600 AND ph.CreationDate <= 1410658074 AND ph.PostHistoryTypeId = 2 AND ph.PostId = v.PostId;||327650
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.Reputation <= 166 AND v.BountyAmount <= 50 AND u.Id = v.UserId;||14278
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.DownVotes = 0 AND u.Views <= 119 AND u.Reputation <= 371 AND u.Id = c.UserId;||49897
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes <= 0 AND u.Reputation <= 941 AND u.Reputation >= 1 AND p.AnswerCount <= 4 AND p.ViewCount <= 4545 AND p.ViewCount >= 0 AND u.Id = p.OwnerUserId;||34329
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate <= 1409891306 AND p.FavoriteCount <= 2 AND p.CommentCount <= 21 AND p.AnswerCount <= 5 AND p.Id = c.PostId;||163014
SELECT COUNT(*) FROM postHistory AS ph, badges AS b WHERE b.Date <= 1410199706 AND b.Date >= 1280772010 AND ph.CreationDate <= 1409634981 AND ph.PostHistoryTypeId = 1 AND ph.UserId = b.UserId;||441741
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE pl.CreationDate >= 1326352633 AND p.CreationDate >= 1234516939 AND p.PostTypeId = 1 AND p.Id = pl.RelatedPostId;||9746
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes >= 0 AND p.AnswerCount <= 4 AND p.Score >= 0 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||41344
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CreationDate <= 1409869896 AND p.CreationDate >= 1279569094 AND p.FavoriteCount <= 4 AND p.AnswerCount >= 0 AND pl.LinkTypeId = 1 AND p.Id = pl.RelatedPostId;||6007
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.FavoriteCount <= 6 AND p.FavoriteCount >= 0 AND p.ViewCount <= 8960 AND p.ViewCount >= 0 AND p.Id = pl.RelatedPostId;||4852
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.DownVotes <= 7 AND u.DownVotes >= 0 AND u.Reputation <= 211 AND ph.PostHistoryTypeId = 3 AND u.Id = ph.UserId;||30480
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CommentCount = 0 AND p.Score >= 0 AND ph.CreationDate <= 1409746267 AND ph.PostHistoryTypeId = 3 AND p.OwnerUserId = ph.UserId;||770826
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.FavoriteCount >= 0 AND p.CommentCount <= 12 AND p.CommentCount >= 0 AND p.Score <= 89 AND v.VoteTypeId = 2 AND p.Id = v.PostId;||66121
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1410330919 AND u.CreationDate >= 1284642232 AND u.UpVotes = 0 AND p.CommentCount <= 18 AND p.CommentCount >= 0 AND p.ViewCount >= 0 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||17608
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Views <= 57 AND p.CommentCount <= 11 AND p.CommentCount >= 0 AND p.AnswerCount >= 0 AND p.ViewCount <= 7915 AND p.ViewCount >= 0 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||32472
SELECT COUNT(*) FROM users AS u, posts AS p WHERE p.CreationDate <= 1410560592 AND p.CreationDate >= 1280223852 AND p.CommentCount <= 15 AND p.CommentCount >= 0 AND u.Id = p.OwnerUserId;||89514
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate <= 1409864414 AND p.CreationDate >= 1279725201 AND p.FavoriteCount <= 23 AND p.FavoriteCount >= 0 AND p.AnswerCount = 1 AND p.ViewCount <= 4699 AND p.ViewCount >= 0 AND p.PostTypeId = 1 AND c.CreationDate <= 1410428635 AND c.Score = 2 AND p.Id = c.PostId;||624
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.FavoriteCount <= 4 AND p.CommentCount >= 0 AND ph.PostHistoryTypeId = 5 AND p.OwnerUserId = ph.UserId;||23285826
SELECT COUNT(*) FROM postLinks AS pl, comments AS c WHERE pl.CreationDate <= 1399800776 AND pl.CreationDate >= 1320147623 AND pl.LinkTypeId = 3 AND c.CreationDate <= 1410548351 AND c.CreationDate >= 1239523454 AND pl.PostId = c.PostId;||1816
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.Reputation <= 586 AND u.Reputation >= 1 AND v.BountyAmount >= 0 AND u.Id = v.UserId;||657
SELECT COUNT(*) FROM comments AS c, postLinks AS pl WHERE c.CreationDate <= 1410400181 AND c.Score = 0 AND c.PostId = pl.PostId;||24681
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate >= 1233532800 AND v.BountyAmount >= 0 AND p.FavoriteCount >= 0 AND p.ViewCount <= 5706 AND p.ViewCount >= 0 AND p.Score <= 17 AND p.Id = v.PostId;||635
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate >= 1282738777 AND u.UpVotes <= 123 AND u.Reputation >= 1 AND u.Id = b.UserId;||64702
SELECT COUNT(*) FROM postHistory AS ph, badges AS b WHERE b.Date = 1392712750 AND ph.PostHistoryTypeId = 2 AND ph.UserId = b.UserId;||0
SELECT COUNT(*) FROM comments AS c, postHistory AS ph WHERE ph.CreationDate >= 1280263344 AND c.PostId = ph.PostId;||700770
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate >= 1279568869 AND p.CommentCount <= 16 AND p.CommentCount >= 0 AND p.AnswerCount <= 10 AND p.ViewCount >= 0 AND p.Score <= 25 AND ph.PostHistoryTypeId = 2 AND p.OwnerUserId = ph.UserId;||1896262
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.CreationDate >= 1280193804 AND u.UpVotes <= 38 AND u.Views <= 68 AND u.Views >= 0 AND u.Id = ph.UserId;||134450
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1410179298 AND u.DownVotes <= 0 AND u.Reputation >= 1 AND b.Date <= 1410532608 AND u.Id = b.UserId;||62111
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate >= 1298627368 AND u.Views <= 382 AND p.CreationDate <= 1410611937 AND p.CreationDate >= 1280613701 AND p.FavoriteCount <= 5 AND p.FavoriteCount >= 0 AND p.Score <= 24 AND p.Score >= 0 AND u.Id = p.OwnerUserId;||9365
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes <= 4 AND u.DownVotes >= 0 AND u.Views = 0 AND p.CreationDate <= 1410494893 AND p.FavoriteCount <= 5 AND p.ViewCount >= 0 AND u.Id = p.OwnerUserId;||5731
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate >= 1282710994 AND u.UpVotes <= 18 AND u.DownVotes >= 0 AND u.Views <= 19 AND c.CreationDate <= 1410653090 AND c.CreationDate >= 1280243434 AND u.Id = c.UserId;||37006
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate <= 1409038206 AND u.UpVotes >= 0 AND u.Reputation >= 1 AND v.CreationDate <= 1409961600 AND v.CreationDate >= 1279670400 AND u.Id = v.UserId;||34381
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate >= 1300797471 AND u.UpVotes = 3 AND u.Id = b.UserId;||2646
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.Reputation <= 313 AND u.Reputation >= 1 AND p.FavoriteCount <= 13 AND p.CommentCount <= 12 AND p.AnswerCount <= 42 AND u.Id = p.OwnerUserId;||42322
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.UpVotes <= 12 AND u.UpVotes >= 0 AND c.Score = 0 AND u.Id = c.UserId;||42565
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.CreationDate <= 1410574187 AND p.FavoriteCount <= 28 AND p.CommentCount <= 10 AND p.CommentCount >= 0 AND p.AnswerCount <= 4 AND v.CreationDate = 1357776000 AND p.Id = v.PostId;||0
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate <= 1410186362 AND u.Reputation >= 1 AND u.Id = v.UserId;||34771
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes <= 2496 AND u.DownVotes <= 0 AND b.Date <= 1409051555 AND b.Date >= 1280926834 AND u.Id = b.UserId;||60193
SELECT COUNT(*) FROM postLinks AS pl, comments AS c WHERE pl.LinkTypeId = 1 AND c.CreationDate >= 1280441759 AND pl.PostId = c.PostId;||32920
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1409917397 AND u.CreationDate >= 1293481346 AND p.FavoriteCount <= 23 AND p.FavoriteCount >= 0 AND p.Score <= 34 AND p.Score >= 0 AND u.Id = p.OwnerUserId;||10609
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes >= 0 AND p.FavoriteCount <= 3 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||40273
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CommentCount <= 10 AND p.CommentCount >= 0 AND c.CreationDate <= 1410190281 AND p.Id = c.PostId;||155387
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.CreationDate >= 1281158338 AND p.Id = v.PostId;||310578
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE v.CreationDate <= 1410480000 AND ph.PostHistoryTypeId = 3 AND ph.PostId = v.PostId;||154538
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1405015985 AND u.CreationDate >= 1286120889 AND u.DownVotes >= 0 AND u.Reputation <= 126 AND u.Reputation >= 1 AND p.CreationDate >= 1279720095 AND p.ViewCount <= 2119 AND p.ViewCount >= 0 AND p.Score <= 79 AND u.Id = p.OwnerUserId;||22715
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.CreationDate <= 1409843741 AND u.CreationDate >= 1279589995 AND u.UpVotes <= 53 AND u.UpVotes >= 0 AND u.DownVotes = 0 AND ph.PostHistoryTypeId = 5 AND u.Id = ph.UserId;||17797
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.FavoriteCount <= 2 AND p.FavoriteCount >= 0 AND p.AnswerCount >= 0 AND p.ViewCount <= 5095 AND p.Score <= 11 AND p.Id = ph.PostId;||55106
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate >= 1280912252 AND u.UpVotes <= 11 AND u.UpVotes >= 0 AND u.Reputation <= 119 AND u.Reputation >= 1 AND v.CreationDate >= 1282435200 AND u.Id = v.UserId;||8902
SELECT COUNT(*) FROM postHistory AS ph, comments AS c WHERE c.CreationDate <= 1410530416 AND c.CreationDate >= 1281583696 AND ph.UserId = c.UserId;||261608267
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes >= 0 AND u.Views <= 17 AND u.Reputation <= 468 AND u.Id = b.UserId;||50266
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.AnswerCount <= 6 AND p.Id = pl.RelatedPostId;||9991
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 298 AND u.Views >= 0 AND u.Reputation <= 377 AND p.FavoriteCount >= 0 AND u.Id = p.OwnerUserId;||9134
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.DownVotes = 0 AND u.Id = v.UserId;||20334
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CreationDate <= 1410354691 AND p.CreationDate >= 1281822731 AND p.FavoriteCount >= 0 AND pl.LinkTypeId = 3 AND p.Id = pl.RelatedPostId;||619
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1408566275 AND u.DownVotes <= 1 AND u.Views <= 86 AND u.Views >= 0 AND u.Id = b.UserId;||61756
SELECT COUNT(*) FROM votes AS v, postHistory AS ph WHERE ph.CreationDate <= 1406820139 AND ph.CreationDate >= 1281175592 AND v.UserId = ph.UserId;||6002997050
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate >= 1296027737 AND u.UpVotes <= 100 AND v.BountyAmount >= 0 AND u.Id = v.UserId;||636
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE pl.CreationDate >= 1286543065 AND p.FavoriteCount <= 4 AND p.FavoriteCount >= 0 AND p.CommentCount >= 0 AND p.AnswerCount <= 5 AND p.AnswerCount >= 0 AND p.Id = pl.RelatedPostId;||4005
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.CreationDate <= 1408001880 AND u.UpVotes <= 5 AND u.UpVotes >= 0 AND p.CreationDate >= 1279567539 AND p.PostTypeId = 2 AND p.OwnerUserId = u.Id;||7316
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate <= 1409084740 AND p.CommentCount <= 8 AND p.CommentCount >= 0 AND p.ViewCount <= 11916 AND p.ViewCount >= 0 AND c.Score = 1 AND p.Id = c.PostId;||12003
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CreationDate <= 1409626674 AND p.FavoriteCount <= 5 AND p.FavoriteCount >= 0 AND p.CommentCount <= 13 AND p.CommentCount >= 0 AND p.AnswerCount >= 0 AND p.Score <= 33 AND pl.CreationDate >= 1283175891 AND p.Id = pl.RelatedPostId;||4597
SELECT COUNT(*) FROM users AS u, posts AS p WHERE p.CreationDate >= 1280430111 AND p.PostTypeId = 2 AND u.Id = p.OwnerUserId;||46406
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1409366370 AND u.DownVotes = 0 AND u.Views >= 0 AND u.Reputation >= 1 AND p.CommentCount <= 11 AND p.ViewCount <= 3886 AND p.ViewCount >= 0 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||34804
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.UpVotes <= 329 AND u.UpVotes >= 0 AND u.DownVotes <= 1 AND u.Reputation >= 1 AND u.Id = c.UserId;||67888
SELECT COUNT(*) FROM postLinks AS pl, comments AS c WHERE pl.LinkTypeId = 1 AND c.CreationDate <= 1410148004 AND c.Score = 0 AND pl.PostId = c.PostId;||23017
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate <= 1409214242 AND u.CreationDate >= 1286039876 AND u.UpVotes >= 0 AND u.DownVotes <= 0 AND v.BountyAmount >= 0 AND u.Id = v.UserId;||509
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.BountyAmount >= 0 AND p.CreationDate >= 1281339152 AND p.CommentCount <= 16 AND p.CommentCount >= 0 AND p.ViewCount >= 0 AND p.Id = v.PostId;||1083
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.DownVotes <= 0 AND u.Id = v.UserId;||20334
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1409449476 AND u.DownVotes = 0 AND u.Views = 0 AND u.Reputation >= 1 AND u.Id = p.OwnerUserId;||6616
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1410465320 AND u.DownVotes <= 5 AND u.DownVotes >= 0 AND p.AnswerCount <= 3 AND p.ViewCount <= 13582 AND p.ViewCount >= 0 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||38856
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate >= 1281375813 AND p.FavoriteCount >= 0 AND p.AnswerCount <= 2 AND p.AnswerCount >= 0 AND p.Score >= 0 AND p.PostTypeId = 1 AND c.CreationDate = 1345205005 AND p.Id = c.PostId;||0
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.Views <= 98 AND u.Views >= 0 AND u.Reputation <= 276 AND p.FavoriteCount <= 4 AND p.AnswerCount <= 4 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||31410
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.VoteTypeId = 2 AND p.CreationDate >= 1279567136 AND p.AnswerCount <= 7 AND p.AnswerCount >= 0 AND p.Id = v.PostId;||103054
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.Id = v.PostId;||328064
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate <= 1409064458 AND u.DownVotes <= 12 AND u.Reputation >= 1 AND u.Id = v.UserId;||29363
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.FavoriteCount = 0 AND p.ViewCount <= 3409 AND p.ViewCount >= 0 AND v.BountyAmount <= 100 AND v.BountyAmount >= 0 AND p.Id = v.PostId;||24
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate <= 1409917397 AND u.Id = v.UserId;||34753
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.DownVotes <= 0 AND u.DownVotes >= 0 AND p.CreationDate <= 1409159482 AND p.CommentCount <= 16 AND p.PostTypeId = 2 AND p.OwnerUserId = u.Id;||13712
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE pl.CreationDate >= 1325567535 AND pl.LinkTypeId = 1 AND p.CommentCount >= 0 AND p.Score <= 60 AND p.Id = pl.RelatedPostId;||8379
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE pl.CreationDate >= 1292551471 AND pl.LinkTypeId = 1 AND p.CreationDate <= 1409159482 AND p.CommentCount <= 16 AND p.PostTypeId = 2 AND p.Id = pl.RelatedPostId;||5
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE ph.CreationDate <= 1407762554 AND ph.PostHistoryTypeId = 24 AND ph.PostId = v.PostId;||33022
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 20 AND u.DownVotes <= 1 AND u.DownVotes >= 0 AND p.CommentCount <= 9 AND p.CommentCount >= 0 AND p.AnswerCount >= 0 AND p.ViewCount = 98 AND u.Id = p.OwnerUserId;||122
SELECT COUNT(*) FROM postHistory AS ph, comments AS c WHERE ph.PostHistoryTypeId = 4 AND c.Score = 3 AND ph.UserId = c.UserId;||939868
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate <= 1409108467 AND u.CreationDate >= 1281758151 AND u.Views <= 73 AND u.Views >= 0 AND v.BountyAmount <= 100 AND u.Id = v.UserId;||20419
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.AnswerCount <= 5 AND p.AnswerCount >= 0 AND p.PostTypeId = 1 AND p.Id = c.PostId;||89230
SELECT COUNT(*) FROM postLinks AS pl, votes AS v WHERE pl.CreationDate >= 1296146484 AND pl.PostId = v.PostId;||63498
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.Reputation <= 891 AND u.Reputation >= 1 AND u.Id = ph.UserId;||164925
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.UpVotes <= 38 AND u.UpVotes >= 0 AND u.DownVotes <= 0 AND u.Views <= 41 AND u.Views >= 0 AND u.Reputation >= 1 AND v.CreationDate <= 1410566400 AND v.CreationDate >= 1280102400 AND u.Id = v.UserId;||14127
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.FavoriteCount >= 0 AND p.CommentCount <= 12 AND p.Id = v.PostId;||104906
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate >= 1283946565 AND u.DownVotes <= 1 AND u.Id = b.UserId;||61830
SELECT COUNT(*) FROM postHistory AS ph, badges AS b WHERE ph.CreationDate >= 1280166621 AND ph.PostHistoryTypeId = 2 AND ph.UserId = b.UserId;||3591666
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.Reputation >= 1 AND v.CreationDate <= 1410393600 AND v.BountyAmount <= 50 AND u.Id = v.UserId;||34442
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes <= 41 AND u.UpVotes >= 0 AND u.Reputation <= 844 AND u.Id = b.UserId;||61652
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.FavoriteCount <= 11 AND p.FavoriteCount >= 0 AND p.AnswerCount <= 9 AND p.ViewCount >= 0 AND p.PostTypeId = 1 AND p.Id = c.PostId;||30337
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate <= 1409785558 AND p.FavoriteCount <= 2 AND p.FavoriteCount >= 0 AND p.CommentCount <= 13 AND p.CommentCount >= 0 AND p.ViewCount >= 0 AND p.Id = c.PostId;||22068
SELECT COUNT(*) FROM users AS u, posts AS p WHERE p.FavoriteCount >= 0 AND p.AnswerCount = 2 AND p.ViewCount >= 0 AND p.Score <= 128 AND p.Score >= 0 AND u.Id = p.OwnerUserId;||3170
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.Views <= 39 AND u.Views >= 0 AND u.Reputation <= 145 AND u.Reputation >= 1 AND b.Date <= 1410078769 AND b.Date >= 1279572246 AND u.Id = b.UserId;||46664
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1408197040 AND u.CreationDate >= 1279572082 AND u.DownVotes <= 1 AND u.Views <= 9 AND u.Views >= 0 AND p.ViewCount <= 4003 AND p.Score <= 20 AND u.Id = p.OwnerUserId;||27661
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CommentCount <= 12 AND p.CommentCount >= 0 AND p.PostTypeId = 1 AND p.Id = pl.RelatedPostId;||10924
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CommentCount >= 0 AND p.Id = c.PostId;||174305
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.BountyAmount <= 100 AND v.BountyAmount >= 0 AND p.FavoriteCount <= 4 AND p.AnswerCount <= 4 AND p.PostTypeId = 1 AND p.Id = v.PostId;||901
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 170 AND u.Views >= 0 AND p.FavoriteCount <= 25 AND p.CommentCount <= 12 AND p.CommentCount >= 0 AND p.AnswerCount <= 18 AND p.AnswerCount >= 0 AND p.ViewCount >= 0 AND u.Id = p.OwnerUserId;||39174
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CommentCount <= 17 AND p.CommentCount >= 0 AND p.PostTypeId = 1 AND ph.PostHistoryTypeId = 2 AND p.Id = ph.PostId;||42852
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE v.CreationDate <= 1410220800 AND v.CreationDate >= 1279497600 AND v.BountyAmount <= 50 AND ph.PostHistoryTypeId = 2 AND ph.PostId = v.PostId;||326088
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate <= 1406928002 AND u.Views >= 0 AND v.CreationDate = 1344902400 AND u.Id = v.UserId;||0
SELECT COUNT(*) FROM postHistory AS ph, badges AS b WHERE b.Date <= 1410442806 AND ph.UserId = b.UserId;||16296334
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.Views >= 0 AND c.CreationDate <= 1410532494 AND c.CreationDate >= 1282244093 AND u.Id = c.UserId;||169669
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.DownVotes <= 0 AND u.DownVotes >= 0 AND b.Date <= 1409816192 AND u.Id = b.UserId;||61590
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 43 AND u.Reputation <= 127 AND p.CreationDate <= 1409626674 AND p.FavoriteCount <= 5 AND p.FavoriteCount >= 0 AND p.CommentCount <= 13 AND p.CommentCount >= 0 AND p.AnswerCount >= 0 AND p.Score <= 33 AND u.Id = p.OwnerUserId;||5514
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate >= 1310995023 AND u.DownVotes <= 0 AND u.Reputation <= 1047 AND u.Reputation >= 1 AND v.BountyAmount <= 50 AND u.Id = v.UserId;||14507
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.CreationDate <= 1406185686 AND u.CreationDate >= 1307312744 AND u.DownVotes <= 5 AND u.DownVotes >= 0 AND u.Views >= 0 AND p.CommentCount <= 19 AND p.CommentCount >= 0 AND p.AnswerCount <= 11 AND p.AnswerCount >= 0 AND p.OwnerUserId = u.Id;||33033
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1410536620 AND u.UpVotes >= 0 AND u.DownVotes >= 0 AND u.Views = 10 AND u.Reputation <= 2336 AND p.CommentCount <= 10 AND p.Score >= 0 AND u.Id = p.OwnerUserId;||894
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.CreationDate <= 1408873731 AND u.UpVotes <= 221 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Reputation <= 3544 AND p.FavoriteCount <= 12 AND p.FavoriteCount >= 0 AND p.AnswerCount <= 7 AND p.ViewCount <= 5315 AND p.OwnerUserId = u.Id;||9351
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.AnswerCount <= 8 AND p.ViewCount <= 22354 AND p.ViewCount >= 0 AND p.Score <= 37 AND c.Score = 1 AND p.Id = c.PostId;||14367
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.Views >= 0 AND u.Reputation <= 133 AND u.Reputation >= 1 AND p.CreationDate <= 1410187327 AND p.FavoriteCount >= 0 AND p.CommentCount <= 10 AND p.CommentCount >= 0 AND u.Id = p.OwnerUserId;||5938
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate >= 1280217087 AND u.DownVotes <= 0 AND u.Id = b.UserId;||60668
SELECT COUNT(*) FROM postHistory AS ph, badges AS b WHERE b.Date <= 1410389406 AND b.Date >= 1279654047 AND ph.CreationDate <= 1408522897 AND ph.UserId = b.UserId;||15882657
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.Reputation >= 1 AND c.CreationDate = 1348321522 AND c.Score = 0 AND u.Id = c.UserId;||0
SELECT COUNT(*) FROM postLinks AS pl, comments AS c WHERE pl.CreationDate <= 1406673983 AND pl.PostId = c.PostId;||33262
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate >= 1280937776 AND v.VoteTypeId = 5 AND u.Id = v.UserId;||30441
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.FavoriteCount >= 0 AND p.ViewCount >= 0 AND c.CreationDate <= 1409406720 AND c.CreationDate >= 1281387691 AND p.Id = c.PostId;||30932
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.UpVotes <= 29 AND u.DownVotes >= 0 AND u.Reputation <= 554 AND u.Reputation >= 1 AND ph.PostHistoryTypeId = 5 AND u.Id = ph.UserId;||17132
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CreationDate <= 1410602990 AND p.PostTypeId = 2 AND pl.CreationDate <= 1404256151 AND pl.LinkTypeId = 1 AND p.Id = pl.RelatedPostId;||5
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.UpVotes >= 0 AND u.Reputation <= 186 AND c.Score = 0 AND u.Id = c.UserId;||40186
SELECT COUNT(*) FROM users AS u, votes AS v WHERE v.CreationDate <= 1410393600 AND v.CreationDate >= 1279497600 AND u.Id = v.UserId;||34697
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CommentCount <= 12 AND p.CommentCount >= 0 AND ph.CreationDate >= 1287153757 AND p.OwnerUserId = ph.UserId;||81549772
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate <= 1410480000 AND v.BountyAmount >= 0 AND p.FavoriteCount >= 0 AND p.CommentCount <= 10 AND p.AnswerCount <= 11 AND p.Id = v.PostId;||655
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.DownVotes <= 1 AND u.Reputation <= 908 AND u.Id = b.UserId;||63828
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1410432245 AND u.CreationDate >= 1295304134 AND u.DownVotes <= 5 AND u.Views <= 53 AND u.Views >= 0 AND p.CreationDate <= 1410453974 AND p.CreationDate >= 1281132644 AND p.CommentCount >= 0 AND p.AnswerCount >= 0 AND p.ViewCount <= 3536 AND p.ViewCount >= 0 AND p.Score <= 37 AND u.Id = p.OwnerUserId;||31731
SELECT COUNT(*) FROM postHistory AS ph, comments AS c WHERE c.CreationDate <= 1410506772 AND c.CreationDate >= 1281750377 AND ph.UserId = c.UserId;||261453221
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.CreationDate = 1347712855 AND u.UpVotes <= 40 AND u.UpVotes >= 0 AND u.DownVotes <= 0 AND u.Views <= 2359 AND ph.CreationDate <= 1410284496 AND u.Id = ph.UserId;||0
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate <= 1409875200 AND v.CreationDate >= 1279584000 AND p.CommentCount <= 15 AND p.CommentCount >= 0 AND p.ViewCount <= 6692 AND p.Id = v.PostId;||306585
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes >= 0 AND p.CreationDate <= 1410508780 AND p.CommentCount <= 18 AND p.CommentCount >= 0 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||42082
SELECT COUNT(*) FROM votes AS v, postHistory AS ph WHERE ph.CreationDate <= 1410270579 AND ph.CreationDate >= 1282222770 AND v.UserId = ph.UserId;||6164512738
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1410530895 AND u.CreationDate >= 1280716297 AND u.Reputation >= 1 AND p.AnswerCount >= 0 AND u.Id = p.OwnerUserId;||40711
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.CreationDate <= 1409180117 AND p.CommentCount <= 13 AND p.AnswerCount <= 7 AND p.AnswerCount >= 0 AND p.ViewCount <= 3675 AND p.ViewCount >= 0 AND p.Score >= 0 AND v.BountyAmount <= 50 AND p.Id = v.PostId;||122481
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate <= 1410092905 AND p.CreationDate >= 1279962554 AND p.FavoriteCount <= 5 AND p.CommentCount >= 0 AND p.AnswerCount <= 6 AND p.AnswerCount >= 0 AND p.ViewCount >= 0 AND p.Score <= 18 AND ph.PostHistoryTypeId = 2 AND p.OwnerUserId = ph.UserId;||1808794
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.Views <= 15 AND u.Views >= 0 AND b.Date >= 1280656794 AND u.Id = b.UserId;||48503
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.DownVotes <= 0 AND u.DownVotes >= 0 AND ph.CreationDate <= 1410104705 AND u.Id = ph.UserId;||146763
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate >= 1306068244 AND u.DownVotes <= 1 AND u.Reputation >= 1 AND u.Id = p.OwnerUserId;||46537
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CommentCount >= 0 AND p.AnswerCount <= 4 AND p.AnswerCount >= 0 AND p.Id = pl.RelatedPostId;||8928
SELECT COUNT(*) FROM postHistory AS ph, badges AS b WHERE b.Date >= 1279568349 AND ph.PostHistoryTypeId = 2 AND ph.UserId = b.UserId;||3616771
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.Views <= 34 AND u.Views >= 0 AND u.Reputation >= 1 AND p.AnswerCount <= 3 AND p.AnswerCount >= 0 AND u.Id = p.OwnerUserId;||30996
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.FavoriteCount >= 0 AND v.CreationDate <= 1410393600 AND p.Id = v.PostId;||106777
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE ph.PostHistoryTypeId = 3 AND u.Id = ph.UserId;||42167
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.Views = 2 AND u.Id = v.UserId;||1125
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1409898160 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Id = b.UserId;||62064
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes <= 83 AND u.UpVotes >= 0 AND u.Views = 0 AND u.Reputation >= 1 AND u.Id = b.UserId;||11596
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.BountyAmount >= 0 AND p.FavoriteCount <= 2 AND p.ViewCount <= 3183 AND p.ViewCount >= 0 AND p.Id = v.PostId;||823
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate >= 1280275200 AND p.AnswerCount = 0 AND p.Id = v.PostId;||18261
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1410395417 AND u.CreationDate >= 1279609482 AND u.UpVotes = 0 AND u.Reputation >= 1 AND p.CreationDate >= 1280061383 AND p.CommentCount <= 22 AND p.CommentCount >= 0 AND p.AnswerCount <= 6 AND p.AnswerCount >= 0 AND p.Score <= 42 AND p.Score >= 0 AND u.Id = p.OwnerUserId;||17583
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.DownVotes <= 3 AND u.DownVotes >= 0 AND u.Views <= 75 AND u.Reputation <= 153 AND u.Reputation >= 1 AND u.Id = b.UserId;||48768
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE ph.PostId = v.PostId;||1331347
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.DownVotes >= 0 AND v.VoteTypeId = 5 AND u.Id = v.UserId;||33691
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.ViewCount >= 0 AND p.Score = 6 AND p.PostTypeId = 1 AND p.Id = v.PostId;||9223
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.CreationDate <= 1409586728 AND u.CreationDate >= 1285165447 AND u.UpVotes = 0 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Reputation >= 1 AND u.Id = ph.UserId;||64308
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.FavoriteCount >= 0 AND p.CommentCount >= 0 AND pl.CreationDate <= 1408352649 AND pl.CreationDate >= 1302117910 AND pl.LinkTypeId = 1 AND p.Id = pl.RelatedPostId;||7345
SELECT COUNT(*) FROM users AS u, posts AS p WHERE p.CommentCount <= 17 AND p.CommentCount >= 0 AND p.Score = 1 AND u.Id = p.OwnerUserId;||22879
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.FavoriteCount >= 0 AND ph.CreationDate <= 1407605758 AND ph.PostHistoryTypeId = 5 AND p.OwnerUserId = ph.UserId;||595184
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate >= 1284641846 AND p.CommentCount >= 0 AND p.AnswerCount <= 5 AND p.Score <= 60 AND p.Id = ph.PostId;||294078
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate >= 1280748275 AND p.FavoriteCount <= 4 AND p.FavoriteCount >= 0 AND p.ViewCount >= 0 AND p.PostTypeId = 1 AND c.CreationDate >= 1279974451 AND p.Id = c.PostId;||27375
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.Views <= 1055 AND u.Id = b.UserId;||75007
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate <= 1409760902 AND u.UpVotes <= 24 AND u.UpVotes >= 0 AND u.Reputation >= 1 AND v.CreationDate >= 1279497600 AND u.Id = v.UserId;||14503
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.Views <= 137 AND u.Views >= 0 AND u.Reputation <= 3680 AND u.Reputation >= 1 AND p.CreationDate = 1360913061 AND p.FavoriteCount <= 6 AND p.AnswerCount <= 6 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||0
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate <= 1410511120 AND u.CreationDate >= 1279566889 AND u.UpVotes <= 104 AND u.UpVotes >= 0 AND u.Reputation >= 1 AND c.CreationDate <= 1410425574 AND u.Id = c.UserId;||74878
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.Views >= 0 AND p.CreationDate >= 1279570080 AND p.FavoriteCount = 0 AND p.AnswerCount >= 0 AND p.ViewCount <= 92612 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||872
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes >= 0 AND u.Views <= 25 AND u.Views >= 0 AND u.Reputation <= 838 AND u.Reputation >= 1 AND u.Id = b.UserId;||54463
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate <= 1409548089 AND c.Score = 0 AND u.Id = c.UserId;||132467
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.UpVotes >= 0 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Views <= 131 AND u.Views >= 0 AND u.Reputation <= 146 AND v.CreationDate <= 1410566400 AND v.CreationDate >= 1280016000 AND u.Id = v.UserId;||13251
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1410330919 AND u.Reputation <= 133 AND p.CreationDate >= 1282198382 AND p.CommentCount <= 15 AND p.CommentCount >= 0 AND u.Id = p.OwnerUserId;||31980
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.Reputation <= 211 AND p.FavoriteCount >= 0 AND p.AnswerCount <= 3 AND p.ViewCount <= 5174 AND p.ViewCount >= 0 AND u.Id = p.OwnerUserId;||7083
SELECT COUNT(*) FROM postHistory AS ph, comments AS c WHERE ph.CreationDate >= 1296157934 AND ph.PostHistoryTypeId = 2 AND c.CreationDate <= 1409911785 AND c.Score = 0 AND ph.UserId = c.UserId;||32491571
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.CreationDate <= 1409791277 AND u.Views <= 523 AND p.CommentCount <= 9 AND p.Score <= 26 AND p.OwnerUserId = u.Id;||66711
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.Reputation <= 590 AND u.Reputation >= 1 AND u.Id = b.UserId;||63882
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1410449006 AND u.Views <= 27 AND u.Reputation <= 153 AND b.Date <= 1410362661 AND u.Id = b.UserId;||47315
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.DownVotes <= 1 AND u.DownVotes >= 0 AND u.Id = c.UserId;||69426
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1409686540 AND u.CreationDate >= 1279566540 AND u.UpVotes <= 59 AND p.AnswerCount = 1 AND p.ViewCount >= 0 AND p.Score <= 31 AND u.Id = p.OwnerUserId;||15200
SELECT COUNT(*) FROM comments AS c, postHistory AS ph WHERE c.CreationDate <= 1410544643 AND c.PostId = ph.PostId;||703672
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes >= 0 AND u.Views = 0 AND u.Reputation >= 1 AND p.FavoriteCount = 0 AND p.CommentCount <= 12 AND p.Score <= 37 AND u.Id = p.OwnerUserId;||69
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CommentCount <= 10 AND p.ViewCount >= 0 AND p.Score <= 28 AND p.PostTypeId = 1 AND ph.CreationDate <= 1409817636 AND ph.PostHistoryTypeId = 2 AND p.OwnerUserId = ph.UserId;||1878584
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate >= 1280102400 AND p.CreationDate <= 1410284496 AND p.FavoriteCount >= 0 AND p.CommentCount <= 13 AND p.CommentCount >= 0 AND p.Id = v.PostId;||104363
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.DownVotes <= 0 AND u.DownVotes >= 0 AND c.CreationDate >= 1279670693 AND c.Score = 0 AND u.Id = c.UserId;||56095
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate <= 1410209681 AND u.CreationDate >= 1279566720 AND u.UpVotes <= 156 AND u.DownVotes <= 88 AND u.DownVotes >= 0 AND u.Reputation >= 1 AND v.CreationDate <= 1410480000 AND v.CreationDate >= 1279497600 AND v.BountyAmount <= 100 AND v.BountyAmount >= 0 AND u.Id = v.UserId;||739
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes >= 0 AND u.Views >= 0 AND u.Reputation <= 10476 AND u.Reputation >= 1 AND u.Id = b.UserId;||76137
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CreationDate >= 1282897332 AND p.AnswerCount >= 0 AND p.ViewCount >= 0 AND pl.LinkTypeId = 1 AND p.Id = pl.RelatedPostId;||9375
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CommentCount <= 18 AND p.CommentCount >= 0 AND p.Id = pl.RelatedPostId;||11076
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.Reputation = 76 AND p.AnswerCount <= 7 AND p.AnswerCount >= 0 AND p.ViewCount <= 5477 AND p.ViewCount >= 0 AND p.Score <= 21 AND p.Score >= 0 AND u.Id = p.OwnerUserId;||110
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 492 AND p.FavoriteCount <= 7 AND p.FavoriteCount >= 0 AND p.CommentCount <= 12 AND u.Id = p.OwnerUserId;||11692
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.DownVotes <= 16 AND u.DownVotes >= 0 AND u.Id = ph.UserId;||197780
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.AnswerCount >= 0 AND p.Score <= 32 AND pl.CreationDate <= 1403262825 AND pl.CreationDate >= 1285358599 AND p.Id = pl.RelatedPostId;||8476
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 9 AND u.Views <= 164 AND u.Views >= 0 AND p.CommentCount <= 16 AND p.CommentCount >= 0 AND p.Score <= 27 AND u.Id = p.OwnerUserId;||37941
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 49 AND u.UpVotes >= 0 AND u.DownVotes <= 0 AND p.CreationDate <= 1409063894 AND p.ViewCount >= 0 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||33330
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CommentCount <= 9 AND p.CommentCount >= 0 AND p.ViewCount <= 4266 AND p.Score <= 31 AND p.Score >= 0 AND p.PostTypeId = 1 AND p.OwnerUserId = ph.UserId;||17529072
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate <= 1407795081 AND u.CreationDate >= 1298142346 AND u.Views <= 14 AND v.CreationDate <= 1410480000 AND v.CreationDate >= 1279843200 AND v.BountyAmount <= 50 AND u.Id = v.UserId;||11725
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.CreationDate >= 1294882635 AND u.UpVotes <= 21 AND u.Views >= 0 AND u.Reputation = 101 AND ph.PostHistoryTypeId = 5 AND u.Id = ph.UserId;||149
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE v.CreationDate <= 1409875200 AND ph.PostId = v.PostId;||1322258
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate <= 1410375029 AND p.CreationDate >= 1285870799 AND p.CommentCount <= 9 AND p.AnswerCount >= 0 AND p.ViewCount <= 13685 AND p.ViewCount >= 0 AND ph.PostHistoryTypeId = 2 AND p.Id = ph.PostId;||40966
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.UpVotes <= 34 AND u.UpVotes >= 0 AND u.Views <= 22 AND u.Views >= 0 AND p.CreationDate >= 1280843943 AND p.AnswerCount <= 4 AND p.ViewCount >= 0 AND p.OwnerUserId = u.Id;||28199
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate >= 1279568082 AND p.FavoriteCount <= 54 AND p.FavoriteCount >= 0 AND p.PostTypeId = 1 AND c.Score = 0 AND p.Id = c.PostId;||22266
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CreationDate <= 1410521185 AND p.CreationDate >= 1279639261 AND p.FavoriteCount >= 0 AND p.CommentCount <= 13 AND p.CommentCount >= 0 AND p.AnswerCount <= 5 AND p.AnswerCount >= 0 AND p.Id = pl.RelatedPostId;||6950
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes >= 0 AND u.Reputation <= 31170 AND u.Reputation >= 1 AND p.CreationDate <= 1410387063 AND p.CreationDate >= 1279618724 AND p.AnswerCount <= 4 AND u.Id = p.OwnerUserId;||84044
SELECT COUNT(*) FROM users AS u, badges AS b WHERE b.Date <= 1410462478 AND b.Date >= 1279594748 AND u.Reputation = 6 AND u.Id = b.UserId;||3750
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate <= 1409271809 AND p.FavoriteCount <= 5 AND p.FavoriteCount >= 0 AND p.Score <= 25 AND p.PostTypeId = 1 AND p.Id = c.PostId;||28155
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE c.CreationDate <= 1410311934 AND p.Id = c.PostId;||173598
SELECT COUNT(*) FROM comments AS c, postHistory AS ph WHERE ph.PostHistoryTypeId = 3 AND c.PostId = ph.PostId;||90677
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CommentCount <= 19 AND p.CommentCount >= 0 AND p.AnswerCount <= 11 AND p.AnswerCount >= 0 AND c.CreationDate >= 1280363164 AND p.Id = c.PostId;||89152
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.UpVotes <= 61 AND u.UpVotes >= 0 AND u.DownVotes <= 1 AND u.DownVotes >= 0 AND v.CreationDate <= 1410307200 AND v.BountyAmount >= 0 AND u.Id = v.UserId;||551
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate >= 1282177640 AND u.UpVotes >= 0 AND u.Reputation >= 1 AND p.CreationDate <= 1409861143 AND p.CreationDate >= 1279676113 AND p.CommentCount <= 13 AND p.CommentCount >= 0 AND p.AnswerCount <= 4 AND p.ViewCount <= 6412 AND p.ViewCount >= 0 AND u.Id = p.OwnerUserId;||38832
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate <= 1409051372 AND u.UpVotes <= 105 AND v.CreationDate = 1410220800 AND u.Id = v.UserId;||0
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CreationDate <= 1410307408 AND p.CreationDate >= 1281513004 AND p.CommentCount <= 12 AND p.Score <= 19 AND pl.CreationDate <= 1409755501 AND pl.CreationDate >= 1307285096 AND p.Id = pl.RelatedPostId;||7791
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CommentCount <= 17 AND p.Score = 2 AND p.PostTypeId = 2 AND c.Score = 0 AND p.Id = c.PostId;||11949
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CommentCount = 2 AND p.AnswerCount >= 0 AND p.ViewCount <= 5595 AND c.CreationDate >= 1281111377 AND p.Id = c.PostId;||12347
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1408608375 AND u.CreationDate >= 1284806398 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Views <= 69 AND u.Views >= 0 AND u.Reputation <= 1253 AND u.Reputation >= 1 AND u.Id = p.OwnerUserId;||42611
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.CreationDate >= 1297263337 AND u.Views >= 0 AND p.CreationDate <= 1408805449 AND p.CreationDate >= 1291912862 AND p.Score >= 0 AND p.OwnerUserId = u.Id;||66878
SELECT COUNT(*) FROM users AS u, comments AS c WHERE c.CreationDate <= 1409404745 AND c.Score = 0 AND u.Id = c.UserId;||130538
SELECT COUNT(*) FROM postLinks AS pl, comments AS c WHERE pl.CreationDate >= 1310858874 AND pl.LinkTypeId = 1 AND c.CreationDate <= 1409726616 AND c.CreationDate >= 1280874125 AND pl.PostId = c.PostId;||30579
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.DownVotes <= 0 AND u.Views >= 0 AND v.BountyAmount <= 150 AND v.BountyAmount >= 0 AND u.Id = v.UserId;||548
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.Views <= 42 AND u.Reputation <= 526 AND u.Reputation >= 1 AND p.FavoriteCount >= 0 AND p.CommentCount <= 15 AND p.CommentCount >= 0 AND u.Id = p.OwnerUserId;||8550
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1409568879 AND u.CreationDate >= 1280502053 AND u.UpVotes <= 13 AND u.DownVotes <= 0 AND u.Views >= 0 AND u.Reputation <= 259 AND p.CreationDate <= 1409411344 AND p.CreationDate >= 1281663032 AND u.Id = p.OwnerUserId;||34817
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes = 0 AND u.Views <= 94 AND u.Views >= 0 AND p.ViewCount >= 0 AND u.Id = p.OwnerUserId;||17775
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1403613938 AND u.Reputation >= 1 AND u.Id = p.OwnerUserId;||87355
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.Views <= 16 AND u.Reputation <= 1406 AND u.Reputation >= 1 AND p.AnswerCount = 0 AND p.Score <= 27 AND u.Id = p.OwnerUserId;||10260
SELECT COUNT(*) FROM comments AS c, postHistory AS ph WHERE c.CreationDate <= 1410400652 AND c.PostId = ph.PostId;||702466
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate <= 1410375029 AND u.DownVotes <= 1 AND u.DownVotes >= 0 AND u.Views <= 261 AND v.CreationDate <= 1410307200 AND v.CreationDate >= 1279497600 AND u.Id = v.UserId;||22142
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.Reputation <= 313 AND u.Reputation >= 1 AND u.Id = b.UserId;||58179
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.DownVotes <= 4 AND v.CreationDate <= 1410566400 AND v.CreationDate >= 1279584000 AND u.Id = v.UserId;||26199
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.Views <= 21 AND u.Views >= 0 AND u.Reputation <= 3773 AND u.Reputation >= 1 AND u.Id = v.UserId;||15132
SELECT COUNT(*) FROM postHistory AS ph, badges AS b WHERE b.Date <= 1410138840 AND ph.CreationDate <= 1408643922 AND ph.PostHistoryTypeId = 5 AND ph.UserId = b.UserId;||6222289
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.FavoriteCount <= 12 AND p.Score = 3 AND p.PostTypeId = 1 AND v.CreationDate >= 1279584000 AND p.Id = v.PostId;||16862
SELECT COUNT(*) FROM votes AS v, postHistory AS ph WHERE ph.CreationDate >= 1296157934 AND ph.PostHistoryTypeId = 2 AND v.UserId = ph.UserId;||275666440
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate <= 1410566400 AND v.CreationDate >= 1279584000 AND v.BountyAmount <= 50 AND p.CreationDate <= 1410304579 AND p.CreationDate >= 1282349053 AND p.CommentCount <= 45 AND p.CommentCount >= 0 AND p.PostTypeId = 2 AND p.Id = v.PostId;||159354
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.UpVotes <= 5 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Views <= 335 AND v.BountyAmount <= 50 AND v.BountyAmount >= 0 AND u.Id = v.UserId;||147
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate >= 1284904189 AND u.DownVotes >= 0 AND u.Reputation <= 311 AND u.Reputation >= 1 AND p.CommentCount <= 16 AND p.CommentCount >= 0 AND p.ViewCount >= 0 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||32250
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CommentCount >= 0 AND p.AnswerCount <= 4 AND pl.LinkTypeId = 1 AND p.Id = pl.RelatedPostId;||8222
SELECT COUNT(*) FROM users AS u, posts AS p WHERE p.CommentCount >= 0 AND p.Score <= 13 AND p.Score >= 0 AND u.Id = p.OwnerUserId;||88173
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes <= 161 AND u.UpVotes >= 0 AND u.DownVotes <= 0 AND u.Id = b.UserId;||61711
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate >= 1314389658 AND u.UpVotes >= 0 AND p.CreationDate <= 1410369364 AND p.ViewCount <= 25055 AND p.ViewCount >= 0 AND u.Id = p.OwnerUserId;||33860
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 12 AND u.Views <= 13 AND u.Views >= 0 AND u.Reputation <= 1148 AND u.Reputation >= 1 AND p.CreationDate <= 1409848014 AND p.FavoriteCount >= 0 AND p.Score >= 0 AND u.Id = p.OwnerUserId;||5598
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes <= 18 AND u.Reputation <= 136 AND u.Id = b.UserId;||44986
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes >= 0 AND u.DownVotes >= 0 AND u.Reputation >= 1 AND p.CreationDate >= 1280769314 AND p.FavoriteCount >= 0 AND p.CommentCount <= 15 AND p.AnswerCount <= 5 AND p.AnswerCount >= 0 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||12430
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CommentCount <= 16 AND p.CommentCount >= 0 AND p.AnswerCount >= 0 AND p.Id = c.PostId;||88584
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE v.VoteTypeId = 2 AND ph.CreationDate <= 1410316626 AND ph.PostHistoryTypeId = 2 AND ph.PostId = v.PostId;||261768
SELECT COUNT(*) FROM votes AS v, postHistory AS ph WHERE v.CreationDate <= 1410480000 AND v.UserId = ph.UserId;||6265687855
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.Reputation = 1 AND u.Id = c.UserId;||2760
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.Views <= 17 AND u.Reputation <= 216 AND u.Reputation >= 1 AND p.FavoriteCount >= 0 AND p.CommentCount <= 9 AND p.ViewCount <= 5649 AND u.Id = p.OwnerUserId;||6097
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.CommentCount >= 0 AND p.AnswerCount <= 5 AND p.AnswerCount >= 0 AND v.VoteTypeId = 5 AND p.Id = v.PostId;||26980
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE v.BountyAmount <= 50 AND v.BountyAmount >= 0 AND ph.CreationDate <= 1410263314 AND ph.PostHistoryTypeId = 1 AND ph.PostId = v.PostId;||810
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.Views <= 10 AND u.Views >= 0 AND u.Reputation <= 556 AND p.ViewCount <= 6933 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||23558
SELECT COUNT(*) FROM postHistory AS ph, badges AS b WHERE ph.PostHistoryTypeId = 3 AND ph.UserId = b.UserId;||452527
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CommentCount <= 16 AND p.CommentCount >= 0 AND p.AnswerCount <= 4 AND p.AnswerCount >= 0 AND p.ViewCount <= 6776 AND c.Score = 0 AND p.Id = c.PostId;||63693
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.BountyAmount <= 50 AND p.ViewCount >= 0 AND p.Score = 1 AND p.Id = v.PostId;||15390
SELECT COUNT(*) FROM comments AS c, postHistory AS ph WHERE ph.CreationDate <= 1409920000 AND ph.CreationDate >= 1292606492 AND c.CreationDate <= 1410371955 AND c.PostId = ph.PostId;||671680
SELECT COUNT(*) FROM users AS u, posts AS p WHERE p.CreationDate <= 1408587448 AND p.FavoriteCount <= 4 AND p.CommentCount <= 15 AND p.CommentCount >= 0 AND u.Id = p.OwnerUserId;||86631
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate = 1400155279 AND u.Id = b.UserId;||0
SELECT COUNT(*) FROM comments AS c, postHistory AS ph WHERE ph.CreationDate >= 1280291177 AND c.CreationDate <= 1410415402 AND c.PostId = ph.PostId;||699189
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.FavoriteCount <= 25 AND p.FavoriteCount >= 0 AND p.CommentCount <= 13 AND p.CommentCount >= 0 AND p.AnswerCount <= 3 AND p.AnswerCount >= 0 AND p.PostTypeId = 1 AND c.CreationDate >= 1281064119 AND p.Id = c.PostId;||26141
SELECT COUNT(*) FROM users AS u, posts AS p WHERE p.FavoriteCount <= 8 AND p.CommentCount <= 6 AND p.CommentCount >= 0 AND p.AnswerCount <= 3 AND p.AnswerCount >= 0 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||37730
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.FavoriteCount <= 10 AND p.CommentCount >= 0 AND p.AnswerCount <= 2 AND p.AnswerCount >= 0 AND v.BountyAmount <= 50 AND p.Id = v.PostId;||101439
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 5 AND u.UpVotes >= 0 AND u.DownVotes <= 4 AND p.CreationDate <= 1409209488 AND p.CreationDate >= 1279604148 AND p.FavoriteCount <= 9 AND p.CommentCount <= 10 AND p.Score <= 40 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||25119
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate >= 1282738777 AND u.UpVotes <= 123 AND u.Reputation >= 1 AND p.CreationDate >= 1280964970 AND u.Id = p.OwnerUserId;||57674
SELECT COUNT(*) FROM users AS u, posts AS p WHERE p.FavoriteCount <= 16 AND p.CommentCount <= 13 AND p.CommentCount >= 0 AND p.ViewCount <= 3386 AND p.Score <= 71 AND u.Id = p.OwnerUserId;||88888
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.UpVotes = 0 AND u.Reputation >= 1 AND ph.PostHistoryTypeId = 3 AND u.Id = ph.UserId;||17788
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate >= 1292399632 AND u.UpVotes <= 32 AND u.Views <= 3559 AND p.CreationDate >= 1285232875 AND p.FavoriteCount >= 0 AND p.CommentCount <= 9 AND p.CommentCount >= 0 AND u.Id = p.OwnerUserId;||8318
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate >= 1279567301 AND u.Views <= 36 AND u.Id = p.OwnerUserId;||42640
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1408537872 AND u.CreationDate >= 1282065029 AND u.Views >= 0 AND p.CreationDate <= 1410394227 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||39628
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE ph.CreationDate <= 1410255284 AND ph.CreationDate >= 1297665987 AND ph.PostHistoryTypeId = 4 AND u.Id = ph.UserId;||15229
SELECT COUNT(*) FROM postHistory AS ph, comments AS c WHERE ph.CreationDate <= 1408998427 AND ph.CreationDate >= 1301886539 AND ph.UserId = c.UserId;||239266475
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.UpVotes = 0 AND u.Views >= 0 AND u.Id = c.UserId;||20484
SELECT COUNT(*) FROM comments AS c, postHistory AS ph WHERE ph.PostHistoryTypeId = 5 AND c.CreationDate <= 1410293129 AND c.CreationDate >= 1279580490 AND c.PostId = ph.PostId;||209412
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes >= 0 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND b.Date <= 1409260470 AND u.Id = b.UserId;||61120
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1407897909 AND u.CreationDate >= 1294372661 AND u.UpVotes <= 23 AND u.Views >= 0 AND p.CommentCount <= 13 AND p.Score <= 23 AND u.Id = p.OwnerUserId;||42085
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.VoteTypeId = 2 AND p.CommentCount <= 9 AND p.CommentCount >= 0 AND p.PostTypeId = 2 AND p.Id = v.PostId;||146519
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate >= 1280768133 AND p.FavoriteCount >= 0 AND p.AnswerCount <= 9 AND c.Score = 0 AND p.Id = c.PostId;||21964
SELECT COUNT(*) FROM postHistory AS ph, comments AS c WHERE ph.CreationDate <= 1408813199 AND c.Score = 0 AND ph.UserId = c.UserId;||163501209
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.Views <= 238 AND u.Views >= 0 AND u.Id = ph.UserId;||180001
SELECT COUNT(*) FROM postHistory AS ph, comments AS c WHERE c.CreationDate >= 1279900105 AND ph.UserId = c.UserId;||262831565
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.Score = 2 AND p.PostTypeId = 1 AND p.Id = c.PostId;||14585
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 22 AND p.CreationDate <= 1410307408 AND p.CreationDate >= 1281513004 AND p.CommentCount <= 12 AND p.Score <= 19 AND u.Id = p.OwnerUserId;||44509
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.ViewCount = 2974 AND p.Id = c.PostId;||1
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.Views >= 0 AND p.FavoriteCount >= 0 AND p.CommentCount <= 27 AND p.CommentCount >= 0 AND p.ViewCount >= 0 AND p.OwnerUserId = u.Id;||12974
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate <= 1410210274 AND p.FavoriteCount >= 0 AND p.CommentCount <= 12 AND p.CommentCount >= 0 AND p.ViewCount <= 7426 AND p.ViewCount >= 0 AND p.Id = c.PostId;||28318
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1410602586 AND u.CreationDate >= 1279566668 AND u.UpVotes >= 0 AND u.Views <= 8 AND p.FavoriteCount >= 0 AND p.ViewCount >= 0 AND p.Score >= 0 AND u.Id = p.OwnerUserId;||4856
SELECT COUNT(*) FROM postHistory AS ph, comments AS c WHERE ph.CreationDate >= 1279579058 AND ph.PostHistoryTypeId = 1 AND ph.UserId = c.UserId;||1790259
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate <= 1408008717 AND u.DownVotes <= 1 AND u.DownVotes >= 0 AND u.Reputation >= 1 AND u.Id = c.UserId;||68687
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.Reputation <= 166 AND u.Reputation >= 1 AND u.Id = b.UserId;||50452
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1407831955 AND u.CreationDate >= 1284494863 AND u.Id = b.UserId;||69555
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1408932910 AND u.CreationDate >= 1281554243 AND u.UpVotes <= 15 AND u.DownVotes = 0 AND u.Views = 0 AND p.CommentCount >= 0 AND u.Id = p.OwnerUserId;||6497
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CommentCount <= 19 AND p.AnswerCount >= 0 AND p.Score <= 14 AND ph.CreationDate <= 1409426361 AND p.Id = ph.PostId;||209067
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CommentCount <= 22 AND p.CommentCount >= 0 AND p.ViewCount >= 0 AND p.Id = ph.PostId;||217657
SELECT COUNT(*) FROM users AS u, posts AS p WHERE p.FavoriteCount >= 0 AND p.AnswerCount >= 0 AND p.ViewCount <= 3170 AND p.ViewCount >= 0 AND u.Id = p.OwnerUserId;||11917
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.UpVotes <= 161 AND u.UpVotes >= 0 AND u.DownVotes <= 0 AND ph.CreationDate <= 1408725662 AND ph.CreationDate >= 1294962719 AND u.Id = ph.UserId;||136438
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes >= 0 AND u.Views >= 0 AND u.Reputation <= 278 AND u.Reputation >= 1 AND p.CreationDate >= 1279720208 AND p.CommentCount <= 13 AND u.Id = p.OwnerUserId;||40963
SELECT COUNT(*) FROM postLinks AS pl, votes AS v WHERE v.VoteTypeId = 3 AND pl.PostId = v.PostId;||1062
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE pl.CreationDate <= 1402188643 AND pl.CreationDate >= 1295354538 AND p.AnswerCount <= 2 AND p.AnswerCount >= 0 AND p.PostTypeId = 1 AND p.Id = pl.RelatedPostId;||5383
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.DownVotes <= 1 AND u.DownVotes >= 0 AND u.Views <= 67 AND u.Id = c.UserId;||56367
SELECT COUNT(*) FROM postHistory AS ph, comments AS c WHERE ph.PostHistoryTypeId = 2 AND c.CreationDate >= 1279661851 AND ph.UserId = c.UserId;||54602667
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Reputation <= 172 AND u.Reputation >= 1 AND c.CreationDate >= 1281788754 AND u.Id = c.UserId;||40651
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes >= 0 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND p.FavoriteCount >= 0 AND p.AnswerCount >= 0 AND p.ViewCount <= 7282 AND u.Id = p.OwnerUserId;||9766
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate <= 1408879639 AND u.UpVotes >= 0 AND u.DownVotes >= 0 AND c.CreationDate <= 1410030392 AND c.CreationDate >= 1279804590 AND u.Id = c.UserId;||169522
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.ViewCount >= 0 AND p.Score <= 9 AND p.Id = pl.RelatedPostId;||6327
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1408976772 AND u.Views >= 0 AND u.Reputation = 101 AND b.Date <= 1410272692 AND b.Date >= 1279568350 AND u.Id = b.UserId;||6025
SELECT COUNT(*) FROM postHistory AS ph, comments AS c WHERE ph.PostHistoryTypeId = 1 AND ph.UserId = c.UserId;||1794583
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CreationDate <= 1410355194 AND p.CommentCount <= 8 AND p.CommentCount >= 0 AND p.AnswerCount >= 0 AND p.ViewCount >= 0 AND p.Id = pl.RelatedPostId;||10423
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1406823636 AND u.CreationDate >= 1279574237 AND u.Views >= 0 AND p.CreationDate >= 1280258918 AND p.FavoriteCount <= 6 AND p.ViewCount >= 0 AND u.Id = p.OwnerUserId;||39788
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1410437025 AND u.Id = b.UserId;||79801
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate >= 1283462766 AND u.UpVotes <= 12 AND u.DownVotes >= 0 AND p.FavoriteCount = 0 AND p.ViewCount <= 3409 AND p.ViewCount >= 0 AND u.Id = p.OwnerUserId;||629
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.DownVotes >= 0 AND u.Views = 0 AND v.BountyAmount >= 0 AND u.Id = v.UserId;||23
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate >= 1280353327 AND u.UpVotes >= 0 AND u.Views <= 185 AND u.Reputation >= 1 AND u.Id = c.UserId;||75644
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE v.VoteTypeId = 2 AND ph.CreationDate <= 1403727742 AND ph.CreationDate >= 1295972051 AND ph.PostHistoryTypeId = 2 AND ph.PostId = v.PostId;||205373
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate >= 1279566732 AND p.Id = c.PostId;||173934
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes <= 64 AND u.UpVotes >= 0 AND u.Views <= 7 AND u.Reputation <= 305 AND u.Id = b.UserId;||39430
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate <= 1410566400 AND p.CreationDate <= 1410494893 AND p.FavoriteCount <= 5 AND p.ViewCount >= 0 AND p.Id = v.PostId;||117644
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.Reputation <= 155 AND u.Reputation >= 1 AND v.BountyAmount <= 50 AND v.BountyAmount >= 0 AND u.Id = v.UserId;||291
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE ph.CreationDate >= 1282063164 AND ph.PostId = v.PostId;||1262547
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.FavoriteCount <= 5 AND p.CommentCount <= 12 AND p.CommentCount >= 0 AND p.AnswerCount = 0 AND p.ViewCount <= 7542 AND p.ViewCount >= 0 AND p.Score >= 0 AND pl.CreationDate <= 1409217944 AND pl.LinkTypeId = 1 AND p.Id = pl.RelatedPostId;||351
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate <= 1409841193 AND u.CreationDate >= 1290110393 AND u.UpVotes <= 489 AND u.UpVotes >= 0 AND u.Id = c.UserId;||94410
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1405339358 AND u.CreationDate >= 1279591902 AND u.Id = b.UserId;||74446
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.FavoriteCount >= 0 AND c.CreationDate <= 1409679073 AND p.Id = c.PostId;||31407
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.FavoriteCount <= 23 AND p.FavoriteCount >= 0 AND p.Score <= 34 AND p.Score >= 0 AND pl.CreationDate >= 1295445806 AND pl.LinkTypeId = 1 AND p.Id = pl.RelatedPostId;||6363
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.CreationDate <= 1409898160 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND ph.PostHistoryTypeId = 1 AND u.Id = ph.UserId;||35929
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate >= 1299707706 AND u.DownVotes >= 0 AND p.FavoriteCount <= 5 AND p.FavoriteCount >= 0 AND p.CommentCount >= 0 AND p.Score <= 25 AND p.Score >= 0 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||9468
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.DownVotes <= 0 AND u.Views <= 11 AND u.Reputation <= 158 AND u.Id = c.UserId;||29940
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.FavoriteCount <= 5 AND p.AnswerCount <= 3 AND p.AnswerCount >= 0 AND p.ViewCount <= 34458 AND ph.CreationDate <= 1400968730 AND ph.CreationDate >= 1279692936 AND p.OwnerUserId = ph.UserId;||15839759
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate >= 1292283566 AND u.UpVotes >= 0 AND u.Id = v.UserId;||27932
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1410053400 AND u.CreationDate >= 1290761635 AND u.UpVotes <= 215 AND u.UpVotes >= 0 AND u.DownVotes <= 5 AND u.DownVotes >= 0 AND u.Reputation <= 844 AND u.Reputation >= 1 AND u.Id = b.UserId;||59615
SELECT COUNT(*) FROM comments AS c, postHistory AS ph WHERE ph.CreationDate <= 1409617173 AND ph.PostHistoryTypeId = 3 AND c.PostId = ph.PostId;||89493
SELECT COUNT(*) FROM postLinks AS pl, votes AS v WHERE v.CreationDate <= 1410566400 AND pl.CreationDate <= 1408460665 AND pl.CreationDate >= 1280937450 AND pl.PostId = v.PostId;||68240
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1410490142 AND u.CreationDate >= 1279573637 AND u.Views >= 0 AND u.Reputation <= 118 AND u.Reputation >= 1 AND b.Date >= 1282966826 AND u.Id = b.UserId;||41908
SELECT COUNT(*) FROM votes AS v, postHistory AS ph WHERE ph.PostHistoryTypeId = 5 AND v.UserId = ph.UserId;||219477899
SELECT COUNT(*) FROM users AS u, posts AS p WHERE p.Score <= 25 AND u.Id = p.OwnerUserId;||90015
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate >= 1279568901 AND u.DownVotes >= 0 AND b.Date <= 1410377794 AND b.Date >= 1280003613 AND u.Id = b.UserId;||77089
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.Reputation <= 1086 AND u.Reputation >= 1 AND p.ViewCount = 14 AND p.Score <= 7 AND u.Id = p.OwnerUserId;||187
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes >= 0 AND u.Views <= 21 AND p.FavoriteCount <= 8 AND p.CommentCount <= 15 AND p.ViewCount <= 7690 AND p.ViewCount >= 0 AND u.Id = p.OwnerUserId;||28363
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CommentCount >= 0 AND pl.CreationDate <= 1400942254 AND pl.LinkTypeId = 1 AND p.Id = pl.RelatedPostId;||8734
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate >= 1279707205 AND p.FavoriteCount >= 0 AND p.ViewCount <= 20880 AND p.PostTypeId = 1 AND c.CreationDate <= 1410578488 AND c.CreationDate >= 1284559804 AND p.Id = c.PostId;||30494
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.DownVotes <= 0 AND u.Views >= 0 AND ph.CreationDate <= 1407871942 AND ph.CreationDate >= 1291555944 AND u.Id = ph.UserId;||137528
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.Views >= 0 AND u.Reputation <= 4096 AND v.BountyAmount <= 50 AND u.Id = v.UserId;||30399
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes = 1 AND u.DownVotes >= 0 AND b.Date <= 1410633971 AND u.Id = b.UserId;||7624
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.PostTypeId = 1 AND v.VoteTypeId = 2 AND p.Id = v.PostId;||109665
SELECT COUNT(*) FROM comments AS c, postLinks AS pl WHERE pl.LinkTypeId = 1 AND c.CreationDate <= 1410455869 AND c.CreationDate >= 1279623104 AND c.PostId = pl.PostId;||32992
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes <= 34 AND u.UpVotes >= 0 AND u.Views >= 0 AND u.Id = b.UserId;||61656
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.Views <= 514 AND u.Views >= 0 AND p.CreationDate >= 1279627748 AND p.ViewCount <= 5109 AND p.Score <= 37 AND u.Id = p.OwnerUserId;||67072
SELECT COUNT(*) FROM comments AS c, postLinks AS pl WHERE pl.CreationDate <= 1407050095 AND pl.CreationDate >= 1314952959 AND c.PostId = pl.PostId;||30792
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.DownVotes >= 0 AND u.Views >= 0 AND u.Reputation <= 277 AND u.Id = v.UserId;||17791
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.UpVotes <= 174 AND u.UpVotes >= 0 AND u.Id = v.UserId;||23948
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1410511120 AND u.Views <= 17 AND u.Views >= 0 AND u.Reputation >= 1 AND p.ViewCount <= 4256 AND u.Id = p.OwnerUserId;||34963
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1410442158 AND u.Reputation <= 855 AND p.AnswerCount <= 4 AND u.Id = p.OwnerUserId;||53310
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.CreationDate <= 1410470661 AND u.CreationDate >= 1285709849 AND u.DownVotes >= 0 AND u.Views <= 70 AND u.Views >= 0 AND ph.CreationDate <= 1407935303 AND ph.PostHistoryTypeId = 3 AND u.Id = ph.UserId;||32800
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate >= 1280275200 AND p.AnswerCount >= 0 AND p.ViewCount >= 0 AND p.Score <= 83 AND p.Score >= 0 AND p.PostTypeId = 1 AND p.Id = v.PostId;||149074
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE pl.LinkTypeId = 1 AND p.CreationDate <= 1409271809 AND p.FavoriteCount <= 5 AND p.FavoriteCount >= 0 AND p.Score <= 25 AND p.PostTypeId = 1 AND p.Id = pl.RelatedPostId;||4288
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.Views >= 0 AND u.Reputation <= 4096 AND u.Id = c.UserId;||95313
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes >= 0 AND u.Reputation >= 1 AND p.CreationDate <= 1409158716 AND p.FavoriteCount >= 0 AND p.CommentCount <= 18 AND p.AnswerCount = 0 AND p.ViewCount >= 0 AND p.Score >= 0 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||2062
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.FavoriteCount <= 13 AND p.ViewCount <= 5008 AND ph.PostHistoryTypeId = 2 AND p.Id = ph.PostId;||91150
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.Reputation <= 321 AND p.CreationDate <= 1410116163 AND p.FavoriteCount <= 3 AND p.FavoriteCount >= 0 AND u.Id = p.OwnerUserId;||7879
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate <= 1409737193 AND u.CreationDate >= 1302248863 AND u.DownVotes <= 12 AND u.DownVotes >= 0 AND c.CreationDate >= 1280250997 AND u.Id = c.UserId;||75634
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1406980667 AND u.Reputation >= 1 AND p.CreationDate <= 1408950236 AND p.CreationDate >= 1279567633 AND p.Score <= 18 AND p.PostTypeId = 2 AND u.Id = p.OwnerUserId;||45308
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes >= 0 AND p.CreationDate <= 1410529841 AND p.FavoriteCount <= 6 AND p.FavoriteCount >= 0 AND p.CommentCount <= 10 AND p.AnswerCount >= 0 AND p.ViewCount >= 0 AND p.Score <= 14 AND u.Id = p.OwnerUserId;||11719
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.AnswerCount <= 6 AND p.AnswerCount >= 0 AND p.ViewCount <= 2822 AND p.ViewCount >= 0 AND p.Score <= 32 AND p.Score >= 0 AND ph.PostHistoryTypeId = 5 AND p.OwnerUserId = ph.UserId;||1174585
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate >= 1279618251 AND p.FavoriteCount >= 0 AND p.ViewCount <= 1871 AND p.PostTypeId = 1 AND c.CreationDate >= 1282302326 AND p.Id = c.PostId;||26177
SELECT COUNT(*) FROM votes AS v, postHistory AS ph WHERE v.CreationDate <= 1410048000 AND v.UserId = ph.UserId;||6233983436
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate <= 1408805449 AND p.CreationDate >= 1291912862 AND p.Score >= 0 AND p.Id = c.PostId;||161083
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1410601981 AND u.CreationDate >= 1292013097 AND u.UpVotes <= 1883 AND u.UpVotes >= 0 AND u.DownVotes >= 0 AND u.Id = b.UserId;||66496
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.DownVotes <= 9 AND u.DownVotes >= 0 AND u.Views <= 32 AND u.Views >= 0 AND ph.CreationDate >= 1283664205 AND u.Id = ph.UserId;||123880
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate <= 1408471362 AND p.CreationDate >= 1282724526 AND p.AnswerCount <= 4 AND p.PostTypeId = 1 AND p.Id = c.PostId;||85320
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.FavoriteCount <= 2 AND p.FavoriteCount >= 0 AND p.CommentCount >= 0 AND p.ViewCount >= 0 AND p.Id = ph.PostId;||56958
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes <= 106 AND u.UpVotes >= 0 AND u.Views >= 0 AND u.Id = b.UserId;||68121
SELECT COUNT(*) FROM postHistory AS ph, badges AS b WHERE b.Date <= 1407762256 AND ph.PostHistoryTypeId = 5 AND ph.UserId = b.UserId;||6116553
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.FavoriteCount >= 0 AND p.CommentCount <= 9 AND p.ViewCount <= 5649 AND pl.LinkTypeId = 3 AND p.Id = pl.RelatedPostId;||429
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes <= 0 AND u.Reputation >= 1 AND p.FavoriteCount <= 11 AND p.CommentCount <= 13 AND p.AnswerCount <= 5 AND p.ViewCount <= 2880 AND u.Id = p.OwnerUserId;||48832
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.UpVotes >= 0 AND u.DownVotes <= 3 AND u.Id = v.UserId;||25806
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.Reputation <= 128 AND v.CreationDate <= 1409788800 AND v.BountyAmount <= 50 AND u.Id = v.UserId;||12109
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate >= 1286498028 AND u.DownVotes <= 2 AND u.DownVotes >= 0 AND u.Views >= 0 AND b.Date >= 1286976195 AND u.Id = b.UserId;||62606
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 201 AND u.UpVotes >= 0 AND u.DownVotes <= 1 AND u.Reputation <= 118 AND u.Reputation >= 1 AND p.CreationDate >= 1278792016 AND p.ViewCount <= 8128 AND p.ViewCount >= 0 AND p.Score <= 18 AND u.Id = p.OwnerUserId;||24360
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.UpVotes >= 0 AND u.Views <= 21 AND u.Views >= 0 AND u.Id = ph.UserId;||116417
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.VoteTypeId = 2 AND p.FavoriteCount <= 7 AND p.FavoriteCount >= 0 AND p.CommentCount <= 12 AND p.Id = v.PostId;||51192
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.DownVotes >= 0 AND u.Views <= 37 AND u.Reputation <= 724 AND u.Reputation >= 1 AND v.CreationDate <= 1410480000 AND v.BountyAmount <= 50 AND v.BountyAmount >= 0 AND u.Id = v.UserId;||338
SELECT COUNT(*) FROM comments AS c, postLinks AS pl WHERE pl.CreationDate <= 1410569615 AND pl.CreationDate >= 1281559156 AND pl.LinkTypeId = 1 AND c.CreationDate <= 1410533029 AND c.CreationDate >= 1280429296 AND c.Score = 0 AND c.PostId = pl.PostId;||23073
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Reputation <= 1351 AND p.FavoriteCount <= 5 AND p.AnswerCount <= 3 AND p.AnswerCount >= 0 AND p.ViewCount <= 34458 AND u.Id = p.OwnerUserId;||34337
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.Reputation <= 450 AND u.Reputation >= 1 AND u.Id = b.UserId;||61777
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate <= 1410480000 AND v.CreationDate >= 1279584000 AND v.BountyAmount <= 100 AND p.CommentCount >= 0 AND p.AnswerCount <= 2 AND p.Id = v.PostId;||277557
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.Views <= 82 AND u.Reputation <= 216 AND c.Score = 2 AND u.Id = c.UserId;||391
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.FavoriteCount >= 0 AND p.CommentCount <= 13 AND p.CommentCount >= 0 AND p.AnswerCount <= 8 AND p.AnswerCount >= 0 AND p.ViewCount >= 0 AND p.Score >= 0 AND v.CreationDate <= 1410393600 AND v.CreationDate >= 1279584000 AND v.BountyAmount <= 50 AND p.Id = v.PostId;||96978
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1407859470 AND u.UpVotes >= 0 AND p.CommentCount <= 24 AND p.ViewCount <= 4414 AND p.Score >= 0 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||40391
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 39 AND u.Views <= 12 AND u.Views >= 0 AND u.Reputation >= 1 AND p.ViewCount >= 0 AND p.Score = 1 AND u.Id = p.OwnerUserId;||6775
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate <= 1410533572 AND u.DownVotes >= 0 AND u.Reputation >= 1 AND v.CreationDate <= 1410480000 AND u.Id = v.UserId;||34772
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1409921878 AND u.CreationDate >= 1280391213 AND u.UpVotes <= 404 AND u.UpVotes >= 0 AND u.DownVotes <= 5 AND u.Reputation = 1 AND p.AnswerCount >= 0 AND p.ViewCount <= 4739 AND u.Id = p.OwnerUserId;||3437
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE pl.CreationDate <= 1406920593 AND pl.CreationDate >= 1309968925 AND p.CreationDate >= 1281064001 AND p.CommentCount <= 21 AND p.ViewCount >= 0 AND p.Score <= 28 AND p.Score >= 0 AND p.PostTypeId = 1 AND p.Id = pl.RelatedPostId;||8178
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.Views <= 80 AND p.CreationDate <= 1410103220 AND p.CreationDate >= 1279571606 AND p.CommentCount <= 16 AND p.AnswerCount <= 3 AND p.AnswerCount >= 0 AND u.Id = p.OwnerUserId;||34771
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CommentCount >= 0 AND p.AnswerCount = 0 AND p.ViewCount <= 6212 AND p.ViewCount >= 0 AND ph.PostHistoryTypeId = 5 AND p.Id = ph.PostId;||10299
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CommentCount <= 9 AND p.ViewCount >= 0 AND p.Score <= 20 AND p.Id = c.PostId;||77720
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.Score <= 23 AND p.PostTypeId = 1 AND pl.CreationDate <= 1400090073 AND pl.CreationDate >= 1315757899 AND p.Id = pl.RelatedPostId;||6846
SELECT COUNT(*) FROM postHistory AS ph, comments AS c WHERE c.CreationDate >= 1280916769 AND c.Score = 0 AND ph.UserId = c.UserId;||166624617
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE pl.CreationDate <= 1408934581 AND pl.CreationDate >= 1288117776 AND pl.LinkTypeId = 1 AND p.PostTypeId = 2 AND p.Id = pl.RelatedPostId;||5
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes <= 1 AND u.DownVotes >= 0 AND p.CreationDate <= 1410281471 AND p.CreationDate >= 1279574637 AND p.FavoriteCount >= 0 AND p.Score <= 17 AND u.Id = p.OwnerUserId;||10471
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.VoteTypeId = 5 AND p.CreationDate <= 1409313302 AND p.CreationDate >= 1279615118 AND p.AnswerCount <= 4 AND p.Score <= 28 AND p.Id = v.PostId;||23847
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.Views <= 298 AND b.Date <= 1409835556 AND u.Id = b.UserId;||70450
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE pl.CreationDate >= 1299254319 AND pl.LinkTypeId = 1 AND p.CommentCount <= 11 AND p.ViewCount <= 23545 AND p.Id = pl.RelatedPostId;||9066
SELECT COUNT(*) FROM users AS u, badges AS b WHERE b.Date <= 1410311590 AND b.Date >= 1279594148 AND u.CreationDate >= 1291786825 AND u.DownVotes >= 0 AND u.Id = b.UserId;||67297
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate <= 1409249251 AND p.AnswerCount <= 5 AND p.AnswerCount >= 0 AND p.ViewCount <= 3092 AND p.Score >= 0 AND p.Id = c.PostId;||84429
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CommentCount <= 17 AND p.AnswerCount <= 3 AND p.AnswerCount >= 0 AND p.Score <= 18 AND p.Id = c.PostId;||84390
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1410492334 AND u.CreationDate >= 1312304040 AND u.Views >= 0 AND u.Reputation >= 1 AND b.Date <= 1409074040 AND u.Id = b.UserId;||56861
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.AnswerCount = 0 AND p.ViewCount <= 3302 AND p.Score = 1 AND p.PostTypeId = 1 AND v.CreationDate <= 1410480000 AND p.Id = v.PostId;||5809
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.AnswerCount <= 21 AND p.ViewCount <= 7955 AND p.ViewCount >= 0 AND p.Score <= 77 AND p.PostTypeId = 1 AND ph.CreationDate >= 1279628912 AND ph.PostHistoryTypeId = 3 AND p.Id = ph.PostId;||42478
SELECT COUNT(*) FROM users AS u, badges AS b WHERE b.Date <= 1410084032 AND u.Views = 2 AND u.Id = b.UserId;||5647
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes = 0 AND u.Views <= 638 AND u.Id = b.UserId;||26948
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1410354279 AND u.CreationDate >= 1279615009 AND u.UpVotes <= 2468 AND u.UpVotes >= 0 AND u.DownVotes >= 0 AND u.Id = b.UserId;||74900
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.ViewCount >= 0 AND p.Id = c.PostId;||90677
SELECT COUNT(*) FROM users AS u, badges AS b WHERE b.Date <= 1409865261 AND b.Date >= 1280326734 AND u.CreationDate >= 1283032134 AND u.UpVotes >= 0 AND u.Reputation <= 3679 AND u.Id = b.UserId;||67083
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes >= 0 AND p.FavoriteCount <= 14 AND p.ViewCount >= 0 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||41940
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1409500611 AND u.Views >= 0 AND p.FavoriteCount >= 0 AND p.CommentCount <= 12 AND u.Id = p.OwnerUserId;||12814
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1409668875 AND u.UpVotes <= 25 AND u.UpVotes >= 0 AND u.DownVotes >= 0 AND u.Reputation <= 186 AND u.Reputation >= 1 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||28613
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 10 AND u.DownVotes = 0 AND u.Reputation <= 163 AND u.Reputation >= 1 AND p.FavoriteCount >= 0 AND u.Id = p.OwnerUserId;||6212
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate <= 1410187327 AND p.FavoriteCount >= 0 AND p.CommentCount <= 10 AND p.CommentCount >= 0 AND p.OwnerUserId = ph.UserId;||6987899
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.UpVotes >= 0 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Views >= 0 AND u.Id = v.UserId;||20334
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate <= 1410379225 AND u.CreationDate >= 1281653691 AND u.UpVotes >= 0 AND u.Id = v.UserId;||30669
SELECT COUNT(*) FROM votes AS v, postHistory AS ph WHERE ph.PostHistoryTypeId = 1 AND v.UserId = ph.UserId;||221503087
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.Reputation <= 2725 AND v.CreationDate <= 1410134400 AND u.Id = v.UserId;||29513
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes <= 1 AND u.DownVotes >= 0 AND p.CommentCount <= 11 AND p.CommentCount >= 0 AND p.AnswerCount <= 5 AND p.AnswerCount >= 0 AND p.ViewCount <= 98109 AND p.ViewCount >= 0 AND p.Score <= 42 AND u.Id = p.OwnerUserId;||37281
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.UpVotes >= 0 AND u.Reputation <= 1506 AND u.Reputation >= 1 AND v.CreationDate <= 1410393600 AND v.CreationDate >= 1279497600 AND u.Id = v.UserId;||27095
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1409201065 AND u.CreationDate >= 1279634506 AND u.UpVotes >= 0 AND u.DownVotes >= 0 AND u.Reputation <= 13898 AND u.Reputation >= 1 AND p.CreationDate >= 1280418339 AND p.Score = 2 AND u.Id = p.OwnerUserId;||13072
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CommentCount <= 15 AND p.AnswerCount >= 0 AND p.ViewCount <= 1951 AND pl.CreationDate <= 1409939555 AND pl.CreationDate >= 1311068468 AND p.Id = pl.RelatedPostId;||5672
SELECT COUNT(*) FROM users AS u, votes AS v WHERE v.CreationDate <= 1410393600 AND v.BountyAmount <= 50 AND u.Id = v.UserId;||34442
SELECT COUNT(*) FROM postHistory AS ph, comments AS c WHERE ph.PostHistoryTypeId = 1 AND c.CreationDate >= 1279932050 AND ph.UserId = c.UserId;||1791365
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes >= 0 AND u.Views <= 59 AND u.Views >= 0 AND u.Id = b.UserId;||61901
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate >= 1279497600 AND v.VoteTypeId = 2 AND p.FavoriteCount <= 2 AND p.AnswerCount <= 7 AND p.AnswerCount >= 0 AND p.Id = v.PostId;||73924
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate <= 1409565135 AND p.AnswerCount <= 4 AND ph.CreationDate <= 1408903593 AND ph.CreationDate >= 1280174582 AND p.OwnerUserId = ph.UserId;||81451752
SELECT COUNT(*) FROM postLinks AS pl, comments AS c WHERE pl.CreationDate >= 1312221034 AND pl.PostId = c.PostId;||33022
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes >= 0 AND p.CreationDate <= 1409866820 AND p.AnswerCount >= 0 AND p.ViewCount >= 0 AND p.Score <= 35 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||41599
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate >= 1297158353 AND u.UpVotes >= 0 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND v.BountyAmount <= 100 AND v.BountyAmount >= 0 AND u.Id = v.UserId;||459
SELECT COUNT(*) FROM users AS u, badges AS b WHERE b.Date >= 1279597448 AND u.UpVotes <= 2219 AND u.Id = b.UserId;||77075
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate >= 1284904189 AND u.DownVotes >= 0 AND u.Reputation <= 311 AND u.Reputation >= 1 AND u.Id = b.UserId;||55581
SELECT COUNT(*) FROM postLinks AS pl, votes AS v WHERE pl.CreationDate >= 1282080496 AND pl.PostId = v.PostId;||69183
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes >= 0 AND u.Reputation <= 1570 AND u.Id = b.UserId;||69928
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.UpVotes <= 86 AND u.Views <= 30 AND u.Views >= 0 AND u.Reputation <= 768 AND u.Reputation >= 1 AND u.Id = ph.UserId;||121667
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate = 1400155279 AND u.Id = c.UserId;||0
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE pl.CreationDate >= 1316251626 AND p.CreationDate >= 1280234207 AND p.Id = pl.RelatedPostId;||9779
SELECT COUNT(*) FROM postHistory AS ph, badges AS b WHERE b.Date <= 1410079662 AND b.Date >= 1281531594 AND ph.CreationDate <= 1408572058 AND ph.PostHistoryTypeId = 2 AND ph.UserId = b.UserId;||3490560
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1409670515 AND u.CreationDate >= 1280196218 AND b.Date >= 1281996223 AND u.Id = b.UserId;||74733
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate <= 1410240847 AND p.FavoriteCount <= 5 AND p.FavoriteCount >= 0 AND c.Score = 0 AND p.Id = c.PostId;||20528
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.DownVotes <= 1 AND u.DownVotes >= 0 AND p.FavoriteCount <= 7 AND p.FavoriteCount >= 0 AND p.ViewCount >= 0 AND p.PostTypeId = 1 AND p.OwnerUserId = u.Id;||10393
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate <= 1409647555 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Views <= 227 AND u.Views >= 0 AND u.Reputation <= 191 AND c.CreationDate >= 1281337785 AND u.Id = c.UserId;||42084
SELECT COUNT(*) FROM postHistory AS ph, badges AS b WHERE b.Date <= 1410286242 AND ph.UserId = b.UserId;||16264602
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.Reputation >= 1 AND v.CreationDate <= 1409270400 AND u.Id = v.UserId;||34234
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.Reputation <= 134 AND u.Reputation >= 1 AND v.CreationDate <= 1410393600 AND u.Id = v.UserId;||12785
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate <= 1410635539 AND u.CreationDate >= 1280907053 AND u.UpVotes <= 44 AND u.UpVotes >= 0 AND u.Views <= 50 AND v.CreationDate >= 1279670400 AND v.BountyAmount <= 100 AND v.BountyAmount >= 0 AND u.Id = v.UserId;||417
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes >= 0 AND u.DownVotes >= 0 AND u.Id = b.UserId;||79851
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CreationDate <= 1409664056 AND p.CreationDate >= 1279897360 AND p.CommentCount <= 8 AND p.AnswerCount <= 4 AND p.PostTypeId = 1 AND pl.LinkTypeId = 1 AND p.Id = pl.RelatedPostId;||7709
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.Reputation >= 1 AND p.PostTypeId = 2 AND p.OwnerUserId = u.Id;||47100
SELECT COUNT(*) FROM users AS u, badges AS b WHERE b.Date <= 1408715762 AND b.Date >= 1283278715 AND u.CreationDate <= 1410536620 AND u.CreationDate >= 1287911505 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Id = b.UserId;||56234
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate >= 1287288964 AND p.Score <= 17 AND p.Id = ph.PostId;||289299
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.CreationDate >= 1279571930 AND u.UpVotes >= 0 AND u.Id = ph.UserId;||263673
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE v.CreationDate <= 1410220800 AND ph.PostId = v.PostId;||1327027
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes = 0 AND u.DownVotes = 0 AND u.Reputation = 1 AND u.Id = b.UserId;||3440
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate >= 1297347450 AND u.Views >= 0 AND b.Date >= 1286418711 AND u.Id = b.UserId;||65090
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.ViewCount <= 6933 AND p.PostTypeId = 1 AND p.OwnerUserId = ph.UserId;||18371010
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.CreationDate <= 1410385356 AND u.CreationDate >= 1280171862 AND u.DownVotes <= 0 AND u.Reputation >= 1 AND u.Id = ph.UserId;||145647
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE pl.CreationDate >= 1288170818 AND pl.LinkTypeId = 1 AND p.CreationDate <= 1408805449 AND p.CreationDate >= 1291912862 AND p.Score >= 0 AND p.Id = pl.RelatedPostId;||8382
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Views = 0 AND u.Id = b.UserId;||11581
SELECT COUNT(*) FROM postLinks AS pl, comments AS c WHERE pl.CreationDate <= 1399912793 AND pl.CreationDate >= 1318365829 AND pl.PostId = c.PostId;||27049
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.Views = 0 AND p.CommentCount >= 0 AND p.ViewCount <= 1523 AND p.ViewCount >= 0 AND p.OwnerUserId = u.Id;||5711
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.UpVotes >= 0 AND u.DownVotes <= 0 AND u.Views <= 22 AND u.Views >= 0 AND u.Reputation <= 17791 AND u.Reputation >= 1 AND v.CreationDate <= 1410566400 AND v.CreationDate >= 1279497600 AND v.BountyAmount <= 50 AND u.Id = v.UserId;||14458
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes <= 0 AND u.Reputation <= 1062 AND p.CommentCount <= 24 AND p.ViewCount <= 1055 AND u.Id = p.OwnerUserId;||44578
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE v.BountyAmount >= 0 AND ph.PostId = v.PostId;||10893
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1409322483 AND u.UpVotes >= 0 AND u.Reputation >= 1 AND p.CommentCount >= 0 AND p.AnswerCount <= 6 AND p.Score <= 18 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||41347
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.DownVotes <= 25 AND u.DownVotes >= 0 AND u.Reputation >= 1 AND u.Id = c.UserId;||107965
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes >= 0 AND p.FavoriteCount <= 4 AND p.ViewCount >= 0 AND u.Id = p.OwnerUserId;||40828
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate >= 1279735919 AND p.PostTypeId = 2 AND p.OwnerUserId = ph.UserId;||60941609
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.FavoriteCount <= 34 AND p.CommentCount <= 14 AND p.PostTypeId = 1 AND pl.LinkTypeId = 1 AND p.Id = pl.RelatedPostId;||9164
SELECT COUNT(*) FROM users AS u, comments AS c WHERE c.CreationDate <= 1409872209 AND u.Id = c.UserId;||169871
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.CreationDate <= 1409214115 AND u.CreationDate >= 1280270779 AND u.UpVotes = 0 AND u.DownVotes <= 0 AND u.Views <= 591 AND u.Id = ph.UserId;||64269
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 18 AND u.Views = 4 AND p.FavoriteCount <= 31 AND p.FavoriteCount >= 0 AND p.CommentCount <= 18 AND p.ViewCount <= 14631 AND p.ViewCount >= 0 AND u.Id = p.OwnerUserId;||539
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate <= 1408976772 AND u.Views >= 0 AND u.Reputation = 101 AND c.CreationDate >= 1280179752 AND u.Id = c.UserId;||1096
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes <= 63 AND u.UpVotes >= 0 AND u.Views >= 0 AND u.Id = b.UserId;||65457
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1408484007 AND u.CreationDate >= 1298515716 AND u.UpVotes <= 252 AND u.UpVotes >= 0 AND u.Reputation <= 1054 AND u.Reputation >= 1 AND b.Date >= 1280919934 AND u.Id = b.UserId;||57799
SELECT COUNT(*) FROM postLinks AS pl, votes AS v WHERE v.VoteTypeId = 2 AND pl.CreationDate >= 1299672893 AND pl.LinkTypeId = 1 AND pl.PostId = v.PostId;||39651
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1409054146 AND u.UpVotes <= 13 AND u.UpVotes >= 0 AND u.Reputation <= 292 AND u.Reputation >= 1 AND u.Id = b.UserId;||51332
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.Reputation <= 735 AND p.CreationDate <= 1410381205 AND p.AnswerCount <= 5 AND p.AnswerCount >= 0 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||37061
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1409214242 AND u.CreationDate >= 1286039876 AND u.UpVotes >= 0 AND u.DownVotes <= 0 AND p.CreationDate <= 1409458997 AND p.CreationDate >= 1279587133 AND p.CommentCount <= 10 AND p.CommentCount >= 0 AND p.AnswerCount <= 3 AND p.AnswerCount >= 0 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||32600
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE v.CreationDate >= 1279584000 AND ph.CreationDate <= 1405938011 AND ph.CreationDate >= 1284463840 AND ph.PostId = v.PostId;||1197670
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes <= 5 AND u.DownVotes >= 0 AND p.CommentCount >= 0 AND p.AnswerCount <= 8 AND p.AnswerCount >= 0 AND u.Id = p.OwnerUserId;||40173
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.DownVotes <= 0 AND u.Reputation = 6 AND u.Id = ph.UserId;||10413
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate >= 1279497600 AND v.VoteTypeId = 5 AND p.CreationDate <= 1410200585 AND p.Score >= 0 AND p.PostTypeId = 1 AND p.Id = v.PostId;||33608
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.FavoriteCount <= 10 AND p.FavoriteCount >= 0 AND p.Score <= 28 AND p.PostTypeId = 1 AND pl.CreationDate <= 1407861450 AND pl.LinkTypeId = 1 AND p.Id = pl.RelatedPostId;||5354
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.Reputation <= 108 AND u.Reputation >= 1 AND u.Id = b.UserId;||39108
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE pl.CreationDate <= 1410122727 AND pl.CreationDate >= 1297966722 AND p.CreationDate >= 1279637251 AND p.FavoriteCount <= 11 AND p.ViewCount <= 4979 AND p.ViewCount >= 0 AND p.Score <= 24 AND p.Id = pl.RelatedPostId;||7242
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE pl.CreationDate >= 1303238778 AND p.CreationDate >= 1279574977 AND p.FavoriteCount >= 0 AND p.PostTypeId = 1 AND p.Id = pl.RelatedPostId;||7994
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.CreationDate <= 1410368411 AND u.DownVotes <= 49 AND u.DownVotes >= 0 AND ph.CreationDate <= 1409339716 AND ph.CreationDate >= 1281966334 AND u.Id = ph.UserId;||213077
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.Views <= 1319 AND u.Views >= 0 AND c.CreationDate <= 1410128101 AND u.Id = c.UserId;||116941
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1410454626 AND u.UpVotes >= 0 AND u.DownVotes <= 30 AND u.DownVotes >= 0 AND u.Views = 0 AND u.Reputation <= 504 AND u.Reputation >= 1 AND p.AnswerCount <= 16 AND p.AnswerCount >= 0 AND u.Id = p.OwnerUserId;||5738
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1408194022 AND u.CreationDate >= 1281163219 AND u.UpVotes >= 0 AND u.Views >= 0 AND b.Date >= 1279735692 AND u.Id = b.UserId;||72436
SELECT COUNT(*) FROM postLinks AS pl, comments AS c WHERE c.CreationDate >= 1282571981 AND c.Score = 0 AND pl.PostId = c.PostId;||24564
SELECT COUNT(*) FROM comments AS c, postHistory AS ph WHERE ph.PostHistoryTypeId = 2 AND c.Score = 0 AND c.PostId = ph.PostId;||134887
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.FavoriteCount <= 10 AND p.FavoriteCount >= 0 AND p.CommentCount = 0 AND p.AnswerCount >= 0 AND p.OwnerUserId = ph.UserId;||2636868
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.VoteTypeId = 2 AND p.FavoriteCount <= 111 AND p.AnswerCount <= 3 AND p.AnswerCount >= 0 AND p.Id = v.PostId;||89515
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.Views <= 58 AND u.Reputation <= 141 AND u.Id = ph.UserId;||105452
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1407335128 AND u.DownVotes <= 14 AND b.Date <= 1408808749 AND u.Id = b.UserId;||71412
SELECT COUNT(*) FROM comments AS c, postHistory AS ph WHERE ph.PostHistoryTypeId = 5 AND c.CreationDate >= 1279681094 AND c.Score = 0 AND c.PostId = ph.PostId;||162001
SELECT COUNT(*) FROM users AS u, posts AS p WHERE p.CreationDate <= 1409867266 AND p.FavoriteCount <= 3 AND p.CommentCount >= 0 AND p.AnswerCount <= 3 AND p.AnswerCount >= 0 AND p.ViewCount <= 7537 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||38886
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CommentCount <= 10 AND p.ViewCount = 346 AND p.PostTypeId = 1 AND ph.CreationDate <= 1410452095 AND ph.CreationDate >= 1280218406 AND p.OwnerUserId = ph.UserId;||24037
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE v.VoteTypeId = 3 AND ph.PostId = v.PostId;||21498
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.FavoriteCount <= 45 AND p.PostTypeId = 1 AND c.CreationDate <= 1410531123 AND p.Id = c.PostId;||90405
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.FavoriteCount <= 21 AND p.FavoriteCount >= 0 AND p.Id = pl.RelatedPostId;||7224
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.Score <= 18 AND p.PostTypeId = 1 AND p.Id = c.PostId;||89045
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.AnswerCount = 1 AND p.ViewCount >= 0 AND p.Score <= 31 AND pl.CreationDate <= 1409758502 AND pl.CreationDate >= 1289523962 AND p.Id = pl.RelatedPostId;||3086
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.Score <= 192 AND p.Id = c.PostId;||174305
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate >= 1279723132 AND u.UpVotes <= 39 AND c.Score = 0 AND u.Id = c.UserId;||55418
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE v.CreationDate = 1373414400 AND ph.PostId = v.PostId;||0
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE pl.LinkTypeId = 1 AND p.ViewCount <= 2558 AND p.ViewCount >= 0 AND p.PostTypeId = 1 AND p.Id = pl.RelatedPostId;||6376
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.DownVotes <= 5 AND u.Reputation >= 1 AND u.Id = c.UserId;||84512
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.FavoriteCount >= 0 AND p.CommentCount <= 12 AND p.AnswerCount = 1 AND c.Score = 0 AND p.Id = c.PostId;||7915
SELECT COUNT(*) FROM users AS u, posts AS p WHERE p.FavoriteCount = 0 AND p.CommentCount <= 12 AND u.Id = p.OwnerUserId;||862
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate <= 1409087834 AND p.CreationDate >= 1233584744 AND p.CommentCount <= 18 AND p.CommentCount >= 0 AND ph.PostHistoryTypeId = 2 AND p.OwnerUserId = ph.UserId;||16355635
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes >= 0 AND u.Views <= 90 AND p.ViewCount <= 5032 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||36178
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.FavoriteCount = 0 AND p.CommentCount <= 12 AND p.Score <= 37 AND ph.PostHistoryTypeId = 5 AND p.Id = ph.PostId;||958
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1409606446 AND u.CreationDate >= 1284543425 AND u.DownVotes <= 4 AND p.CommentCount >= 0 AND p.AnswerCount <= 4 AND u.Id = p.OwnerUserId;||56908
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate >= 1279792432 AND p.FavoriteCount >= 0 AND p.AnswerCount <= 8 AND p.AnswerCount >= 0 AND p.Id = c.PostId;||30937
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.CreationDate >= 1280204853 AND p.FavoriteCount = 0 AND p.CommentCount <= 15 AND p.CommentCount >= 0 AND p.ViewCount >= 0 AND p.PostTypeId = 1 AND p.Id = v.PostId;||2248
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes <= 0 AND u.DownVotes >= 0 AND p.CommentCount <= 13 AND p.PostTypeId = 2 AND u.Id = p.OwnerUserId;||13995
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate <= 1410287381 AND p.CreationDate >= 1279726391 AND p.CommentCount <= 10 AND p.AnswerCount <= 5 AND p.AnswerCount >= 0 AND p.Id = ph.PostId;||209505
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate <= 1410113990 AND p.CreationDate >= 1279576382 AND p.Score <= 29 AND c.CreationDate >= 1279627417 AND p.Id = c.PostId;||171090
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.FavoriteCount <= 21 AND p.OwnerUserId = ph.UserId;||84379333
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 7 AND u.Views <= 111 AND u.Id = p.OwnerUserId;||36034
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.AnswerCount >= 0 AND p.OwnerUserId = ph.UserId;||18686779
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.DownVotes <= 21 AND u.DownVotes >= 0 AND u.Reputation <= 321 AND u.Reputation >= 1 AND u.Id = ph.UserId;||131229
SELECT COUNT(*) FROM postLinks AS pl, comments AS c WHERE c.CreationDate >= 1281484330 AND pl.PostId = c.PostId;||35056
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes >= 0 AND u.DownVotes <= 6 AND u.Views <= 33 AND u.Views >= 0 AND u.Id = b.UserId;||56994
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.CreationDate <= 1409601218 AND u.Views <= 74 AND u.Views >= 0 AND u.Reputation <= 3963 AND u.Reputation >= 1 AND ph.PostHistoryTypeId = 4 AND u.Id = ph.UserId;||2323
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate >= 1280199725 AND u.Reputation >= 1 AND u.Id = v.UserId;||32087
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1409847798 AND u.UpVotes >= 0 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND b.Date <= 1410633971 AND b.Date >= 1280268827 AND u.Id = b.UserId;||61557
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.BountyAmount <= 50 AND p.CreationDate >= 1279910525 AND p.Score <= 28 AND p.Id = v.PostId;||293701
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1410124697 AND u.DownVotes >= 0 AND p.FavoriteCount >= 0 AND u.Id = p.OwnerUserId;||12964
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate >= 1292856598 AND u.UpVotes >= 0 AND u.Reputation >= 1 AND p.AnswerCount = 0 AND p.ViewCount >= 0 AND p.Score <= 19 AND u.Id = p.OwnerUserId;||13265
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate >= 1279634506 AND u.DownVotes >= 0 AND u.Reputation >= 1 AND p.CreationDate >= 1279694378 AND p.CommentCount >= 0 AND u.Id = p.OwnerUserId;||87251
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.FavoriteCount <= 6 AND p.FavoriteCount >= 0 AND p.Score <= 20 AND p.Id = c.PostId;||28828
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.DownVotes <= 0 AND u.Reputation >= 1 AND u.Id = b.UserId;||62294
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CommentCount <= 14 AND p.CommentCount >= 0 AND p.AnswerCount <= 4 AND c.Score = 0 AND p.Id = c.PostId;||128357
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE v.VoteTypeId = 2 AND ph.PostHistoryTypeId = 33 AND ph.PostId = v.PostId;||6291
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.Reputation >= 1 AND p.CommentCount <= 24 AND p.CommentCount >= 0 AND p.ViewCount <= 1836 AND p.OwnerUserId = u.Id;||88096
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes >= 0 AND u.Views <= 17 AND u.Id = b.UserId;||50349
SELECT COUNT(*) FROM users AS u, comments AS c WHERE c.CreationDate >= 1279720892 AND c.Score = 5 AND u.Id = c.UserId;||599
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.FavoriteCount <= 22 AND p.FavoriteCount >= 0 AND p.OwnerUserId = ph.UserId;||7039149
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.AnswerCount <= 4 AND p.ViewCount <= 952 AND p.ViewCount >= 0 AND p.Score <= 102 AND p.PostTypeId = 1 AND p.Id = pl.RelatedPostId;||4347
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.DownVotes <= 2 AND u.Reputation >= 1 AND ph.CreationDate <= 1400180995 AND u.Id = ph.UserId;||139669
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate <= 1409478101 AND u.UpVotes = 0 AND u.Views <= 11 AND v.CreationDate <= 1410480000 AND v.CreationDate >= 1279497600 AND u.Id = v.UserId;||5138
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.UpVotes >= 0 AND u.Views <= 51 AND u.Views >= 0 AND u.Reputation <= 526 AND u.Reputation >= 1 AND ph.CreationDate <= 1410620991 AND ph.CreationDate >= 1284196229 AND ph.PostHistoryTypeId = 2 AND u.Id = ph.UserId;||44953
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.UpVotes >= 0 AND u.Views <= 90 AND u.Id = c.UserId;||65984
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.VoteTypeId = 2 AND p.CommentCount <= 17 AND p.CommentCount >= 0 AND p.PostTypeId = 1 AND p.Id = v.PostId;||109213
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CreationDate <= 1410443262 AND p.CreationDate >= 1285298011 AND p.PostTypeId = 2 AND p.Id = pl.RelatedPostId;||4
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.UpVotes <= 30 AND u.UpVotes >= 0 AND u.DownVotes = 0 AND u.Views >= 0 AND u.Reputation = 1 AND ph.PostHistoryTypeId = 5 AND u.Id = ph.UserId;||801
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate <= 1410652800 AND p.AnswerCount = 0 AND p.ViewCount <= 2103 AND p.Id = v.PostId;||18237
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes <= 213 AND u.UpVotes >= 0 AND u.DownVotes <= 3 AND u.DownVotes >= 0 AND b.Date <= 1410536632 AND b.Date >= 1281535794 AND u.Id = b.UserId;||66914
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes >= 0 AND p.FavoriteCount <= 11 AND p.FavoriteCount >= 0 AND p.CommentCount <= 19 AND u.Id = p.OwnerUserId;||12626
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes >= 0 AND p.CreationDate <= 1410528470 AND p.CreationDate >= 1239521057 AND p.CommentCount >= 0 AND u.Id = p.OwnerUserId;||90513
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.FavoriteCount <= 16 AND p.CommentCount <= 13 AND p.CommentCount >= 0 AND p.ViewCount <= 3386 AND p.Score <= 71 AND p.Id = v.PostId;||290944
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes >= 0 AND u.Views >= 0 AND p.FavoriteCount = 1 AND p.CommentCount <= 12 AND p.CommentCount >= 0 AND p.ViewCount <= 2000 AND u.Id = p.OwnerUserId;||6346
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1408807285 AND u.UpVotes >= 0 AND u.DownVotes >= 0 AND u.Id = b.UserId;||79124
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes <= 30 AND u.Views = 0 AND u.Id = b.UserId;||11563
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.FavoriteCount <= 6 AND p.FavoriteCount >= 0 AND p.ViewCount <= 6464 AND p.ViewCount >= 0 AND p.Score = 6 AND p.PostTypeId = 1 AND v.CreationDate <= 1410393600 AND v.CreationDate >= 1280275200 AND v.VoteTypeId = 2 AND p.Id = v.PostId;||4906
SELECT COUNT(*) FROM users AS u, posts AS p WHERE p.CreationDate <= 1409664056 AND p.CreationDate >= 1279897360 AND p.CommentCount <= 8 AND p.AnswerCount <= 4 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||39507
SELECT COUNT(*) FROM users AS u, posts AS p WHERE p.FavoriteCount <= 3 AND p.FavoriteCount >= 0 AND p.ViewCount <= 2916 AND u.Id = p.OwnerUserId;||10577
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.FavoriteCount <= 7 AND p.CommentCount <= 16 AND p.CommentCount >= 0 AND p.AnswerCount <= 3 AND p.ViewCount <= 1611 AND c.Score = 0 AND p.Id = c.PostId;||125352
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes >= 0 AND u.DownVotes <= 0 AND u.Views = 0 AND u.Id = b.UserId;||11581
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.Views >= 0 AND p.FavoriteCount >= 0 AND p.CommentCount >= 0 AND p.AnswerCount <= 5 AND p.AnswerCount >= 0 AND u.Id = p.OwnerUserId;||12621
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.UpVotes <= 329 AND u.UpVotes >= 0 AND u.DownVotes <= 1 AND u.Reputation >= 1 AND u.Id = v.UserId;||21973
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.DownVotes <= 20 AND u.Reputation <= 4800 AND u.Reputation >= 1 AND u.Id = v.UserId;||29367
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1410356854 AND u.CreationDate >= 1281043287 AND u.Id = b.UserId;||73766
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE v.CreationDate >= 1280102400 AND ph.PostId = v.PostId;||1323968
SELECT COUNT(*) FROM users AS u, comments AS c WHERE c.CreationDate <= 1410267137 AND u.Id = c.UserId;||170677
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.DownVotes >= 0 AND u.Reputation <= 192 AND u.Reputation >= 1 AND u.Id = v.UserId;||15757
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate <= 1410449006 AND u.Views <= 27 AND u.Reputation <= 153 AND u.Id = c.UserId;||36160
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.DownVotes = 0 AND u.Views <= 205 AND u.Views >= 0 AND u.Reputation <= 800 AND u.Id = v.UserId;||19394
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1409779125 AND u.CreationDate >= 1301333995 AND u.Reputation <= 442 AND b.Date <= 1410479980 AND b.Date >= 1280000013 AND u.Id = b.UserId;||53906
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.ViewCount <= 2814 AND p.Score <= 13 AND p.Score >= 0 AND v.CreationDate <= 1409961600 AND v.CreationDate >= 1279584000 AND p.Id = v.PostId;||248123
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1409587509 AND u.UpVotes >= 0 AND p.FavoriteCount >= 0 AND p.CommentCount <= 13 AND p.CommentCount >= 0 AND p.AnswerCount <= 8 AND p.AnswerCount >= 0 AND p.ViewCount >= 0 AND p.Score >= 0 AND u.Id = p.OwnerUserId;||12730
SELECT COUNT(*) FROM comments AS c, postHistory AS ph WHERE ph.CreationDate <= 1410353753 AND ph.CreationDate >= 1284476322 AND ph.PostHistoryTypeId = 5 AND c.CreationDate >= 1281484330 AND c.PostId = ph.PostId;||206511
SELECT COUNT(*) FROM users AS u, badges AS b WHERE b.Date <= 1410275234 AND u.CreationDate <= 1409770828 AND u.Id = b.UserId;||79320
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate >= 1279618251 AND p.FavoriteCount <= 25 AND p.FavoriteCount >= 0 AND p.CommentCount <= 11 AND p.PostTypeId = 1 AND p.OwnerUserId = ph.UserId;||6828166
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.CreationDate >= 1279566716 AND u.UpVotes <= 15 AND u.Reputation >= 1 AND p.PostTypeId = 2 AND p.OwnerUserId = u.Id;||11012
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate <= 1409601218 AND u.Views <= 74 AND u.Views >= 0 AND u.Reputation <= 3963 AND u.Reputation >= 1 AND c.Score = 1 AND u.Id = c.UserId;||4300
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE pl.CreationDate >= 1287502718 AND pl.LinkTypeId = 1 AND p.FavoriteCount <= 6 AND p.FavoriteCount >= 0 AND p.Score <= 20 AND p.Id = pl.RelatedPostId;||4518
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate >= 1281279138 AND u.UpVotes <= 40 AND u.DownVotes <= 2 AND u.Views <= 80 AND p.CreationDate <= 1410362517 AND p.CommentCount <= 17 AND p.CommentCount >= 0 AND p.AnswerCount <= 5 AND p.AnswerCount >= 0 AND p.Score <= 19 AND u.Id = p.OwnerUserId;||33164
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.Views >= 0 AND p.FavoriteCount <= 7 AND p.FavoriteCount >= 0 AND u.Id = p.OwnerUserId;||12323
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate <= 1409975202 AND u.CreationDate >= 1287130417 AND u.UpVotes <= 46 AND c.CreationDate >= 1281303974 AND c.Score = 0 AND u.Id = c.UserId;||55283
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate <= 1410529970 AND p.CreationDate >= 1280258918 AND p.AnswerCount <= 6 AND ph.CreationDate <= 1410285605 AND ph.PostHistoryTypeId = 2 AND p.OwnerUserId = ph.UserId;||16401575
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.CreationDate <= 1409668875 AND u.UpVotes <= 22 AND ph.CreationDate <= 1408111485 AND u.Id = ph.UserId;||128546
SELECT COUNT(*) FROM postHistory AS ph, badges AS b WHERE b.Date <= 1410461578 AND b.Date >= 1279568348 AND ph.UserId = b.UserId;||16252322
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.FavoriteCount >= 0 AND p.AnswerCount = 2 AND p.ViewCount >= 0 AND p.Score <= 128 AND p.Score >= 0 AND pl.LinkTypeId = 1 AND p.Id = pl.RelatedPostId;||1955
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate <= 1409295132 AND p.CreationDate >= 1280605640 AND p.FavoriteCount <= 56 AND p.FavoriteCount >= 0 AND p.Score <= 35 AND p.Id = c.PostId;||30501
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.DownVotes <= 0 AND u.Views >= 0 AND u.Id = b.UserId;||62294
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate >= 1306628127 AND u.DownVotes = 0 AND u.Id = b.UserId;||52012
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.Reputation <= 586 AND u.Reputation >= 1 AND v.CreationDate >= 1279497600 AND u.Id = v.UserId;||22211
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE v.VoteTypeId = 5 AND ph.PostHistoryTypeId = 2 AND ph.PostId = v.PostId;||33691
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.Score <= 35 AND p.Score >= 0 AND ph.CreationDate <= 1408674868 AND ph.PostHistoryTypeId = 5 AND p.Id = ph.PostId;||67060
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE v.CreationDate <= 1410480000 AND v.CreationDate >= 1279497600 AND ph.PostId = v.PostId;||1328920
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes <= 9 AND u.UpVotes >= 0 AND u.DownVotes = 0 AND u.Reputation >= 1 AND u.Id = b.UserId;||50981
SELECT COUNT(*) FROM users AS u, badges AS b WHERE b.Date <= 1409899274 AND u.CreationDate <= 1410187429 AND u.Reputation <= 535 AND u.Reputation >= 1 AND u.Id = b.UserId;||62426
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.Reputation <= 526 AND u.Id = b.UserId;||62946
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE pl.CreationDate >= 1320158887 AND pl.LinkTypeId = 1 AND p.CreationDate <= 1410403096 AND p.CreationDate >= 1289840496 AND p.AnswerCount <= 8 AND p.Id = pl.RelatedPostId;||7871
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes >= 0 AND p.CreationDate >= 1279571108 AND p.FavoriteCount >= 0 AND p.CommentCount = 4 AND u.Id = p.OwnerUserId;||993
SELECT COUNT(*) FROM users AS u, comments AS c WHERE c.Score = 1 AND u.Id = c.UserId;||24617
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1407835391 AND u.CreationDate >= 1291513373 AND u.DownVotes >= 0 AND u.Reputation <= 365 AND u.Id = p.OwnerUserId;||41219
SELECT COUNT(*) FROM users AS u, badges AS b WHERE b.Date <= 1409843349 AND u.CreationDate <= 1410470661 AND u.CreationDate >= 1285709849 AND u.DownVotes >= 0 AND u.Views <= 70 AND u.Views >= 0 AND u.Id = b.UserId;||59279
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 343 AND u.UpVotes >= 0 AND u.DownVotes >= 0 AND u.Views = 0 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||5768
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.Views >= 0 AND u.Reputation <= 155 AND u.Reputation >= 1 AND c.CreationDate >= 1281008628 AND u.Id = c.UserId;||39471
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes <= 4 AND u.Reputation <= 666 AND u.Reputation >= 1 AND p.CreationDate <= 1408801495 AND p.CreationDate >= 1279904000 AND p.AnswerCount <= 4 AND p.Score >= 0 AND u.Id = p.OwnerUserId;||47608
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.Views >= 0 AND b.Date <= 1410460508 AND u.Id = b.UserId;||79705
SELECT COUNT(*) FROM users AS u, badges AS b WHERE b.Date <= 1409079100 AND b.Date >= 1287824087 AND u.Views <= 59 AND u.Id = b.UserId;||59026
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.BountyAmount <= 100 AND v.BountyAmount >= 0 AND p.FavoriteCount >= 0 AND p.Id = v.PostId;||656
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1410358212 AND u.DownVotes <= 1 AND u.Reputation <= 311 AND b.Date >= 1279577647 AND u.Id = b.UserId;||57040
SELECT COUNT(*) FROM postHistory AS ph, badges AS b WHERE b.Date = 1304889760 AND ph.UserId = b.UserId;||0
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE pl.LinkTypeId = 1 AND p.AnswerCount >= 0 AND p.Score >= 0 AND p.PostTypeId = 1 AND p.Id = pl.RelatedPostId;||10166
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate >= 1284538920 AND u.Views <= 46 AND u.Views >= 0 AND u.Id = b.UserId;||57403
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.Views <= 149 AND u.Views >= 0 AND u.Reputation <= 281 AND u.Reputation >= 1 AND p.FavoriteCount >= 0 AND p.CommentCount >= 0 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||8387
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.UpVotes <= 42 AND u.UpVotes >= 0 AND u.DownVotes >= 0 AND u.Views = 0 AND u.Reputation >= 1 AND c.CreationDate <= 1410281488 AND c.CreationDate >= 1282828909 AND u.Id = c.UserId;||4806
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.ViewCount >= 0 AND p.Score = 1 AND ph.CreationDate <= 1410168729 AND p.Id = ph.PostId;||50149
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.AnswerCount <= 8 AND p.AnswerCount >= 0 AND p.ViewCount <= 6095 AND p.ViewCount >= 0 AND p.Id = c.PostId;||89051
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes <= 3 AND u.DownVotes >= 0 AND u.Views <= 75 AND u.Reputation <= 153 AND u.Reputation >= 1 AND p.FavoriteCount <= 21 AND p.FavoriteCount >= 0 AND u.Id = p.OwnerUserId;||6596
SELECT COUNT(*) FROM comments AS c, postHistory AS ph WHERE ph.PostHistoryTypeId = 1 AND c.CreationDate >= 1283468142 AND c.Score = 0 AND c.PostId = ph.PostId;||66510
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.ViewCount >= 0 AND p.Score <= 24 AND ph.CreationDate >= 1279568698 AND p.Id = ph.PostId;||215937
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate >= 1281326270 AND p.FavoriteCount <= 31 AND p.FavoriteCount >= 0 AND p.CommentCount <= 7 AND p.AnswerCount >= 0 AND p.ViewCount >= 0 AND ph.CreationDate >= 1279999559 AND p.OwnerUserId = ph.UserId;||6336227
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.FavoriteCount >= 0 AND p.AnswerCount >= 0 AND p.PostTypeId = 1 AND p.OwnerUserId = ph.UserId;||7153969
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.CreationDate <= 1410274209 AND p.CreationDate >= 1279575777 AND p.FavoriteCount >= 0 AND p.ViewCount <= 3889 AND v.CreationDate <= 1410134400 AND v.BountyAmount <= 50 AND p.Id = v.PostId;||81016
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes = 0 AND u.Views <= 202 AND u.Reputation >= 1 AND p.CreationDate <= 1409393017 AND p.CommentCount >= 0 AND p.ViewCount <= 5681 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||34264
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.Reputation <= 370 AND p.FavoriteCount >= 0 AND p.CommentCount <= 13 AND p.ViewCount <= 12112 AND p.ViewCount >= 0 AND p.OwnerUserId = u.Id;||8950
SELECT COUNT(*) FROM votes AS v, postHistory AS ph WHERE v.BountyAmount >= 0 AND v.UserId = ph.UserId;||14377566
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CreationDate <= 1410268418 AND p.CreationDate >= 1281661805 AND p.AnswerCount = 4 AND p.Id = pl.RelatedPostId;||779
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.AnswerCount = 0 AND ph.PostHistoryTypeId = 24 AND p.Id = ph.PostId;||1348
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate <= 1410371667 AND p.CreationDate >= 1279571606 AND p.AnswerCount >= 0 AND c.CreationDate <= 1410428635 AND c.CreationDate >= 1280941378 AND c.Score = 0 AND p.Id = c.PostId;||66567
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1409775141 AND u.DownVotes >= 0 AND b.Date <= 1410467513 AND u.Id = b.UserId;||79484
SELECT COUNT(*) FROM postHistory AS ph, badges AS b WHERE b.Date >= 1279570746 AND ph.UserId = b.UserId;||16267673
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate <= 1409910976 AND p.FavoriteCount >= 0 AND p.AnswerCount >= 0 AND p.PostTypeId = 1 AND c.CreationDate <= 1408828023 AND c.CreationDate >= 1282097314 AND c.Score = 0 AND p.Id = c.PostId;||21816
SELECT COUNT(*) FROM votes AS v, postHistory AS ph WHERE v.CreationDate <= 1410393600 AND ph.CreationDate >= 1296085686 AND v.UserId = ph.UserId;||5942640153
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate <= 1410535537 AND u.CreationDate >= 1292321923 AND u.UpVotes <= 350 AND u.Views >= 0 AND c.CreationDate >= 1279672119 AND c.Score = 1 AND u.Id = c.UserId;||8273
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.UpVotes <= 2122 AND u.UpVotes >= 0 AND u.Views >= 0 AND u.Id = c.UserId;||126791
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 46 AND u.Reputation >= 1 AND p.CreationDate <= 1410600425 AND p.FavoriteCount <= 7 AND p.FavoriteCount >= 0 AND p.AnswerCount >= 0 AND p.ViewCount <= 5620 AND p.ViewCount >= 0 AND p.Score <= 15 AND p.Score >= 0 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||9338
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.FavoriteCount >= 0 AND p.Id = c.PostId;||31599
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.FavoriteCount >= 0 AND p.CommentCount <= 10 AND p.CommentCount >= 0 AND p.AnswerCount >= 0 AND p.Id = v.PostId;||103320
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.UpVotes >= 0 AND u.Reputation <= 276 AND u.Reputation >= 1 AND c.CreationDate >= 1281004803 AND u.Id = c.UserId;||48950
SELECT COUNT(*) FROM postLinks AS pl, votes AS v WHERE v.CreationDate >= 1279497600 AND pl.CreationDate <= 1404508713 AND pl.PostId = v.PostId;||66618
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.Views >= 0 AND ph.CreationDate <= 1407883117 AND u.Id = ph.UserId;||271274
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1410049230 AND u.CreationDate >= 1280219596 AND u.Views <= 76 AND u.Views >= 0 AND p.CreationDate >= 1279687730 AND p.CommentCount >= 0 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||35515
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.FavoriteCount <= 2 AND p.FavoriteCount >= 0 AND p.AnswerCount <= 5 AND p.AnswerCount >= 0 AND p.PostTypeId = 1 AND p.OwnerUserId = ph.UserId;||5113654
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate >= 1279615342 AND u.DownVotes <= 0 AND u.Views >= 0 AND u.Reputation = 14 AND v.CreationDate <= 1409702400 AND u.Id = v.UserId;||5
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1410410058 AND u.UpVotes >= 0 AND u.Views <= 63 AND u.Id = b.UserId;||62435
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1407336774 AND u.CreationDate >= 1289889519 AND u.Views = 0 AND u.Reputation <= 471 AND u.Reputation >= 1 AND u.Id = p.OwnerUserId;||6206
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.Reputation <= 299 AND u.Reputation >= 1 AND v.CreationDate <= 1410393600 AND v.CreationDate >= 1279756800 AND u.Id = v.UserId;||18051
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.Reputation <= 1057 AND u.Reputation >= 1 AND u.Id = ph.UserId;||168749
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.Reputation <= 1382 AND p.CommentCount >= 0 AND u.Id = p.OwnerUserId;||58758
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.DownVotes = 0 AND v.CreationDate <= 1409961600 AND v.VoteTypeId = 5 AND u.Id = v.UserId;||19606
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate >= 1279567578 AND u.Views <= 62 AND u.Id = c.UserId;||58315
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.ViewCount = 14 AND p.Score <= 7 AND p.Id = v.PostId;||85
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate <= 1409788800 AND v.CreationDate >= 1279584000 AND p.AnswerCount >= 0 AND p.Score = 0 AND p.Id = v.PostId;||4411
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.CreationDate <= 1410187429 AND u.Reputation <= 535 AND u.Reputation >= 1 AND ph.CreationDate <= 1409595730 AND ph.PostHistoryTypeId = 3 AND u.Id = ph.UserId;||35405
SELECT COUNT(*) FROM comments AS c, postHistory AS ph WHERE c.Score = 0 AND c.PostId = ph.PostId;||529790
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.CreationDate <= 1403518194 AND u.UpVotes <= 18 AND u.UpVotes >= 0 AND u.DownVotes <= 0 AND u.Views >= 0 AND p.FavoriteCount >= 0 AND p.OwnerUserId = u.Id;||7923
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1410124697 AND u.UpVotes >= 0 AND u.DownVotes >= 0 AND u.Reputation <= 870 AND p.CommentCount <= 6 AND p.CommentCount >= 0 AND p.AnswerCount >= 0 AND u.Id = p.OwnerUserId;||35386
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.FavoriteCount = 0 AND p.CommentCount <= 14 AND p.CommentCount >= 0 AND p.AnswerCount >= 0 AND p.ViewCount <= 1131 AND p.Score <= 11 AND p.Score >= 0 AND p.Id = v.PostId;||1948
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate <= 1409529600 AND v.CreationDate >= 1279584000 AND p.CommentCount <= 10 AND p.CommentCount >= 0 AND p.PostTypeId = 1 AND p.Id = v.PostId;||148090
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.AnswerCount <= 4 AND ph.PostHistoryTypeId = 2 AND p.OwnerUserId = ph.UserId;||16569292
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate >= 1303030001 AND u.Views >= 0 AND b.Date <= 1409869163 AND b.Date >= 1279568946 AND u.Id = b.UserId;||61821
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.UpVotes >= 0 AND u.DownVotes <= 3 AND c.CreationDate >= 1280170517 AND u.Id = c.UserId;||77790
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate <= 1408248947 AND ph.CreationDate = 1392278551 AND p.OwnerUserId = ph.UserId;||0
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE pl.CreationDate <= 1406845351 AND pl.CreationDate >= 1314864843 AND pl.LinkTypeId = 1 AND p.Id = pl.RelatedPostId;||8806
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE pl.LinkTypeId = 1 AND p.CreationDate <= 1410371667 AND p.CreationDate >= 1279571606 AND p.AnswerCount >= 0 AND p.Id = pl.RelatedPostId;||9963
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.Id = ph.UserId;||281859
SELECT COUNT(*) FROM postHistory AS ph, comments AS c WHERE c.CreationDate <= 1410387975 AND c.CreationDate >= 1279612794 AND ph.UserId = c.UserId;||262369766
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.Views <= 344 AND u.Id = b.UserId;||72065
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.UpVotes <= 6 AND u.UpVotes >= 0 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Views <= 24 AND u.Views >= 0 AND ph.PostHistoryTypeId = 5 AND u.Id = ph.UserId;||10684
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.DownVotes <= 2 AND u.Reputation <= 258 AND ph.PostHistoryTypeId = 3 AND u.Id = ph.UserId;||31684
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CreationDate <= 1410184754 AND p.CreationDate >= 1280438425 AND p.AnswerCount <= 7 AND p.ViewCount >= 0 AND pl.CreationDate <= 1408018294 AND p.Id = pl.RelatedPostId;||9535
SELECT COUNT(*) FROM postLinks AS pl, comments AS c WHERE pl.LinkTypeId = 1 AND c.CreationDate <= 1410269854 AND pl.PostId = c.PostId;||32909
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.Views <= 33 AND u.Views >= 0 AND u.Reputation <= 2108 AND u.Reputation >= 1 AND p.ViewCount <= 7841 AND u.Id = p.OwnerUserId;||41854
SELECT COUNT(*) FROM users AS u, badges AS b WHERE b.Date >= 1284565295 AND u.UpVotes <= 6 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Views <= 363 AND u.Reputation >= 1 AND u.Id = b.UserId;||47298
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.PostTypeId = 2 AND ph.CreationDate <= 1408083932 AND ph.CreationDate >= 1289412818 AND p.Id = ph.PostId;||74022
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.VoteTypeId = 2 AND p.CommentCount <= 18 AND p.AnswerCount >= 0 AND p.Id = v.PostId;||109248
SELECT COUNT(*) FROM users AS u, posts AS p WHERE p.AnswerCount <= 4 AND p.AnswerCount >= 0 AND u.Id = p.OwnerUserId;||41525
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.CreationDate <= 1408752509 AND u.DownVotes <= 0 AND u.Views <= 18 AND u.Reputation >= 1 AND u.Id = ph.UserId;||103790
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.DownVotes <= 1 AND u.DownVotes >= 0 AND v.CreationDate <= 1409961600 AND v.CreationDate >= 1279584000 AND v.VoteTypeId = 5 AND u.Id = v.UserId;||22219
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.DownVotes <= 0 AND u.Views <= 10 AND u.Reputation >= 1 AND u.Id = b.UserId;||43799
SELECT COUNT(*) FROM postHistory AS ph, badges AS b WHERE b.Date <= 1410574140 AND ph.PostHistoryTypeId = 3 AND ph.UserId = b.UserId;||452387
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate >= 1280215459 AND p.FavoriteCount <= 7 AND p.FavoriteCount >= 0 AND p.ViewCount <= 4716 AND p.ViewCount >= 0 AND p.PostTypeId = 1 AND p.Id = c.PostId;||28445
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CreationDate <= 1408602791 AND p.FavoriteCount >= 0 AND p.Id = pl.RelatedPostId;||8671
SELECT COUNT(*) FROM users AS u, posts AS p WHERE p.CreationDate <= 1409945116 AND p.CreationDate >= 1281267018 AND p.FavoriteCount = 0 AND p.ViewCount <= 4789 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||865
SELECT COUNT(*) FROM users AS u, votes AS v WHERE v.CreationDate <= 1409529600 AND u.Id = v.UserId;||34329
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.UpVotes <= 40 AND u.UpVotes >= 0 AND v.BountyAmount <= 50 AND v.BountyAmount >= 0 AND u.Id = v.UserId;||425
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1410523803 AND u.CreationDate >= 1298976500 AND u.DownVotes <= 2 AND u.DownVotes >= 0 AND u.Reputation <= 1299 AND u.Reputation >= 1 AND p.FavoriteCount >= 0 AND p.CommentCount <= 17 AND p.CommentCount >= 0 AND p.AnswerCount >= 0 AND p.Score <= 30 AND u.Id = p.OwnerUserId;||9050
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.Views >= 0 AND u.Reputation >= 1 AND u.Id = b.UserId;||79851
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate >= 1280217087 AND u.DownVotes <= 0 AND p.CommentCount <= 14 AND p.CommentCount >= 0 AND p.ViewCount <= 10107 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||35483
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1407479321 AND u.UpVotes >= 0 AND u.DownVotes <= 6 AND p.CreationDate <= 1408801032 AND p.FavoriteCount <= 11 AND p.CommentCount <= 19 AND u.Id = p.OwnerUserId;||63339
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate <= 1407517395 AND u.CreationDate >= 1300051604 AND u.UpVotes = 6 AND c.CreationDate <= 1410108368 AND u.Id = c.UserId;||1886
SELECT COUNT(*) FROM comments AS c, postHistory AS ph WHERE c.PostId = ph.PostId;||704085
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.FavoriteCount <= 111 AND p.CommentCount >= 0 AND p.Score <= 16 AND p.PostTypeId = 1 AND c.CreationDate >= 1280185000 AND p.Id = c.PostId;||88507
SELECT COUNT(*) FROM postLinks AS pl, comments AS c WHERE pl.CreationDate <= 1406614916 AND pl.CreationDate >= 1300227157 AND pl.PostId = c.PostId;||32162
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate <= 1409586010 AND p.Id = ph.PostId;||299207
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes <= 17 AND u.UpVotes >= 0 AND u.DownVotes >= 0 AND u.Id = b.UserId;||56911
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.Reputation >= 1 AND b.Date >= 1281973413 AND u.Id = b.UserId;||78437
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1409027789 AND u.CreationDate >= 1279566712 AND u.UpVotes <= 6 AND p.CreationDate >= 1279571734 AND p.FavoriteCount <= 5 AND p.FavoriteCount >= 0 AND p.Score <= 24 AND u.Id = p.OwnerUserId;||6339
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate <= 1410220800 AND v.BountyAmount >= 0 AND p.CommentCount <= 12 AND p.CommentCount >= 0 AND p.AnswerCount <= 4 AND p.Id = v.PostId;||1655
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 18 AND u.UpVotes >= 0 AND p.FavoriteCount <= 7 AND p.Score <= 35 AND u.Id = p.OwnerUserId;||43750
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate >= 1297974125 AND u.UpVotes <= 48 AND u.UpVotes >= 0 AND u.DownVotes = 0 AND u.Views <= 140 AND u.Views >= 0 AND u.Reputation >= 1 AND u.Id = b.UserId;||52842
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE pl.CreationDate <= 1407410004 AND p.AnswerCount <= 9 AND p.AnswerCount >= 0 AND p.Id = pl.RelatedPostId;||10019
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes <= 0 AND p.CommentCount >= 0 AND u.Id = p.OwnerUserId;||50205
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate >= 1304909920 AND u.UpVotes <= 32 AND u.DownVotes <= 1 AND u.DownVotes >= 0 AND b.Date <= 1409069644 AND b.Date >= 1279570447 AND u.Id = b.UserId;||50121
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.UpVotes <= 136 AND u.UpVotes >= 0 AND u.DownVotes <= 0 AND u.Views >= 0 AND c.CreationDate <= 1410633806 AND c.CreationDate >= 1279641609 AND u.Id = c.UserId;||59460
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.CreationDate <= 1410320945 AND p.CreationDate >= 1279568771 AND p.FavoriteCount <= 37 AND p.FavoriteCount >= 0 AND p.AnswerCount <= 8 AND p.AnswerCount >= 0 AND p.ViewCount >= 0 AND p.PostTypeId = 1 AND v.CreationDate <= 1410307200 AND v.CreationDate >= 1279584000 AND v.VoteTypeId = 2 AND p.Id = v.PostId;||62177
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate <= 1410393600 AND v.VoteTypeId = 2 AND p.CommentCount >= 0 AND p.ViewCount = 109 AND p.Id = v.PostId;||176
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate = 1402012800 AND v.VoteTypeId = 2 AND p.CommentCount >= 0 AND p.AnswerCount <= 6 AND p.AnswerCount >= 0 AND p.Score >= 0 AND p.Id = v.PostId;||0
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes = 18 AND u.DownVotes <= 3 AND u.DownVotes >= 0 AND u.Reputation >= 1 AND p.CreationDate <= 1410498132 AND p.CreationDate >= 1280145191 AND p.Score <= 24 AND u.Id = p.OwnerUserId;||478
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE v.CreationDate >= 1279670400 AND ph.CreationDate <= 1409920000 AND ph.CreationDate >= 1292606492 AND ph.PostId = v.PostId;||1155457
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1407383798 AND u.CreationDate >= 1310227043 AND u.Views >= 0 AND u.Id = b.UserId;||57819
SELECT COUNT(*) FROM postLinks AS pl, comments AS c WHERE c.CreationDate <= 1410387975 AND c.Score = 0 AND pl.PostId = c.PostId;||24676
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes <= 17 AND u.UpVotes >= 0 AND u.DownVotes <= 0 AND b.Date >= 1288091514 AND u.Id = b.UserId;||53798
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.CommentCount <= 12 AND p.Id = v.PostId;||322798
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate >= 1279567622 AND u.UpVotes <= 300 AND u.UpVotes >= 0 AND u.DownVotes <= 1 AND v.BountyAmount <= 100 AND u.Id = v.UserId;||21549
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.Score <= 65 AND p.Id = pl.RelatedPostId;||10538
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.Score <= 13 AND p.Score >= 0 AND p.PostTypeId = 2 AND c.Score = 0 AND p.Id = c.PostId;||64662
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate <= 1410106878 AND u.CreationDate >= 1282251130 AND u.UpVotes <= 51 AND u.DownVotes <= 8 AND v.CreationDate >= 1279497600 AND u.Id = v.UserId;||17029
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE ph.CreationDate <= 1406277179 AND ph.CreationDate >= 1286573460 AND ph.PostId = v.PostId;||1177215
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.CreationDate <= 1410529841 AND p.FavoriteCount <= 6 AND p.FavoriteCount >= 0 AND p.CommentCount <= 10 AND p.AnswerCount >= 0 AND p.ViewCount >= 0 AND p.Score <= 14 AND p.Id = v.PostId;||67448
SELECT COUNT(*) FROM comments AS c, postHistory AS ph WHERE c.CreationDate >= 1280441759 AND c.PostId = ph.PostId;||701070
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CreationDate >= 1280174582 AND p.Score <= 22 AND p.Score >= 0 AND p.PostTypeId = 2 AND p.Id = pl.RelatedPostId;||4
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate <= 1410560509 AND u.DownVotes <= 0 AND u.Views = 1 AND u.Id = c.UserId;||4940
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.UpVotes >= 0 AND u.DownVotes >= 0 AND u.Id = v.UserId;||34789
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate >= 1279569738 AND u.UpVotes <= 2319 AND u.Views <= 17 AND u.Views >= 0 AND u.Reputation = 26 AND u.Id = c.UserId;||638
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate <= 1409065837 AND u.Id = c.UserId;||171060
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.UpVotes <= 2219 AND ph.CreationDate <= 1405531158 AND ph.CreationDate >= 1280334664 AND ph.PostHistoryTypeId = 3 AND u.Id = ph.UserId;||38383
SELECT COUNT(*) FROM postLinks AS pl, comments AS c WHERE pl.CreationDate >= 1300316097 AND pl.PostId = c.PostId;||34183
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Reputation >= 1 AND v.CreationDate = 1363219200 AND u.Id = v.UserId;||0
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate <= 1408976772 AND u.Views >= 0 AND u.Reputation = 101 AND u.Id = v.UserId;||2662
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1410518787 AND u.Reputation >= 1 AND p.FavoriteCount <= 12 AND p.CommentCount = 1 AND p.AnswerCount >= 0 AND p.ViewCount <= 8647 AND u.Id = p.OwnerUserId;||6392
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.UpVotes <= 55 AND u.UpVotes >= 0 AND v.CreationDate <= 1410393600 AND u.Id = v.UserId;||18309
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.Views >= 0 AND u.Id = c.UserId;||171470
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.Views <= 2722 AND u.Id = p.OwnerUserId;||80712
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1410017268 AND u.UpVotes >= 0 AND u.Views >= 0 AND p.Score <= 18 AND u.Id = p.OwnerUserId;||89309
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.BountyAmount <= 100 AND v.BountyAmount >= 0 AND p.CreationDate <= 1410526041 AND p.CommentCount <= 12 AND p.CommentCount >= 0 AND p.AnswerCount <= 4 AND p.AnswerCount >= 0 AND p.ViewCount <= 2451 AND p.ViewCount >= 0 AND p.Id = v.PostId;||941
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.Views >= 0 AND u.Reputation >= 1 AND v.BountyAmount <= 100 AND v.BountyAmount >= 0 AND u.Id = v.UserId;||1037
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.FavoriteCount <= 30 AND p.FavoriteCount >= 0 AND p.CommentCount <= 13 AND p.ViewCount <= 2846 AND p.Id = pl.RelatedPostId;||4734
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CommentCount >= 0 AND p.Score <= 13 AND p.Score >= 0 AND ph.PostHistoryTypeId = 2 AND p.OwnerUserId = ph.UserId;||16076048
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate >= 1280404948 AND p.CommentCount <= 13 AND p.OwnerUserId = ph.UserId;||81639397
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate = 1284559764 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND b.Date <= 1410193372 AND u.Id = b.UserId;||0
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.ViewCount <= 3536 AND p.Id = v.PostId;||301315
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.FavoriteCount <= 28 AND p.Id = v.PostId;||317572
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.CreationDate <= 1410191560 AND u.CreationDate >= 1282504937 AND u.UpVotes >= 0 AND u.Views <= 16 AND u.Reputation = 16 AND ph.PostHistoryTypeId = 5 AND u.Id = ph.UserId;||436
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.Views = 0 AND p.ViewCount >= 0 AND u.Id = p.OwnerUserId;||5768
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate >= 1279574977 AND p.FavoriteCount >= 0 AND p.PostTypeId = 1 AND c.CreationDate >= 1280362870 AND p.Id = c.PostId;||31276
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.Reputation >= 1 AND c.Score = 2 AND u.Id = c.UserId;||8207
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE v.BountyAmount <= 100 AND ph.PostId = v.PostId;||1330652
SELECT COUNT(*) FROM postHistory AS ph, badges AS b WHERE ph.PostHistoryTypeId = 1 AND ph.UserId = b.UserId;||452527
SELECT COUNT(*) FROM comments AS c, postHistory AS ph WHERE c.CreationDate <= 1410595681 AND c.PostId = ph.PostId;||703833
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1404466770 AND u.CreationDate >= 1281398116 AND u.DownVotes <= 0 AND p.CreationDate <= 1409768886 AND p.CreationDate >= 1280429207 AND p.CommentCount <= 9 AND p.CommentCount >= 0 AND p.ViewCount >= 0 AND u.Id = p.OwnerUserId;||32457
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.Reputation <= 226 AND u.Reputation >= 1 AND c.CreationDate <= 1410265503 AND c.CreationDate >= 1281596999 AND u.Id = c.UserId;||45773
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CommentCount <= 17 AND p.Score >= 0 AND p.PostTypeId = 2 AND pl.CreationDate >= 1302831374 AND p.Id = pl.RelatedPostId;||5
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate >= 1280970516 AND u.UpVotes <= 36 AND u.Views <= 57 AND p.CommentCount <= 21 AND p.CommentCount >= 0 AND p.Score <= 22 AND u.Id = p.OwnerUserId;||43589
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate >= 1280782437 AND u.UpVotes <= 60 AND u.Views <= 60 AND u.Reputation >= 1 AND p.CreationDate <= 1410414788 AND u.Id = p.OwnerUserId;||45273
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CreationDate <= 1409764317 AND p.CommentCount <= 11 AND pl.CreationDate <= 1403290159 AND pl.CreationDate >= 1289779487 AND p.Id = pl.RelatedPostId;||9508
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.UpVotes >= 0 AND u.Reputation <= 276 AND u.Reputation >= 1 AND v.CreationDate >= 1280275200 AND u.Id = v.UserId;||17708
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.FavoriteCount <= 15 AND p.CommentCount >= 0 AND c.Score = 0 AND p.Id = c.PostId;||134484
SELECT COUNT(*) FROM users AS u, badges AS b WHERE b.Date <= 1410542473 AND u.CreationDate <= 1410309459 AND u.CreationDate >= 1279570474 AND u.Reputation <= 7931 AND u.Id = b.UserId;||73334
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1408630515 AND u.CreationDate >= 1288696366 AND p.CreationDate <= 1409470210 AND p.CreationDate >= 1281678209 AND p.AnswerCount <= 5 AND p.AnswerCount >= 0 AND p.ViewCount <= 2502 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||36721
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.DownVotes <= 88 AND u.DownVotes >= 0 AND u.Views >= 0 AND u.Id = c.UserId;||129006
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.CreationDate <= 1409978480 AND p.CreationDate >= 1280210470 AND p.FavoriteCount <= 2 AND p.FavoriteCount >= 0 AND p.ViewCount >= 0 AND v.CreationDate >= 1279497600 AND p.Id = v.PostId;||47817
SELECT COUNT(*) FROM comments AS c, postHistory AS ph WHERE ph.CreationDate <= 1402503522 AND c.PostId = ph.PostId;||637617
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes = 0 AND u.Views >= 0 AND u.Id = b.UserId;||26948
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE v.BountyAmount <= 50 AND v.BountyAmount >= 0 AND ph.PostHistoryTypeId = 2 AND ph.PostId = v.PostId;||1301
SELECT COUNT(*) FROM votes AS v, postHistory AS ph WHERE v.CreationDate <= 1410393600 AND v.CreationDate >= 1279756800 AND ph.PostHistoryTypeId = 5 AND v.UserId = ph.UserId;||218226860
SELECT COUNT(*) FROM posts AS p, users AS u WHERE p.Score <= 9 AND p.OwnerUserId = u.Id;||86386
SELECT COUNT(*) FROM votes AS v, postHistory AS ph WHERE v.BountyAmount >= 0 AND ph.CreationDate >= 1306471220 AND v.UserId = ph.UserId;||12564503
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate >= 1280193804 AND u.UpVotes <= 38 AND u.Views <= 68 AND u.Views >= 0 AND b.Date <= 1409658416 AND b.Date >= 1280265526 AND u.Id = b.UserId;||57589
SELECT COUNT(*) FROM postHistory AS ph, comments AS c WHERE ph.CreationDate >= 1281808760 AND ph.UserId = c.UserId;||262481505
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate >= 1285196726 AND p.FavoriteCount <= 11 AND p.Score <= 17 AND p.Score >= 0 AND ph.CreationDate <= 1409875705 AND ph.CreationDate >= 1279659935 AND ph.PostHistoryTypeId = 5 AND p.OwnerUserId = ph.UserId;||21817729
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate >= 1288953671 AND u.Reputation >= 1 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||38956
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.UpVotes <= 30 AND u.UpVotes >= 0 AND u.DownVotes = 0 AND u.Views >= 0 AND u.Reputation = 1 AND c.CreationDate <= 1410646831 AND u.Id = c.UserId;||2760
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 17 AND p.FavoriteCount <= 5 AND p.FavoriteCount >= 0 AND p.ViewCount <= 3405 AND u.Id = p.OwnerUserId;||7657
SELECT COUNT(*) FROM users AS u, posts AS p WHERE p.AnswerCount <= 4 AND p.ViewCount <= 8704 AND p.ViewCount >= 0 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||41332
SELECT COUNT(*) FROM postHistory AS ph, comments AS c WHERE c.Score = 0 AND ph.UserId = c.UserId;||167312466
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.CreationDate >= 1300987306 AND u.UpVotes <= 3 AND u.UpVotes >= 0 AND u.Views >= 0 AND u.Id = ph.UserId;||87175
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes >= 0 AND u.DownVotes <= 6 AND u.Views <= 33 AND u.Views >= 0 AND p.FavoriteCount <= 8 AND p.ViewCount <= 2772 AND p.Score >= 0 AND u.Id = p.OwnerUserId;||40713
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1409762347 AND u.CreationDate >= 1279586057 AND u.UpVotes <= 13 AND u.DownVotes >= 0 AND u.Views <= 105 AND u.Views >= 0 AND u.Reputation <= 372 AND p.AnswerCount <= 6 AND p.ViewCount <= 10802 AND p.ViewCount >= 0 AND u.Id = p.OwnerUserId;||29458
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate <= 1410480000 AND v.CreationDate >= 1279670400 AND p.CreationDate <= 1410296141 AND p.AnswerCount >= 0 AND p.PostTypeId = 1 AND p.Id = v.PostId;||153876
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate <= 1409154497 AND p.CreationDate >= 1279572863 AND p.CommentCount <= 13 AND p.CommentCount >= 0 AND p.Id = ph.PostId;||294341
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.Views <= 266 AND ph.CreationDate = 1401807119 AND ph.PostHistoryTypeId = 2 AND u.Id = ph.UserId;||0
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate >= 1279723132 AND u.UpVotes <= 39 AND b.Date <= 1410518569 AND b.Date >= 1280222024 AND u.Id = b.UserId;||61091
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.Views >= 0 AND u.Reputation >= 1 AND ph.CreationDate <= 1410391777 AND ph.PostHistoryTypeId = 3 AND u.Id = ph.UserId;||42015
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.Views <= 309 AND u.Id = ph.UserId;||187600
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate = 1406160000 AND p.CreationDate <= 1408471362 AND p.CreationDate >= 1282724526 AND p.AnswerCount <= 4 AND p.PostTypeId = 1 AND p.Id = v.PostId;||0
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes >= 0 AND p.AnswerCount >= 0 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||42188
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate <= 1410307200 AND v.CreationDate >= 1279497600 AND v.VoteTypeId = 2 AND p.Score <= 13 AND p.Score >= 0 AND p.PostTypeId = 2 AND p.Id = v.PostId;||120106
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 9 AND u.DownVotes >= 0 AND p.CommentCount = 0 AND u.Id = p.OwnerUserId;||15888
SELECT COUNT(*) FROM postHistory AS ph, badges AS b WHERE b.Date >= 1282949509 AND ph.UserId = b.UserId;||15981013
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.DownVotes >= 0 AND ph.PostHistoryTypeId = 4 AND u.Id = ph.UserId;||15951
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.FavoriteCount >= 0 AND ph.PostHistoryTypeId = 5 AND p.OwnerUserId = ph.UserId;||606066
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.AnswerCount = 0 AND p.Score <= 17 AND c.CreationDate <= 1409876279 AND p.Id = c.PostId;||29429
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate <= 1407787301 AND u.DownVotes <= 1 AND u.Views <= 515 AND c.Score = 2 AND u.Id = c.UserId;||1071
SELECT COUNT(*) FROM comments AS c, postHistory AS ph WHERE c.CreationDate <= 1410148004 AND c.Score = 0 AND c.PostId = ph.PostId;||526403
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.UpVotes <= 29 AND u.DownVotes >= 0 AND u.Reputation <= 554 AND u.Reputation >= 1 AND c.Score = 1 AND u.Id = c.UserId;||3155
SELECT COUNT(*) FROM users AS u, badges AS b WHERE b.Date = 1349973463 AND u.UpVotes <= 368 AND u.UpVotes >= 0 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Id = b.UserId;||0
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CommentCount <= 16 AND c.CreationDate <= 1409957061 AND c.Score = 1 AND p.Id = c.PostId;||24311
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes >= 0 AND u.Reputation >= 1 AND p.FavoriteCount <= 6 AND p.FavoriteCount >= 0 AND p.CommentCount >= 0 AND p.AnswerCount <= 7 AND p.ViewCount >= 0 AND u.Id = p.OwnerUserId;||12128
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.UpVotes >= 0 AND u.Views <= 36 AND u.Reputation <= 2571 AND u.Id = c.UserId;||49986
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.Views <= 119 AND u.Id = v.UserId;||24206
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate <= 1410511120 AND u.CreationDate >= 1279566889 AND u.UpVotes <= 104 AND u.UpVotes >= 0 AND u.Reputation >= 1 AND v.CreationDate >= 1279670400 AND v.BountyAmount >= 0 AND u.Id = v.UserId;||722
SELECT COUNT(*) FROM postLinks AS pl, comments AS c WHERE pl.CreationDate >= 1329992938 AND pl.LinkTypeId = 1 AND c.Score = 1 AND pl.PostId = c.PostId;||5117
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 10 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Views >= 0 AND u.Reputation <= 203 AND p.Score <= 17 AND p.PostTypeId = 2 AND u.Id = p.OwnerUserId;||6525
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate <= 1409972354 AND p.CreationDate >= 1279774730 AND p.CommentCount <= 14 AND p.CommentCount >= 0 AND p.AnswerCount <= 4 AND p.AnswerCount >= 0 AND p.Score <= 41 AND p.Score >= 0 AND p.PostTypeId = 1 AND c.CreationDate <= 1410381943 AND c.CreationDate >= 1281025061 AND c.Score = 0 AND p.Id = c.PostId;||62328
SELECT COUNT(*) FROM users AS u, posts AS p WHERE p.ViewCount <= 2558 AND p.ViewCount >= 0 AND p.Score <= 28 AND u.Id = p.OwnerUserId;||40499
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate <= 1409875200 AND v.CreationDate >= 1279670400 AND p.AnswerCount >= 0 AND p.PostTypeId = 1 AND p.Id = v.PostId;||153051
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate <= 1407351832 AND p.Score <= 19 AND c.Score = 0 AND p.Id = c.PostId;||127679
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate = 1366636630 AND u.UpVotes >= 0 AND p.CreationDate >= 1284641846 AND p.CommentCount >= 0 AND p.AnswerCount <= 5 AND p.Score <= 60 AND u.Id = p.OwnerUserId;||0
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.DownVotes <= 0 AND u.DownVotes >= 0 AND v.VoteTypeId = 5 AND u.Id = v.UserId;||19781
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate <= 1409749499 AND u.UpVotes >= 0 AND u.DownVotes >= 0 AND u.Views <= 130 AND u.Views >= 0 AND u.Id = v.UserId;||24563
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.FavoriteCount >= 0 AND c.CreationDate >= 1279606472 AND p.Id = c.PostId;||31530
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CreationDate <= 1410240847 AND p.FavoriteCount <= 5 AND p.FavoriteCount >= 0 AND p.Id = pl.RelatedPostId;||4668
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.UpVotes = 0 AND u.DownVotes <= 4 AND p.CommentCount <= 10 AND p.CommentCount >= 0 AND p.Score <= 18 AND p.OwnerUserId = u.Id;||21929
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.UpVotes = 0 AND p.CreationDate <= 1410403096 AND p.CreationDate >= 1289840496 AND p.AnswerCount <= 8 AND p.OwnerUserId = u.Id;||21846
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate >= 1281918659 AND ph.CreationDate <= 1408896683 AND ph.PostHistoryTypeId = 1 AND p.Id = ph.PostId;||41389
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Views >= 0 AND u.Id = b.UserId;||62294
SELECT COUNT(*) FROM postHistory AS ph, badges AS b WHERE ph.CreationDate <= 1407605758 AND ph.PostHistoryTypeId = 5 AND ph.UserId = b.UserId;||6187776
SELECT COUNT(*) FROM postLinks AS pl, comments AS c WHERE pl.CreationDate <= 1406755942 AND pl.CreationDate >= 1319550853 AND pl.PostId = c.PostId;||30172
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate >= 1282206891 AND ph.CreationDate >= 1289959467 AND p.Id = ph.PostId;||291730
SELECT COUNT(*) FROM posts AS p, users AS u WHERE p.CreationDate <= 1410353048 AND p.ViewCount <= 2960 AND p.OwnerUserId = u.Id;||88876
SELECT COUNT(*) FROM postLinks AS pl, votes AS v WHERE v.CreationDate >= 1280707200 AND v.BountyAmount >= 0 AND pl.PostId = v.PostId;||408
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate <= 1409875200 AND v.BountyAmount >= 0 AND p.Id = v.PostId;||1726
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.CreationDate >= 1280239357 AND p.CommentCount >= 0 AND p.Id = v.PostId;||314950
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.FavoriteCount <= 7 AND c.CreationDate <= 1410430894 AND c.CreationDate >= 1279671065 AND p.Id = c.PostId;||171602
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.Score <= 52 AND p.PostTypeId = 1 AND p.Id = pl.RelatedPostId;||10363
SELECT COUNT(*) FROM postHistory AS ph, badges AS b WHERE b.Date <= 1410516717 AND b.Date >= 1280222027 AND ph.PostHistoryTypeId = 2 AND ph.UserId = b.UserId;||3596802
SELECT COUNT(*) FROM postLinks AS pl, comments AS c WHERE pl.LinkTypeId = 3 AND pl.PostId = c.PostId;||2255
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.CommentCount = 2 AND p.AnswerCount >= 0 AND p.ViewCount <= 5595 AND p.Id = v.PostId;||19790
SELECT COUNT(*) FROM postLinks AS pl, comments AS c WHERE pl.LinkTypeId = 1 AND c.Score = 6 AND pl.PostId = c.PostId;||104
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1410116316 AND u.CreationDate >= 1282364622 AND u.DownVotes <= 0 AND u.Reputation <= 1307 AND u.Reputation >= 1 AND p.CommentCount <= 10 AND p.ViewCount = 346 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||19
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.CommentCount <= 11 AND p.PostTypeId = 2 AND p.Id = v.PostId;||168619
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.UpVotes <= 82 AND u.DownVotes <= 0 AND c.CreationDate <= 1410543514 AND c.CreationDate >= 1281419421 AND u.Id = c.UserId;||57434
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE ph.PostHistoryTypeId = 1 AND ph.PostId = v.PostId;||154617
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate >= 1280195545 AND u.Id = p.OwnerUserId;||85653
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE v.CreationDate <= 1410220800 AND v.CreationDate >= 1279584000 AND ph.CreationDate <= 1402503522 AND ph.PostId = v.PostId;||1251404
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.Reputation <= 574 AND u.Reputation >= 1 AND p.CreationDate <= 1410328948 AND p.CreationDate >= 1280509824 AND p.AnswerCount >= 0 AND p.Score <= 16 AND p.OwnerUserId = u.Id;||35783
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes >= 0 AND u.Reputation <= 158 AND p.CreationDate <= 1410369268 AND p.CreationDate >= 1280080926 AND p.FavoriteCount = 0 AND p.CommentCount <= 23 AND u.Id = p.OwnerUserId;||597
SELECT COUNT(*) FROM postHistory AS ph, badges AS b WHERE b.Date >= 1279609448 AND ph.UserId = b.UserId;||16244250
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.VoteTypeId = 5 AND p.FavoriteCount >= 0 AND p.AnswerCount >= 0 AND p.ViewCount >= 0 AND p.PostTypeId = 1 AND p.Id = v.PostId;||33691
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate >= 1279620348 AND ph.PostHistoryTypeId = 5 AND p.OwnerUserId = ph.UserId;||23372176
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.CreationDate <= 1408309530 AND p.CreationDate >= 1280334278 AND p.Id = v.PostId;||309525
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1410257744 AND u.CreationDate >= 1279595354 AND u.Views <= 16 AND u.Views >= 0 AND u.Id = b.UserId;||49201
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes <= 22 AND u.DownVotes <= 0 AND u.Reputation <= 354 AND u.Reputation >= 1 AND u.Id = b.UserId;||53904
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate >= 1280206282 AND c.CreationDate <= 1410374930 AND c.CreationDate >= 1281595353 AND u.Id = c.UserId;||162545
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Views = 2 AND u.Id = b.UserId;||5691
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate >= 1299082125 AND u.DownVotes = 0 AND u.Reputation <= 624 AND u.Reputation >= 1 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||32145
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.FavoriteCount >= 0 AND p.CommentCount <= 14 AND p.CommentCount >= 0 AND pl.CreationDate >= 1298426894 AND p.Id = pl.RelatedPostId;||8260
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.Views <= 163 AND p.CreationDate <= 1409489637 AND p.FavoriteCount <= 9 AND p.FavoriteCount >= 0 AND p.AnswerCount >= 0 AND p.ViewCount >= 0 AND u.Id = p.OwnerUserId;||10639
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate <= 1410502739 AND p.FavoriteCount >= 0 AND p.CommentCount >= 0 AND p.AnswerCount <= 3 AND p.ViewCount <= 6101 AND p.PostTypeId = 1 AND c.CreationDate <= 1410546781 AND c.CreationDate >= 1281092698 AND c.Score = 0 AND p.Id = c.PostId;||19742
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.Score <= 23 AND p.Score >= 0 AND ph.CreationDate >= 1299957973 AND ph.PostHistoryTypeId = 2 AND p.Id = ph.PostId;||83668
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1409685746 AND u.Views = 0 AND p.CreationDate >= 1280848096 AND p.CommentCount >= 0 AND p.Score = 1 AND u.Id = p.OwnerUserId;||2011
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate <= 1408053029 AND p.FavoriteCount >= 0 AND p.ViewCount >= 0 AND p.Id = c.PostId;||31075
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1410412299 AND u.CreationDate >= 1305913691 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Id = b.UserId;||52177
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.Views <= 523 AND u.Reputation <= 855 AND u.Reputation >= 1 AND u.Id = v.UserId;||24168
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CommentCount >= 0 AND p.AnswerCount <= 8 AND p.AnswerCount >= 0 AND c.Score = 0 AND p.Id = c.PostId;||66795
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.Views <= 48 AND c.CreationDate <= 1410558815 AND u.Id = c.UserId;||54296
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.DownVotes >= 0 AND ph.PostHistoryTypeId = 6 AND u.Id = ph.UserId;||12518
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate <= 1409837991 AND p.FavoriteCount <= 10 AND p.Id = ph.PostId;||297632
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate <= 1409844256 AND p.FavoriteCount >= 0 AND p.CommentCount <= 19 AND p.Score <= 14 AND ph.PostHistoryTypeId = 1 AND p.OwnerUserId = ph.UserId;||356647
SELECT COUNT(*) FROM postHistory AS ph, comments AS c WHERE ph.PostHistoryTypeId = 2 AND c.CreationDate <= 1410596558 AND ph.UserId = c.UserId;||54597670
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate >= 1280275200 AND v.VoteTypeId = 2 AND p.FavoriteCount <= 8 AND p.FavoriteCount >= 0 AND p.CommentCount = 2 AND p.AnswerCount <= 4 AND p.AnswerCount >= 0 AND p.ViewCount <= 12299 AND p.Id = v.PostId;||7021
SELECT COUNT(*) FROM users AS u, posts AS p WHERE p.PostTypeId = 2 AND u.Id = p.OwnerUserId;||47100
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.CreationDate <= 1410534270 AND u.CreationDate >= 1280973833 AND u.UpVotes >= 0 AND ph.PostHistoryTypeId = 2 AND u.Id = ph.UserId;||81234
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 19 AND u.UpVotes >= 0 AND u.Views <= 62 AND p.CreationDate <= 1410508054 AND p.CreationDate >= 1281291040 AND p.CommentCount <= 9 AND p.CommentCount >= 0 AND p.AnswerCount >= 0 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||30622
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate <= 1409145909 AND u.Views <= 263 AND u.Views >= 0 AND u.Id = c.UserId;||83049
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate >= 1313463653 AND u.UpVotes >= 0 AND u.DownVotes >= 0 AND b.Date >= 1280060616 AND u.Id = b.UserId;||57658
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE ph.PostHistoryTypeId = 1 AND u.Id = ph.UserId;||42167
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes >= 0 AND u.DownVotes >= 0 AND u.Reputation >= 1 AND p.CreationDate <= 1410474475 AND p.FavoriteCount >= 0 AND p.Score >= 0 AND u.Id = p.OwnerUserId;||12949
SELECT COUNT(*) FROM postHistory AS ph, badges AS b WHERE b.Date >= 1280222026 AND ph.PostHistoryTypeId = 5 AND ph.UserId = b.UserId;||6350262
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes <= 4 AND u.UpVotes >= 0 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Reputation <= 670 AND u.Reputation >= 1 AND b.Date >= 1281078406 AND u.Id = b.UserId;||44342
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CreationDate <= 1409151768 AND p.CreationDate >= 1279606057 AND p.CommentCount = 13 AND p.AnswerCount >= 0 AND p.Score <= 17 AND p.Id = pl.RelatedPostId;||30
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.VoteTypeId = 2 AND p.FavoriteCount >= 0 AND p.Id = v.PostId;||69026
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1408594723 AND u.CreationDate >= 1280190422 AND u.DownVotes <= 0 AND u.Reputation >= 1 AND u.Id = p.OwnerUserId;||48465
SELECT COUNT(*) FROM postLinks AS pl, comments AS c WHERE pl.CreationDate >= 1292328110 AND c.CreationDate <= 1410529636 AND c.CreationDate >= 1279604475 AND pl.PostId = c.PostId;||34667
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.CreationDate <= 1410553932 AND p.AnswerCount <= 8 AND p.PostTypeId = 1 AND p.Id = v.PostId;||146584
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.CreationDate <= 1409759618 AND u.UpVotes <= 21 AND u.UpVotes >= 0 AND u.DownVotes <= 0 AND u.Id = ph.UserId;||125642
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.FavoriteCount >= 0 AND ph.CreationDate >= 1294430742 AND p.OwnerUserId = ph.UserId;||6772728
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.FavoriteCount <= 4 AND p.FavoriteCount >= 0 AND p.Id = pl.RelatedPostId;||4139
SELECT COUNT(*) FROM postLinks AS pl, comments AS c WHERE pl.LinkTypeId = 3 AND c.Score = 1 AND pl.PostId = c.PostId;||427
SELECT COUNT(*) FROM users AS u, votes AS v WHERE v.CreationDate <= 1410307200 AND v.BountyAmount >= 0 AND u.Id = v.UserId;||1095
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.UpVotes <= 201 AND u.UpVotes >= 0 AND u.DownVotes <= 1 AND u.Reputation <= 118 AND u.Reputation >= 1 AND u.Id = c.UserId;||32620
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.Id = v.UserId;||34789
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.FavoriteCount <= 3 AND p.CommentCount <= 12 AND p.CommentCount >= 0 AND p.ViewCount <= 3114 AND p.ViewCount >= 0 AND p.Score <= 31 AND ph.CreationDate >= 1280418215 AND p.OwnerUserId = ph.UserId;||16274327
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.VoteTypeId = 2 AND p.AnswerCount >= 0 AND p.ViewCount >= 0 AND p.PostTypeId = 1 AND p.Id = v.PostId;||109665
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate >= 1280333707 AND p.AnswerCount >= 0 AND p.Score >= 0 AND p.Id = c.PostId;||89649
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.Reputation <= 891 AND u.Reputation >= 1 AND u.Id = b.UserId;||66854
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate >= 1280785216 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Views <= 83 AND u.Id = b.UserId;||58280
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CommentCount <= 9 AND p.Score <= 26 AND c.Score = 2 AND p.Id = c.PostId;||7253
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.FavoriteCount <= 8 AND p.AnswerCount <= 5 AND p.AnswerCount >= 0 AND p.PostTypeId = 1 AND c.CreationDate >= 1280413870 AND p.Id = c.PostId;||88071
SELECT COUNT(*) FROM postLinks AS pl, comments AS c WHERE pl.CreationDate >= 1295354538 AND pl.PostId = c.PostId;||34609
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate >= 1279567578 AND u.Views <= 62 AND u.Id = b.UserId;||61652
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate <= 1410480000 AND v.BountyAmount <= 100 AND v.BountyAmount >= 0 AND p.CommentCount <= 13 AND p.Score <= 23 AND p.Id = v.PostId;||1594
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate >= 1280188800 AND p.FavoriteCount <= 9 AND p.FavoriteCount >= 0 AND p.PostTypeId = 1 AND p.Id = v.PostId;||81246
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate <= 1408627918 AND u.UpVotes <= 31 AND u.UpVotes >= 0 AND v.CreationDate <= 1410480000 AND v.BountyAmount <= 100 AND u.Id = v.UserId;||15321
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE pl.CreationDate >= 1325605105 AND p.FavoriteCount <= 17 AND p.AnswerCount <= 3 AND p.AnswerCount >= 0 AND p.PostTypeId = 1 AND p.Id = pl.RelatedPostId;||6945
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate >= 1289861713 AND u.UpVotes >= 0 AND u.Reputation = 6 AND u.Id = c.UserId;||2552
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.DownVotes <= 57 AND u.DownVotes >= 0 AND u.Views <= 38 AND u.Views >= 0 AND u.Id = v.UserId;||18555
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate <= 1409927421 AND p.FavoriteCount <= 14 AND p.FavoriteCount >= 0 AND p.AnswerCount <= 4 AND p.AnswerCount >= 0 AND p.ViewCount <= 2996 AND ph.CreationDate <= 1408757881 AND p.Id = ph.PostId;||64822
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate >= 1279497600 AND p.CreationDate >= 1282053670 AND p.FavoriteCount <= 18 AND p.FavoriteCount >= 0 AND p.PostTypeId = 1 AND p.Id = v.PostId;||87984
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate <= 1410388476 AND p.CreationDate >= 1279768878 AND p.Score <= 28 AND p.Id = c.PostId;||171385
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE pl.CreationDate <= 1397631941 AND p.PostTypeId = 1 AND p.Id = pl.RelatedPostId;||8852
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes <= 1 AND p.CommentCount <= 9 AND p.CommentCount >= 0 AND p.PostTypeId = 2 AND u.Id = p.OwnerUserId;||16715
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.CreationDate <= 1408974272 AND p.AnswerCount <= 4 AND p.AnswerCount >= 0 AND p.ViewCount <= 2018 AND p.ViewCount >= 0 AND p.Id = v.PostId;||109174
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes >= 0 AND u.DownVotes <= 163 AND p.CommentCount <= 18 AND p.AnswerCount >= 0 AND u.Id = p.OwnerUserId;||42090
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.CreationDate >= 1280206282 AND ph.CreationDate <= 1408989101 AND ph.CreationDate >= 1281591068 AND u.Id = ph.UserId;||251180
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate >= 1286975987 AND u.Views <= 137 AND u.Views >= 0 AND u.Id = b.UserId;||62869
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.AnswerCount >= 0 AND p.ViewCount <= 4739 AND pl.CreationDate <= 1409248146 AND pl.CreationDate >= 1302760696 AND p.Id = pl.RelatedPostId;||7736
SELECT COUNT(*) FROM users AS u, badges AS b WHERE b.Date <= 1410190886 AND u.UpVotes >= 0 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Views <= 131 AND u.Views >= 0 AND u.Reputation <= 146 AND u.Id = b.UserId;||47265
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1410206619 AND u.CreationDate >= 1285060695 AND u.Views >= 0 AND u.Reputation >= 1 AND p.CreationDate >= 1280843659 AND p.FavoriteCount <= 8 AND p.FavoriteCount >= 0 AND p.AnswerCount >= 0 AND p.Score <= 13 AND u.Id = p.OwnerUserId;||10721
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.CreationDate >= 1287652622 AND p.CommentCount <= 11 AND p.CommentCount >= 0 AND p.Id = v.PostId;||283953
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1410476345 AND u.CreationDate >= 1295582527 AND u.Views <= 137 AND p.CreationDate <= 1410443262 AND p.CreationDate >= 1285298011 AND p.PostTypeId = 2 AND u.Id = p.OwnerUserId;||16300
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CommentCount >= 0 AND p.ViewCount = 109 AND pl.CreationDate >= 1296493780 AND p.Id = pl.RelatedPostId;||3
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate <= 1410393600 AND v.BountyAmount <= 100 AND v.BountyAmount >= 0 AND p.FavoriteCount <= 34 AND p.CommentCount <= 14 AND p.PostTypeId = 1 AND p.Id = v.PostId;||1016
SELECT COUNT(*) FROM users AS u, posts AS p WHERE p.CreationDate <= 1410334173 AND p.Score <= 28 AND u.Id = p.OwnerUserId;||89805
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE v.CreationDate >= 1279497600 AND v.VoteTypeId = 2 AND ph.CreationDate <= 1403285021 AND ph.CreationDate >= 1280215459 AND ph.PostId = v.PostId;||911137
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate >= 1233532800 AND p.FavoriteCount <= 4 AND p.Score <= 23 AND p.Id = v.PostId;||268283
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.UpVotes <= 326 AND u.UpVotes >= 0 AND u.Views >= 0 AND u.Reputation <= 1645 AND v.BountyAmount >= 0 AND u.Id = v.UserId;||836
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CommentCount >= 0 AND p.ViewCount <= 3730 AND p.ViewCount >= 0 AND pl.CreationDate <= 1408647324 AND p.Id = pl.RelatedPostId;||7517
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 213 AND u.UpVotes >= 0 AND u.DownVotes <= 3 AND u.DownVotes >= 0 AND p.CreationDate <= 1410234641 AND p.CreationDate >= 1279822568 AND p.FavoriteCount <= 5 AND p.AnswerCount <= 5 AND p.AnswerCount >= 0 AND p.ViewCount <= 3463 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||36898
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Views >= 0 AND b.Date <= 1410459005 AND b.Date >= 1280519972 AND u.Id = b.UserId;||61582
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes >= 0 AND u.Reputation <= 276 AND u.Reputation >= 1 AND p.CommentCount <= 10 AND p.CommentCount >= 0 AND p.AnswerCount = 1 AND p.ViewCount <= 6933 AND p.ViewCount >= 0 AND u.Id = p.OwnerUserId;||13122
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.UpVotes <= 13 AND u.Views <= 55 AND u.Views >= 0 AND p.CreationDate <= 1410444821 AND p.FavoriteCount >= 0 AND p.CommentCount >= 0 AND p.AnswerCount >= 0 AND p.OwnerUserId = u.Id;||7537
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate >= 1281678209 AND p.FavoriteCount >= 0 AND c.Score = 1 AND p.Id = c.PostId;||5230
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE pl.CreationDate <= 1407146179 AND pl.LinkTypeId = 1 AND p.AnswerCount <= 8 AND p.ViewCount <= 22354 AND p.ViewCount >= 0 AND p.Score <= 37 AND p.Id = pl.RelatedPostId;||8255
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 215 AND u.UpVotes >= 0 AND u.Views <= 16 AND u.Views >= 0 AND u.Reputation <= 131 AND u.Reputation >= 1 AND u.Id = p.OwnerUserId;||28861
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes >= 0 AND u.Views >= 0 AND u.Reputation <= 830 AND u.Reputation >= 1 AND p.FavoriteCount >= 0 AND u.Id = p.OwnerUserId;||10870
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate >= 1279993459 AND u.UpVotes >= 0 AND u.DownVotes = 0 AND u.Views <= 56 AND u.Reputation <= 5134 AND u.Id = v.UserId;||17502
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.FavoriteCount = 0 AND ph.CreationDate <= 1409310099 AND ph.CreationDate >= 1301596186 AND p.Id = ph.PostId;||4757
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate >= 1279585653 AND u.UpVotes <= 176 AND u.UpVotes >= 0 AND p.ViewCount <= 2814 AND p.Score <= 13 AND p.Score >= 0 AND u.Id = p.OwnerUserId;||60856
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate >= 1280257881 AND u.Reputation <= 198 AND p.CreationDate >= 1279626855 AND p.CommentCount >= 0 AND p.AnswerCount >= 0 AND p.ViewCount = 25 AND p.Score = 1 AND u.Id = p.OwnerUserId;||69
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1410328893 AND u.CreationDate >= 1280291744 AND u.UpVotes <= 7 AND u.UpVotes >= 0 AND u.Id = b.UserId;||49116
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1409986581 AND u.UpVotes <= 4 AND u.DownVotes >= 0 AND u.Reputation <= 396 AND u.Reputation >= 1 AND p.FavoriteCount <= 56 AND p.AnswerCount <= 7 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||24837
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate <= 1410393600 AND v.CreationDate >= 1279584000 AND v.BountyAmount <= 100 AND p.Score <= 13 AND p.Id = v.PostId;||260487
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.BountyAmount <= 50 AND p.FavoriteCount <= 4 AND p.FavoriteCount >= 0 AND p.Id = v.PostId;||64930
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate >= 1287362819 AND u.Views >= 0 AND p.CreationDate <= 1409667044 AND p.Score = 3 AND u.Id = p.OwnerUserId;||7794
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes >= 0 AND u.Views <= 36 AND u.Reputation <= 2571 AND p.CreationDate <= 1409092538 AND p.FavoriteCount >= 0 AND u.Id = p.OwnerUserId;||8271
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.CreationDate <= 1410437025 AND ph.CreationDate <= 1407241642 AND u.Id = ph.UserId;||268948
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CommentCount <= 13 AND p.CommentCount >= 0 AND p.AnswerCount <= 3 AND p.AnswerCount >= 0 AND p.ViewCount <= 10173 AND pl.CreationDate <= 1409246082 AND pl.CreationDate >= 1310299673 AND p.Id = pl.RelatedPostId;||7073
SELECT COUNT(*) FROM comments AS c, postHistory AS ph WHERE ph.PostHistoryTypeId = 1 AND c.PostId = ph.PostId;||90677
SELECT COUNT(*) FROM postHistory AS ph, badges AS b WHERE b.Date <= 1410425752 AND ph.CreationDate <= 1410452095 AND ph.CreationDate >= 1280218406 AND ph.UserId = b.UserId;||16203314
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate <= 1409201065 AND u.CreationDate >= 1279634506 AND u.UpVotes >= 0 AND u.DownVotes >= 0 AND u.Reputation <= 13898 AND u.Reputation >= 1 AND c.CreationDate >= 1280847446 AND c.Score = 0 AND u.Id = c.UserId;||102396
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate >= 1281653691 AND u.UpVotes <= 123 AND u.DownVotes >= 0 AND u.Views = 0 AND u.Id = c.UserId;||4899
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.ViewCount >= 0 AND p.Score <= 65 AND p.Score >= 0 AND p.Id = pl.RelatedPostId;||10516
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate >= 1279588691 AND p.AnswerCount <= 5 AND p.AnswerCount >= 0 AND p.Score <= 53 AND p.Id = c.PostId;||89131
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.UpVotes <= 53 AND u.UpVotes >= 0 AND u.DownVotes >= 0 AND v.BountyAmount <= 100 AND u.Id = v.UserId;||18210
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.Views <= 62 AND p.CommentCount = 1 AND p.ViewCount <= 3040 AND p.Score <= 11 AND p.OwnerUserId = u.Id;||7882
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 4 AND u.UpVotes >= 0 AND u.Reputation >= 1 AND p.CommentCount <= 12 AND p.CommentCount >= 0 AND p.PostTypeId = 2 AND u.Id = p.OwnerUserId;||7081
SELECT COUNT(*) FROM postLinks AS pl, comments AS c WHERE c.CreationDate <= 1410380890 AND c.CreationDate >= 1280185000 AND pl.PostId = c.PostId;||35140
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1410465320 AND u.CreationDate >= 1287470448 AND u.DownVotes <= 1 AND u.DownVotes >= 0 AND p.FavoriteCount <= 11 AND p.CommentCount >= 0 AND p.AnswerCount <= 3 AND p.ViewCount <= 5188 AND p.ViewCount >= 0 AND p.Score <= 55 AND u.Id = p.OwnerUserId;||34841
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.FavoriteCount >= 0 AND p.ViewCount >= 0 AND pl.CreationDate <= 1403123923 AND pl.CreationDate >= 1317752826 AND pl.LinkTypeId = 1 AND p.Id = pl.RelatedPostId;||6345
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.Views >= 0 AND u.Reputation <= 155 AND u.Reputation >= 1 AND u.Id = b.UserId;||49179
SELECT COUNT(*) FROM postHistory AS ph, comments AS c WHERE ph.CreationDate <= 1408120884 AND ph.UserId = c.UserId;||254865648
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.AnswerCount <= 11 AND p.ViewCount <= 3052 AND p.Score = 1 AND c.CreationDate >= 1281679134 AND p.Id = c.PostId;||37675
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.ViewCount <= 7841 AND p.Id = v.PostId;||313893
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CreationDate <= 1409720921 AND p.FavoriteCount <= 6 AND p.Score = 0 AND p.Id = pl.RelatedPostId;||482
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate >= 1281661805 AND p.CommentCount >= 0 AND p.ViewCount <= 2905 AND p.Score <= 26 AND c.Score = 1 AND p.Id = c.PostId;||23772
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate = 1284559764 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||0
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.CreationDate <= 1410233808 AND u.UpVotes <= 137 AND u.DownVotes <= 0 AND u.Reputation <= 357 AND p.FavoriteCount <= 7 AND p.OwnerUserId = u.Id;||41096
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes >= 0 AND p.AnswerCount >= 0 AND u.Id = p.OwnerUserId;||42188
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.CreationDate <= 1410369364 AND p.ViewCount <= 25055 AND p.ViewCount >= 0 AND v.CreationDate <= 1410307200 AND p.Id = v.PostId;||148746
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.CreationDate <= 1409602775 AND u.UpVotes >= 0 AND u.DownVotes >= 0 AND u.Views <= 13 AND u.Views >= 0 AND ph.CreationDate <= 1410553932 AND u.Id = ph.UserId;||101245
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CommentCount <= 6 AND p.CommentCount >= 0 AND p.AnswerCount >= 0 AND p.Id = c.PostId;||62692
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate <= 1409661353 AND u.DownVotes <= 3 AND u.DownVotes >= 0 AND u.Views <= 66 AND c.Score = 0 AND u.Id = c.UserId;||52975
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1409876429 AND u.CreationDate >= 1297170999 AND u.UpVotes <= 15 AND u.UpVotes >= 0 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND p.AnswerCount >= 0 AND p.Score = 0 AND u.Id = p.OwnerUserId;||9365
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.UpVotes >= 0 AND v.CreationDate <= 1410134400 AND v.BountyAmount >= 0 AND u.Id = v.UserId;||1091
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes <= 32 AND u.DownVotes <= 0 AND u.Reputation >= 1 AND u.Id = b.UserId;||57979
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate <= 1410154880 AND p.CommentCount <= 15 AND p.Score = 5 AND c.CreationDate <= 1409785296 AND c.CreationDate >= 1280061076 AND p.Id = c.PostId;||8981
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.UpVotes <= 9 AND v.CreationDate >= 1279670400 AND u.Id = v.UserId;||10534
SELECT COUNT(*) FROM postLinks AS pl, comments AS c WHERE pl.CreationDate <= 1407942800 AND pl.LinkTypeId = 1 AND c.CreationDate <= 1410544981 AND c.CreationDate >= 1239522559 AND c.Score = 0 AND pl.PostId = c.PostId;||22271
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes >= 0 AND u.Views <= 1250 AND u.Views >= 0 AND p.AnswerCount >= 0 AND u.Id = p.OwnerUserId;||41823
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Reputation <= 172 AND u.Reputation >= 1 AND p.FavoriteCount <= 37 AND u.Id = p.OwnerUserId;||35472
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate >= 1298384004 AND u.DownVotes <= 0 AND u.Reputation <= 391 AND u.Reputation >= 1 AND u.Id = v.UserId;||14707
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.DownVotes = 0 AND u.Views <= 119 AND u.Reputation <= 371 AND u.Id = b.UserId;||57024
SELECT COUNT(*) FROM postHistory AS ph, comments AS c WHERE ph.PostHistoryTypeId = 4 AND ph.UserId = c.UserId;||26344190
SELECT COUNT(*) FROM comments AS c, postHistory AS ph WHERE c.CreationDate <= 1410386472 AND c.CreationDate >= 1281630110 AND c.PostId = ph.PostId;||696840
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.AnswerCount <= 3 AND v.VoteTypeId = 3 AND p.Id = v.PostId;||5114
SELECT COUNT(*) FROM postLinks AS pl, comments AS c WHERE pl.LinkTypeId = 1 AND c.CreationDate <= 1410646831 AND c.Score = 1 AND pl.PostId = c.PostId;||5854
SELECT COUNT(*) FROM users AS u, badges AS b WHERE b.Date <= 1410397782 AND b.Date >= 1280409846 AND u.UpVotes <= 65 AND u.Id = b.UserId;||64744
SELECT COUNT(*) FROM postHistory AS ph, badges AS b WHERE b.Date >= 1279618749 AND ph.PostHistoryTypeId = 2 AND ph.UserId = b.UserId;||3611544
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.DownVotes >= 0 AND u.Reputation >= 1 AND u.Id = v.UserId;||34789
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.FavoriteCount <= 3 AND p.CommentCount >= 0 AND p.ViewCount >= 0 AND p.Id = c.PostId;||85119
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate >= 1279584000 AND v.BountyAmount <= 50 AND p.CommentCount <= 11 AND p.CommentCount >= 0 AND p.AnswerCount >= 0 AND p.ViewCount <= 7915 AND p.ViewCount >= 0 AND p.PostTypeId = 1 AND p.Id = v.PostId;||137391
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE pl.CreationDate >= 1284888860 AND p.CreationDate <= 1410445628 AND p.CreationDate >= 1280169654 AND p.CommentCount <= 11 AND p.Id = pl.RelatedPostId;||10342
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate >= 1288567727 AND v.CreationDate >= 1279497600 AND v.BountyAmount <= 50 AND u.Id = v.UserId;||28478
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate <= 1408194022 AND u.UpVotes <= 15 AND u.UpVotes >= 0 AND u.DownVotes >= 0 AND u.Views >= 0 AND u.Id = v.UserId;||12159
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.UpVotes <= 19 AND u.UpVotes >= 0 AND u.Views <= 62 AND u.Id = v.UserId;||12997
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.DownVotes >= 0 AND u.Views >= 0 AND c.Score = 0 AND u.Id = c.UserId;||132712
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE pl.LinkTypeId = 3 AND p.AnswerCount <= 4 AND p.AnswerCount >= 0 AND p.Id = pl.RelatedPostId;||711
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1408752509 AND u.DownVotes <= 0 AND u.Views <= 18 AND u.Reputation >= 1 AND u.Id = b.UserId;||49230
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1408396409 AND u.UpVotes <= 38 AND u.Reputation >= 1 AND p.AnswerCount = 1 AND p.ViewCount <= 60964 AND u.Id = p.OwnerUserId;||14476
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.UpVotes >= 0 AND u.Id = c.UserId;||171470
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.UpVotes <= 292 AND u.DownVotes >= 0 AND u.Views <= 10 AND u.Views >= 0 AND u.Reputation <= 244 AND p.OwnerUserId = u.Id;||29301
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.BountyAmount <= 50 AND v.BountyAmount >= 0 AND p.FavoriteCount <= 10 AND p.FavoriteCount >= 0 AND p.Score <= 28 AND p.PostTypeId = 1 AND p.Id = v.PostId;||483
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.UpVotes <= 12 AND u.Views >= 0 AND u.Id = ph.UserId;||120034
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.VoteTypeId = 2 AND p.Id = v.PostId;||262116
SELECT COUNT(*) FROM comments AS c, postHistory AS ph WHERE ph.CreationDate >= 1295153737 AND c.CreationDate <= 1410203121 AND c.PostId = ph.PostId;||669897
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate <= 1409047424 AND u.UpVotes = 0 AND u.DownVotes <= 63 AND u.DownVotes >= 0 AND u.Id = c.UserId;||20162
SELECT COUNT(*) FROM comments AS c, postHistory AS ph WHERE ph.PostHistoryTypeId = 2 AND c.Score = 1 AND c.PostId = ph.PostId;||25003
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.UpVotes <= 36 AND u.UpVotes >= 0 AND v.CreationDate <= 1410480000 AND v.CreationDate >= 1279497600 AND v.BountyAmount >= 0 AND u.Id = v.UserId;||527
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate = 1330304476 AND p.CommentCount >= 0 AND p.AnswerCount <= 4 AND p.ViewCount >= 0 AND p.Score >= 0 AND u.Id = p.OwnerUserId;||0
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes <= 5 AND u.Views >= 0 AND b.Date = 1392927914 AND u.Id = b.UserId;||0
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.DownVotes <= 82 AND u.Id = b.UserId;||77341
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.DownVotes <= 351 AND u.DownVotes >= 0 AND u.Views <= 31 AND u.Views >= 0 AND u.Id = b.UserId;||56531
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes <= 86 AND u.Views <= 30 AND u.Views >= 0 AND u.Reputation <= 768 AND u.Reputation >= 1 AND b.Date = 1360328553 AND u.Id = b.UserId;||0
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.UpVotes <= 18 AND u.UpVotes >= 0 AND u.Id = v.UserId;||13141
SELECT COUNT(*) FROM postLinks AS pl, votes AS v WHERE v.BountyAmount <= 200 AND v.BountyAmount >= 0 AND pl.CreationDate >= 1309835168 AND pl.PostId = v.PostId;||377
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.Reputation >= 1 AND c.CreationDate <= 1410043760 AND u.Id = c.UserId;||170167
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.CommentCount >= 0 AND p.AnswerCount <= 4 AND p.ViewCount >= 0 AND p.Score >= 0 AND p.Id = v.PostId;||131181
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate = 1375201847 AND p.AnswerCount >= 0 AND p.Score >= 0 AND ph.CreationDate <= 1407912504 AND p.Id = ph.PostId;||0
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes <= 0 AND p.FavoriteCount >= 0 AND p.ViewCount >= 0 AND u.Id = p.OwnerUserId;||10016
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate >= 1289980493 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Views <= 14 AND u.Views >= 0 AND p.CommentCount <= 13 AND p.CommentCount >= 0 AND p.PostTypeId = 2 AND u.Id = p.OwnerUserId;||6634
SELECT COUNT(*) FROM users AS u, badges AS b WHERE b.Date <= 1408983113 AND b.Date >= 1282025625 AND u.Id = b.UserId;||76698
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.Reputation >= 1 AND p.FavoriteCount <= 16 AND p.FavoriteCount >= 0 AND p.CommentCount <= 15 AND p.CommentCount >= 0 AND p.ViewCount <= 2491 AND u.Id = p.OwnerUserId;||11484
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 5 AND u.Views <= 15 AND u.Views >= 0 AND p.FavoriteCount = 1 AND u.Id = p.OwnerUserId;||3223
SELECT COUNT(*) FROM postLinks AS pl, comments AS c WHERE pl.CreationDate >= 1284640315 AND c.Score = 1 AND pl.PostId = c.PostId;||6254
SELECT COUNT(*) FROM postLinks AS pl, comments AS c WHERE pl.CreationDate >= 1321813542 AND c.Score = 0 AND pl.PostId = c.PostId;||22340
SELECT COUNT(*) FROM users AS u, comments AS c WHERE c.CreationDate <= 1410361778 AND u.Id = c.UserId;||170952
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.PostTypeId = 2 AND pl.CreationDate <= 1410641671 AND p.Id = pl.RelatedPostId;||5
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.BountyAmount >= 0 AND p.CommentCount <= 11 AND p.ViewCount <= 13229 AND p.ViewCount >= 0 AND p.Id = v.PostId;||1057
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1406819362 AND u.UpVotes <= 46 AND u.UpVotes >= 0 AND u.DownVotes <= 1 AND u.Reputation >= 1 AND p.CreationDate <= 1409945116 AND p.CommentCount <= 10 AND p.CommentCount >= 0 AND p.ViewCount <= 7179 AND p.Score <= 88 AND p.Score >= 0 AND u.Id = p.OwnerUserId;||45661
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.CreationDate >= 1284538920 AND u.Views <= 46 AND u.Views >= 0 AND ph.CreationDate <= 1408008031 AND ph.PostHistoryTypeId = 2 AND u.Id = ph.UserId;||42020
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate <= 1406429397 AND u.CreationDate >= 1279566891 AND u.DownVotes <= 2 AND u.DownVotes >= 0 AND u.Id = v.UserId;||23976
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.Reputation >= 1 AND v.CreationDate >= 1279584000 AND u.Id = v.UserId;||34717
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.AnswerCount >= 0 AND p.Score <= 26 AND p.Id = c.PostId;||89799
SELECT COUNT(*) FROM comments AS c, postLinks AS pl WHERE c.CreationDate <= 1410221619 AND c.PostId = pl.PostId;||35128
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate >= 1280848096 AND p.CommentCount >= 0 AND p.Score = 1 AND ph.CreationDate <= 1410370301 AND p.OwnerUserId = ph.UserId;||16195570
SELECT COUNT(*) FROM posts AS p, tags AS t WHERE p.CreationDate >= 1281158338 AND p.Id = t.ExcerptPostId;||596
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.DownVotes <= 0 AND p.AnswerCount = 0 AND p.Score <= 17 AND p.OwnerUserId = u.Id;||12517
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate <= 1410386356 AND c.CreationDate >= 1280085503 AND u.Id = c.UserId;||170995
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 5 AND u.UpVotes >= 0 AND u.DownVotes = 0 AND u.Views <= 93 AND p.FavoriteCount >= 0 AND u.Id = p.OwnerUserId;||6247
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes = 0 AND u.Views <= 293 AND u.Reputation >= 1 AND p.FavoriteCount >= 0 AND u.Id = p.OwnerUserId;||9897
SELECT COUNT(*) FROM users AS u, badges AS b WHERE b.Date <= 1409930464 AND u.CreationDate >= 1282323939 AND u.DownVotes <= 0 AND u.Views >= 0 AND u.Id = b.UserId;||58693
SELECT COUNT(*) FROM comments AS c, postHistory AS ph WHERE c.Score = 1 AND c.PostId = ph.PostId;||107967
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate >= 1280217944 AND p.ViewCount <= 3536 AND u.Id = p.OwnerUserId;||84259
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.Reputation = 16 AND c.Score = 0 AND u.Id = c.UserId;||1301
SELECT COUNT(*) FROM postLinks AS pl, votes AS v WHERE v.CreationDate = 1364256000 AND v.VoteTypeId = 2 AND pl.LinkTypeId = 1 AND pl.PostId = v.PostId;||0
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.FavoriteCount >= 0 AND p.CommentCount <= 27 AND p.CommentCount >= 0 AND p.ViewCount >= 0 AND p.Id = pl.RelatedPostId;||8675
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate <= 1409683734 AND p.CommentCount <= 11 AND p.ViewCount <= 3365 AND ph.PostHistoryTypeId = 2 AND p.OwnerUserId = ph.UserId;||16116140
SELECT COUNT(*) FROM users AS u, posts AS p WHERE p.CreationDate <= 1410481632 AND p.CreationDate >= 1280184531 AND u.Id = p.OwnerUserId;||89766
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE pl.CreationDate <= 1405444736 AND p.CreationDate <= 1409322631 AND p.CreationDate >= 1279568925 AND p.AnswerCount = 0 AND p.Score <= 17 AND p.Id = pl.RelatedPostId;||359
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate >= 1284617075 AND u.DownVotes <= 1 AND u.DownVotes >= 0 AND u.Views <= 51 AND u.Id = b.UserId;||56815
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate >= 1285232875 AND p.FavoriteCount >= 0 AND p.CommentCount <= 9 AND p.CommentCount >= 0 AND ph.CreationDate >= 1287668312 AND ph.PostHistoryTypeId = 2 AND p.Id = ph.PostId;||12117
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate >= 1279692583 AND p.FavoriteCount <= 10 AND p.FavoriteCount >= 0 AND p.ViewCount <= 3041 AND p.ViewCount >= 0 AND p.Score = 1 AND ph.CreationDate <= 1408353035 AND ph.PostHistoryTypeId = 24 AND p.Id = ph.PostId;||247
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1410259667 AND u.CreationDate >= 1282891318 AND u.UpVotes >= 0 AND p.CommentCount = 0 AND p.AnswerCount <= 5 AND p.ViewCount <= 4793 AND p.ViewCount >= 0 AND u.Id = p.OwnerUserId;||14942
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate = 1378480123 AND u.Id = c.UserId;||0
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate <= 1409589330 AND p.CreationDate >= 1279567692 AND p.Score >= 0 AND p.PostTypeId = 1 AND c.Score = 1 AND p.Id = c.PostId;||14215
SELECT COUNT(*) FROM users AS u, badges AS b WHERE b.Date = 1379012077 AND u.UpVotes >= 0 AND u.Id = b.UserId;||0
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1410534270 AND u.DownVotes <= 1 AND u.DownVotes >= 0 AND u.Id = b.UserId;||66179
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 20 AND u.UpVotes >= 0 AND p.CreationDate <= 1409426355 AND p.CreationDate >= 1279717299 AND p.AnswerCount <= 5 AND p.AnswerCount >= 0 AND u.Id = p.OwnerUserId;||31841
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate >= 1279586139 AND p.CreationDate <= 1409989021 AND p.AnswerCount <= 8 AND p.ViewCount <= 3169 AND p.ViewCount >= 0 AND u.Id = p.OwnerUserId;||40009
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1410366422 AND u.CreationDate >= 1283910350 AND u.UpVotes <= 24 AND u.UpVotes >= 0 AND u.Views <= 74 AND u.Views >= 0 AND u.Id = b.UserId;||55539
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.FavoriteCount <= 11 AND p.FavoriteCount >= 0 AND pl.CreationDate >= 1321740592 AND pl.LinkTypeId = 1 AND p.Id = pl.RelatedPostId;||4989
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 100 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND p.CommentCount <= 21 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||35269
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate <= 1410362517 AND p.CommentCount <= 17 AND p.CommentCount >= 0 AND p.AnswerCount <= 5 AND p.AnswerCount >= 0 AND p.Score <= 19 AND p.Id = c.PostId;||86882
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1409108467 AND u.CreationDate >= 1281758151 AND u.Views <= 73 AND u.Views >= 0 AND u.Id = b.UserId;||60664
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate >= 1233532800 AND p.CommentCount >= 0 AND p.AnswerCount <= 8 AND p.PostTypeId = 1 AND p.Id = v.PostId;||146603
SELECT COUNT(*) FROM postLinks AS pl, votes AS v WHERE v.CreationDate <= 1410393600 AND v.CreationDate >= 1279584000 AND v.BountyAmount >= 0 AND pl.PostId = v.PostId;||409
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.AnswerCount <= 7 AND p.AnswerCount >= 0 AND p.ViewCount >= 0 AND p.Score = 3 AND c.Score = 0 AND p.Id = c.PostId;||6842
SELECT COUNT(*) FROM users AS u, comments AS c WHERE c.CreationDate <= 1409848139 AND c.CreationDate >= 1280250821 AND c.Score = 0 AND u.Id = c.UserId;||131028
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.UpVotes <= 5 AND u.UpVotes >= 0 AND u.DownVotes <= 1 AND u.DownVotes >= 0 AND u.Id = ph.UserId;||100302
SELECT COUNT(*) FROM postHistory AS ph, badges AS b WHERE b.Date <= 1409756425 AND ph.CreationDate >= 1290565427 AND ph.UserId = b.UserId;||15308650
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.UpVotes = 10 AND ph.CreationDate >= 1302033379 AND ph.PostHistoryTypeId = 2 AND u.Id = ph.UserId;||825
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.UpVotes <= 578 AND u.DownVotes = 0 AND u.Views <= 49 AND u.Views >= 0 AND u.Id = c.UserId;||49833
SELECT COUNT(*) FROM users AS u, posts AS p WHERE p.CreationDate <= 1410246392 AND p.CreationDate >= 1279574383 AND p.CommentCount <= 8 AND p.AnswerCount <= 4 AND p.AnswerCount >= 0 AND p.ViewCount <= 2309 AND p.Score <= 68 AND p.Score >= 0 AND u.Id = p.OwnerUserId;||38211
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1410518846 AND u.UpVotes >= 0 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND p.CreationDate >= 1281617021 AND p.CommentCount = 6 AND p.AnswerCount <= 3 AND p.AnswerCount >= 0 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||1187
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate >= 1286180650 AND u.UpVotes <= 31 AND u.UpVotes >= 0 AND u.Reputation <= 1396 AND u.Reputation >= 1 AND u.Id = v.UserId;||14260
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate <= 1407930813 AND u.Id = v.UserId;||34634
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate >= 1280970516 AND u.UpVotes <= 36 AND u.Views <= 57 AND u.Id = b.UserId;||56967
SELECT COUNT(*) FROM postHistory AS ph, badges AS b WHERE b.Date >= 1280237924 AND ph.UserId = b.UserId;||16181401
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.Reputation <= 143 AND u.Reputation >= 1 AND b.Date <= 1407976478 AND u.Id = b.UserId;||45477
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.FavoriteCount >= 0 AND p.CommentCount <= 12 AND p.Id = c.PostId;||29284
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.UpVotes <= 62 AND u.UpVotes >= 0 AND u.Views >= 0 AND u.Id = ph.UserId;||157370
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.FavoriteCount <= 113 AND p.AnswerCount >= 0 AND p.Id = v.PostId;||152969
SELECT COUNT(*) FROM postHistory AS ph, badges AS b WHERE ph.UserId = b.UserId;||16322646
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate <= 1409308484 AND p.CommentCount <= 7 AND p.PostTypeId = 2 AND ph.CreationDate <= 1407882548 AND p.Id = ph.PostId;||73731
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.AnswerCount <= 2 AND p.AnswerCount >= 0 AND c.Score = 0 AND p.Id = c.PostId;||60440
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.Views <= 58 AND u.Reputation <= 141 AND c.CreationDate >= 1280005874 AND u.Id = c.UserId;||36499
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.CreationDate >= 1279566891 AND p.FavoriteCount <= 4 AND p.FavoriteCount >= 0 AND p.CommentCount >= 0 AND p.AnswerCount <= 5 AND p.AnswerCount >= 0 AND p.OwnerUserId = u.Id;||11314
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE ph.CreationDate <= 1402668667 AND ph.CreationDate >= 1286399766 AND ph.PostHistoryTypeId = 3 AND u.Id = ph.UserId;||36154
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.DownVotes <= 1 AND u.DownVotes >= 0 AND u.Id = b.UserId;||66192
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes <= 100 AND b.Date <= 1409445862 AND b.Date >= 1285503434 AND u.Id = b.UserId;||65164
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1410446614 AND b.Date <= 1410536632 AND b.Date >= 1279624451 AND u.Id = b.UserId;||79356
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.CreationDate >= 1300606284 AND u.UpVotes <= 48 AND u.UpVotes >= 0 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Reputation >= 1 AND p.FavoriteCount <= 54 AND p.AnswerCount <= 4 AND p.OwnerUserId = u.Id;||41784
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate <= 1408752509 AND u.DownVotes <= 0 AND u.Views <= 18 AND u.Reputation >= 1 AND c.CreationDate <= 1410576056 AND u.Id = c.UserId;||37687
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate >= 1281224403 AND u.Views <= 46 AND u.Views >= 0 AND v.BountyAmount <= 100 AND u.Id = v.UserId;||18513
SELECT COUNT(*) FROM postLinks AS pl, comments AS c WHERE pl.CreationDate <= 1405453794 AND pl.LinkTypeId = 1 AND pl.PostId = c.PostId;||30723
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.FavoriteCount <= 31 AND p.Id = v.PostId;||318532
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate <= 1410355194 AND p.CommentCount <= 8 AND p.CommentCount >= 0 AND p.AnswerCount >= 0 AND p.ViewCount >= 0 AND c.CreationDate >= 1281371093 AND p.Id = c.PostId;||73920
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CommentCount >= 0 AND p.ViewCount <= 1523 AND p.ViewCount >= 0 AND c.CreationDate <= 1410102086 AND c.Score = 0 AND p.Id = c.PostId;||61528
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.UpVotes <= 83 AND u.UpVotes >= 0 AND u.Views = 0 AND u.Reputation >= 1 AND u.Id = v.UserId;||4265
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate >= 1279843200 AND p.CreationDate >= 1280258918 AND p.FavoriteCount <= 6 AND p.ViewCount >= 0 AND p.Id = v.PostId;||120281
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes >= 0 AND u.DownVotes >= 0 AND u.Reputation >= 1 AND p.CommentCount <= 12 AND p.CommentCount >= 0 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||41874
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Reputation >= 1 AND u.Id = c.UserId;||61707
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1409137847 AND p.FavoriteCount >= 0 AND u.Id = p.OwnerUserId;||12945
SELECT COUNT(*) FROM comments AS c, postLinks AS pl WHERE pl.CreationDate >= 1282080496 AND c.PostId = pl.PostId;||35210
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.FavoriteCount >= 0 AND p.CommentCount <= 13 AND p.ViewCount <= 12112 AND p.ViewCount >= 0 AND c.CreationDate <= 1410427864 AND c.CreationDate >= 1281777301 AND p.Id = c.PostId;||28809
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 41 AND u.DownVotes <= 0 AND p.CreationDate <= 1409864414 AND p.ViewCount <= 3886 AND u.Id = p.OwnerUserId;||44150
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CreationDate <= 1409741653 AND p.FavoriteCount >= 0 AND pl.CreationDate <= 1410377310 AND pl.LinkTypeId = 1 AND p.Id = pl.RelatedPostId;||7956
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.FavoriteCount <= 4 AND p.Score <= 22 AND p.PostTypeId = 1 AND p.Id = pl.RelatedPostId;||6537
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1409353449 AND u.CreationDate >= 1281744360 AND u.DownVotes <= 0 AND u.Views >= 0 AND u.Reputation <= 8814 AND p.CommentCount = 0 AND p.Score >= 0 AND u.Id = p.OwnerUserId;||20076
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.Views >= 0 AND u.Reputation <= 931 AND p.FavoriteCount <= 12 AND p.Score = 3 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||3836
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate >= 1301799318 AND u.Reputation <= 658 AND p.AnswerCount >= 0 AND p.ViewCount <= 5769 AND p.ViewCount >= 0 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||33725
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes >= 0 AND u.DownVotes >= 0 AND u.Reputation >= 1 AND u.Id = b.UserId;||79851
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate >= 1279567172 AND u.UpVotes <= 70 AND u.Views <= 18 AND u.Views >= 0 AND u.Reputation <= 1054 AND u.Id = c.UserId;||38763
SELECT COUNT(*) FROM comments AS c, postLinks AS pl WHERE pl.LinkTypeId = 1 AND c.CreationDate <= 1409782665 AND c.CreationDate >= 1281532028 AND c.PostId = pl.PostId;||32540
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.BountyAmount >= 0 AND p.CreationDate <= 1410556280 AND p.FavoriteCount <= 5 AND p.FavoriteCount >= 0 AND p.CommentCount <= 9 AND p.CommentCount >= 0 AND p.Id = v.PostId;||546
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.Views <= 20 AND u.Reputation <= 1651 AND u.Reputation >= 1 AND u.Id = b.UserId;||52153
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE v.CreationDate >= 1280016000 AND ph.PostId = v.PostId;||1324738
SELECT COUNT(*) FROM postLinks AS pl, comments AS c WHERE pl.CreationDate <= 1406585406 AND pl.CreationDate >= 1334074731 AND c.CreationDate >= 1239523985 AND pl.PostId = c.PostId;||27817
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate >= 1280782437 AND u.UpVotes <= 60 AND u.Views <= 60 AND u.Reputation >= 1 AND b.Date <= 1409941869 AND u.Id = b.UserId;||57998
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.Reputation <= 156 AND u.Id = ph.UserId;||111735
SELECT COUNT(*) FROM postHistory AS ph, badges AS b WHERE b.Date >= 1279595348 AND ph.UserId = b.UserId;||16251537
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CommentCount >= 0 AND p.Score <= 15 AND p.Id = c.PostId;||168355
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.VoteTypeId = 2 AND p.CreationDate <= 1410048599 AND p.FavoriteCount <= 3 AND p.CommentCount >= 0 AND p.AnswerCount = 0 AND p.Id = v.PostId;||13068
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.Reputation = 101 AND u.Id = b.UserId;||6175
SELECT COUNT(*) FROM users AS u, votes AS v WHERE v.CreationDate >= 1233532800 AND u.Id = v.UserId;||34789
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate <= 1410403096 AND p.CreationDate >= 1289840496 AND p.AnswerCount <= 8 AND p.Id = c.PostId;||166441
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1408312299 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND p.CommentCount <= 10 AND p.CommentCount >= 0 AND p.AnswerCount <= 4 AND p.AnswerCount >= 0 AND u.Id = p.OwnerUserId;||34613
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1407937159 AND u.CreationDate >= 1282862825 AND u.UpVotes <= 7 AND u.Reputation <= 208 AND u.Reputation >= 1 AND p.FavoriteCount <= 3 AND p.Score <= 30 AND u.Id = p.OwnerUserId;||31214
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CommentCount <= 11 AND p.CommentCount >= 0 AND p.Id = pl.RelatedPostId;||10878
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.CreationDate <= 1410379225 AND u.CreationDate >= 1281653691 AND u.UpVotes >= 0 AND u.Id = ph.UserId;||241149
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE pl.CreationDate <= 1408573468 AND p.CreationDate <= 1410328948 AND p.CreationDate >= 1280509824 AND p.AnswerCount >= 0 AND p.Score <= 16 AND p.Id = pl.RelatedPostId;||7795
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate <= 1408445410 AND v.CreationDate >= 1279843200 AND u.Id = v.UserId;||34545
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.Views <= 34 AND u.Reputation >= 1 AND c.CreationDate <= 1410193111 AND u.Id = c.UserId;||48645
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes = 1 AND p.CreationDate <= 1409084740 AND p.CommentCount <= 8 AND p.CommentCount >= 0 AND p.ViewCount <= 11916 AND p.ViewCount >= 0 AND u.Id = p.OwnerUserId;||2634
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate >= 1279714941 AND p.AnswerCount >= 0 AND p.ViewCount = 211 AND p.Score <= 36 AND p.Score >= 0 AND p.Id = c.PostId;||85
SELECT COUNT(*) FROM users AS u, posts AS p WHERE p.CreationDate <= 1409144372 AND u.Id = p.OwnerUserId;||88888
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes >= 0 AND u.Views <= 25 AND u.Views >= 0 AND p.CommentCount >= 0 AND u.Id = p.OwnerUserId;||39166
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes >= 0 AND u.DownVotes <= 0 AND u.Views = 0 AND p.CreationDate >= 1280353546 AND p.FavoriteCount <= 4 AND p.FavoriteCount >= 0 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||740
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes = 0 AND p.CreationDate <= 1410553932 AND p.AnswerCount <= 8 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||36076
SELECT COUNT(*) FROM postLinks AS pl, votes AS v WHERE pl.CreationDate <= 1410556452 AND pl.PostId = v.PostId;||69686
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE v.BountyAmount <= 50 AND v.BountyAmount >= 0 AND ph.CreationDate <= 1409562708 AND ph.CreationDate >= 1302016874 AND ph.PostId = v.PostId;||7545
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.UpVotes <= 60 AND u.UpVotes >= 0 AND u.DownVotes = 0 AND u.Views <= 216 AND u.Reputation >= 1 AND v.CreationDate <= 1410393600 AND v.CreationDate >= 1279756800 AND v.BountyAmount <= 50 AND v.BountyAmount >= 0 AND u.Id = v.UserId;||382
SELECT COUNT(*) FROM postLinks AS pl, votes AS v WHERE v.CreationDate >= 1279670400 AND v.VoteTypeId = 5 AND pl.CreationDate <= 1408565056 AND pl.CreationDate >= 1289779487 AND pl.PostId = v.PostId;||17689
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1410053271 AND p.ViewCount <= 15463 AND p.ViewCount >= 0 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||41898
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE pl.CreationDate <= 1395573979 AND pl.CreationDate >= 1311792117 AND pl.LinkTypeId = 3 AND p.CreationDate <= 1410360703 AND p.CreationDate >= 1286466965 AND p.CommentCount >= 0 AND p.AnswerCount = 0 AND p.PostTypeId = 1 AND p.Id = pl.RelatedPostId;||18
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.VoteTypeId = 2 AND p.CreationDate = 1360913061 AND p.FavoriteCount <= 6 AND p.AnswerCount <= 6 AND p.PostTypeId = 1 AND p.Id = v.PostId;||0
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.UpVotes <= 8 AND u.UpVotes >= 0 AND u.DownVotes >= 0 AND u.Views <= 338 AND u.Views >= 0 AND v.CreationDate <= 1410393600 AND v.CreationDate >= 1279670400 AND v.BountyAmount <= 50 AND u.Id = v.UserId;||10137
SELECT COUNT(*) FROM users AS u, badges AS b WHERE b.Date >= 1297806178 AND u.CreationDate <= 1409065837 AND u.UpVotes <= 24 AND u.DownVotes <= 4 AND u.Views <= 101 AND u.Reputation <= 156 AND u.Reputation >= 1 AND u.Id = b.UserId;||45543
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.UpVotes >= 0 AND u.DownVotes <= 1 AND u.DownVotes >= 0 AND u.Reputation >= 1 AND ph.PostHistoryTypeId = 5 AND u.Id = ph.UserId;||22901
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.Views >= 0 AND u.Reputation <= 179 AND u.Reputation >= 1 AND u.Id = c.UserId;||42414
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE ph.PostHistoryTypeId = 5 AND ph.PostId = v.PostId;||357849
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.Views <= 40 AND v.CreationDate <= 1410307200 AND v.CreationDate >= 1279497600 AND u.Id = v.UserId;||18797
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1409661353 AND u.DownVotes <= 3 AND u.DownVotes >= 0 AND u.Views <= 66 AND u.Id = b.UserId;||61935
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.Reputation <= 870 AND p.FavoriteCount <= 6 AND p.FavoriteCount >= 0 AND p.ViewCount <= 8960 AND p.ViewCount >= 0 AND p.OwnerUserId = u.Id;||10313
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate >= 1279617209 AND p.FavoriteCount <= 5 AND p.ViewCount >= 0 AND p.Score <= 32 AND c.CreationDate <= 1410397176 AND c.CreationDate >= 1279648523 AND c.Score = 0 AND p.Id = c.PostId;||64946
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes <= 578 AND u.DownVotes = 0 AND u.Views <= 49 AND u.Views >= 0 AND b.Date = 1398106707 AND u.Id = b.UserId;||0
SELECT COUNT(*) FROM postLinks AS pl, votes AS v WHERE v.VoteTypeId = 2 AND pl.LinkTypeId = 3 AND pl.PostId = v.PostId;||965
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.CommentCount <= 11 AND p.AnswerCount <= 2 AND p.Score = 1 AND p.Id = v.PostId;||31079
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.FavoriteCount <= 3 AND p.Score <= 30 AND p.Id = v.PostId;||266411
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate >= 1280206282 AND u.Id = b.UserId;||75413
SELECT COUNT(*) FROM postLinks AS pl, comments AS c WHERE pl.CreationDate <= 1408372342 AND pl.CreationDate >= 1319063730 AND pl.LinkTypeId = 1 AND c.CreationDate <= 1410293129 AND c.CreationDate >= 1279580490 AND pl.PostId = c.PostId;||28960
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate <= 1409761633 AND p.OwnerUserId = ph.UserId;||83892630
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE ph.CreationDate <= 1405883271 AND p.OwnerUserId = ph.UserId;||80339467
SELECT COUNT(*) FROM posts AS p, users AS u WHERE p.AnswerCount <= 5 AND p.AnswerCount >= 0 AND p.ViewCount <= 92612 AND p.OwnerUserId = u.Id;||41813
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate <= 1409553519 AND c.CreationDate <= 1410639559 AND u.Id = c.UserId;||171210
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.Views = 0 AND u.Reputation <= 8009 AND p.CreationDate <= 1410354691 AND p.CreationDate >= 1281822731 AND p.FavoriteCount >= 0 AND u.Id = p.OwnerUserId;||743
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.DownVotes >= 0 AND u.Views <= 73 AND c.Score = 1 AND u.Id = c.UserId;||4292
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.UpVotes >= 0 AND u.Reputation <= 157 AND u.Reputation >= 1 AND ph.PostHistoryTypeId = 5 AND u.Id = ph.UserId;||13141
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes <= 1 AND u.Views <= 34 AND u.Reputation <= 226 AND u.Reputation >= 1 AND p.CommentCount >= 0 AND p.ViewCount >= 0 AND p.Score <= 72 AND p.Score >= 0 AND u.Id = p.OwnerUserId;||29331
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.Views <= 9 AND u.Views >= 0 AND b.Date <= 1409100664 AND b.Date >= 1279580347 AND u.Id = b.UserId;||41797
SELECT COUNT(*) FROM comments AS c, postLinks AS pl WHERE pl.CreationDate <= 1407953951 AND pl.CreationDate >= 1294363385 AND c.CreationDate <= 1410316955 AND c.Score = 0 AND c.PostId = pl.PostId;||23307
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.CreationDate <= 1410611937 AND p.CreationDate >= 1280613701 AND p.FavoriteCount <= 5 AND p.FavoriteCount >= 0 AND p.Score <= 24 AND p.Score >= 0 AND p.Id = v.PostId;||68326
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate <= 1409668875 AND u.UpVotes <= 22 AND c.Score = 0 AND u.Id = c.UserId;||48938
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate <= 1410480000 AND v.VoteTypeId = 2 AND p.FavoriteCount = 0 AND p.Id = v.PostId;||1908
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.DownVotes <= 5 AND u.DownVotes >= 0 AND u.Reputation <= 3008 AND u.Reputation >= 1 AND c.CreationDate <= 1410639559 AND c.CreationDate >= 1279727938 AND u.Id = c.UserId;||79057
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CreationDate >= 1280304940 AND pl.CreationDate >= 1295445806 AND pl.LinkTypeId = 1 AND p.Id = pl.RelatedPostId;||9514
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes <= 16 AND u.UpVotes >= 0 AND u.Reputation >= 1 AND u.Id = b.UserId;||56382
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 12 AND u.UpVotes >= 0 AND u.DownVotes <= 0 AND u.Id = p.OwnerUserId;||39091
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1409015795 AND u.CreationDate >= 1293018140 AND u.UpVotes <= 339 AND u.UpVotes >= 0 AND u.Views <= 34 AND u.Views >= 0 AND u.Reputation >= 1 AND p.CreationDate >= 1279567143 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||30294
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.CreationDate <= 1409720921 AND p.FavoriteCount <= 6 AND p.Score = 0 AND p.Id = v.PostId;||8297
SELECT COUNT(*) FROM comments AS c, postLinks AS pl WHERE pl.CreationDate <= 1409172086 AND c.CreationDate <= 1410462275 AND c.CreationDate >= 1279969303 AND c.PostId = pl.PostId;||34572
SELECT COUNT(*) FROM postHistory AS ph, badges AS b WHERE b.Date >= 1280222025 AND ph.CreationDate <= 1401989311 AND ph.CreationDate >= 1286468394 AND ph.UserId = b.UserId;||14319958
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes <= 2122 AND u.UpVotes >= 0 AND u.Views >= 0 AND u.Id = b.UserId;||77201
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.ViewCount >= 0 AND p.Score <= 28 AND pl.CreationDate <= 1407782226 AND pl.CreationDate >= 1306413484 AND pl.LinkTypeId = 3 AND p.Id = pl.RelatedPostId;||692
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate >= 1282753596 AND u.UpVotes <= 115 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND p.CreationDate >= 1287652622 AND p.CommentCount <= 11 AND p.CommentCount >= 0 AND u.Id = p.OwnerUserId;||46524
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.FavoriteCount <= 14 AND p.FavoriteCount >= 0 AND p.ViewCount <= 3888 AND ph.CreationDate <= 1408937138 AND ph.CreationDate >= 1281351384 AND ph.PostHistoryTypeId = 2 AND p.Id = ph.PostId;||11993
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CreationDate <= 1409586589 AND p.CreationDate >= 1279577609 AND p.FavoriteCount <= 11 AND p.FavoriteCount >= 0 AND p.AnswerCount <= 7 AND p.Score <= 27 AND p.PostTypeId = 1 AND p.Id = pl.RelatedPostId;||5927
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.DownVotes <= 0 AND u.Reputation <= 1148 AND c.Score = 0 AND u.Id = c.UserId;||53396
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate <= 1410526041 AND p.CommentCount <= 12 AND p.CommentCount >= 0 AND p.AnswerCount <= 4 AND p.AnswerCount >= 0 AND p.ViewCount <= 2451 AND p.ViewCount >= 0 AND ph.CreationDate >= 1281320332 AND ph.PostHistoryTypeId = 2 AND p.Id = ph.PostId;||40236
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.FavoriteCount >= 0 AND p.AnswerCount >= 0 AND p.Score <= 122 AND p.PostTypeId = 1 AND p.Id = v.PostId;||105260
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate >= 1279567143 AND p.PostTypeId = 1 AND p.OwnerUserId = ph.UserId;||18574199
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1408356430 AND u.CreationDate >= 1280249567 AND u.Reputation <= 218 AND u.Reputation >= 1 AND p.CreationDate <= 1410494893 AND p.CommentCount = 3 AND p.ViewCount >= 0 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||2851
SELECT COUNT(*) FROM comments AS c, postHistory AS ph WHERE ph.CreationDate <= 1408862511 AND ph.CreationDate >= 1293160224 AND c.Score = 0 AND c.PostId = ph.PostId;||498402
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.Id = b.UserId;||79851
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.CreationDate <= 1407383798 AND u.CreationDate >= 1310227043 AND u.Views >= 0 AND ph.PostHistoryTypeId = 3 AND u.Id = ph.UserId;||33931
SELECT COUNT(*) FROM comments AS c, postLinks AS pl WHERE c.Score = 0 AND c.PostId = pl.PostId;||24726
SELECT COUNT(*) FROM votes AS v, postHistory AS ph WHERE v.CreationDate <= 1410393600 AND v.UserId = ph.UserId;||6259799495
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 46 AND u.DownVotes <= 104 AND u.DownVotes >= 0 AND u.Reputation >= 1 AND p.AnswerCount <= 10 AND p.ViewCount <= 1344 AND p.ViewCount >= 0 AND p.Score <= 24 AND u.Id = p.OwnerUserId;||33617
SELECT COUNT(*) FROM comments AS c, postHistory AS ph WHERE ph.CreationDate <= 1408561485 AND ph.CreationDate >= 1296000352 AND ph.PostHistoryTypeId = 1 AND c.PostId = ph.PostId;||85041
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.Reputation <= 3101 AND p.CreationDate <= 1408262097 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||39161
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate >= 1279570587 AND u.Reputation >= 1 AND u.Id = b.UserId;||77486
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate <= 1404466770 AND u.CreationDate >= 1281398116 AND u.DownVotes <= 0 AND c.CreationDate <= 1410404051 AND c.CreationDate >= 1285074223 AND u.Id = c.UserId;||57070
SELECT COUNT(*) FROM votes AS v, postHistory AS ph WHERE v.CreationDate <= 1410307200 AND v.CreationDate >= 1279670400 AND v.BountyAmount <= 100 AND v.BountyAmount >= 0 AND ph.CreationDate >= 1280239453 AND v.UserId = ph.UserId;||13542510
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Reputation >= 1 AND p.FavoriteCount <= 7 AND p.FavoriteCount >= 0 AND p.AnswerCount >= 0 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||9677
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.UpVotes <= 32 AND u.DownVotes <= 0 AND u.Reputation >= 1 AND ph.CreationDate <= 1403124219 AND ph.CreationDate >= 1298361454 AND u.Id = ph.UserId;||110354
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1405968571 AND u.CreationDate >= 1279567707 AND u.UpVotes <= 2156 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Id = b.UserId;||59320
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.DownVotes <= 16 AND u.DownVotes >= 0 AND u.Id = b.UserId;||74042
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.FavoriteCount = 0 AND p.Id = pl.RelatedPostId;||182
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1407930813 AND u.Id = b.UserId;||78707
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate <= 1409270400 AND v.CreationDate >= 1279584000 AND p.AnswerCount >= 0 AND p.Score <= 10 AND p.Score >= 0 AND p.PostTypeId = 1 AND p.Id = v.PostId;||108986
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.CreationDate >= 1280333707 AND p.AnswerCount >= 0 AND p.Score >= 0 AND p.Id = v.PostId;||147326
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate >= 1279566509 AND u.Reputation <= 379 AND p.CommentCount >= 0 AND p.Score >= 0 AND p.PostTypeId = 2 AND u.Id = p.OwnerUserId;||10160
SELECT COUNT(*) FROM users AS u, votes AS v WHERE v.BountyAmount <= 50 AND u.Id = v.UserId;||34501
SELECT COUNT(*) FROM users AS u, posts AS p WHERE p.CommentCount >= 0 AND p.Score = 2 AND u.Id = p.OwnerUserId;||15248
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1410375029 AND u.DownVotes <= 1 AND u.DownVotes >= 0 AND u.Views <= 261 AND p.CreationDate >= 1279614036 AND p.CommentCount >= 0 AND p.AnswerCount >= 0 AND u.Id = p.OwnerUserId;||37042
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1409330604 AND u.UpVotes <= 30 AND u.UpVotes >= 0 AND u.Id = p.OwnerUserId;||47715
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate <= 1409821015 AND p.AnswerCount >= 0 AND p.PostTypeId = 1 AND ph.CreationDate <= 1408097713 AND ph.PostHistoryTypeId = 1 AND p.OwnerUserId = ph.UserId;||1016414
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate <= 1410206619 AND u.CreationDate >= 1285060695 AND u.Views >= 0 AND u.Reputation >= 1 AND u.Id = v.UserId;||29113
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.Reputation <= 586 AND u.Reputation >= 1 AND u.Id = c.UserId;||62067
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes >= 0 AND u.DownVotes <= 0 AND u.Views <= 22 AND u.Views >= 0 AND u.Reputation <= 17791 AND u.Reputation >= 1 AND u.Id = b.UserId;||51830
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE v.BountyAmount <= 100 AND v.BountyAmount >= 0 AND ph.PostHistoryTypeId = 3 AND ph.PostId = v.PostId;||1037
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.Reputation >= 1 AND b.Date <= 1409771705 AND u.Id = b.UserId;||78984
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1409294450 AND u.CreationDate >= 1280244063 AND u.UpVotes = 0 AND u.Id = b.UserId;||26420
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 115 AND u.UpVotes >= 0 AND u.DownVotes <= 17 AND u.DownVotes >= 0 AND u.Reputation <= 258 AND u.Reputation >= 1 AND p.CommentCount >= 0 AND u.Id = p.OwnerUserId;||40161
SELECT COUNT(*) FROM postLinks AS pl, comments AS c WHERE pl.CreationDate <= 1406416036 AND pl.CreationDate >= 1301216940 AND pl.LinkTypeId = 1 AND c.CreationDate >= 1280688704 AND pl.PostId = c.PostId;||29853
SELECT COUNT(*) FROM users AS u, badges AS b WHERE b.Date <= 1404204441 AND b.Date >= 1279792698 AND u.UpVotes <= 151 AND u.Views = 2 AND u.Id = b.UserId;||5089
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.FavoriteCount <= 2 AND pl.LinkTypeId = 1 AND p.Id = pl.RelatedPostId;||4720
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.Views = 1 AND p.CreationDate <= 1410445628 AND p.CreationDate >= 1280169654 AND p.CommentCount <= 11 AND p.OwnerUserId = u.Id;||5167
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.AnswerCount <= 4 AND c.CreationDate <= 1410636177 AND c.CreationDate >= 1281057420 AND p.Id = c.PostId;||170968
SELECT COUNT(*) FROM votes AS v, postHistory AS ph WHERE ph.CreationDate >= 1307330510 AND ph.PostHistoryTypeId = 5 AND v.UserId = ph.UserId;||175860617
SELECT COUNT(*) FROM postLinks AS pl, comments AS c WHERE c.CreationDate >= 1279569810 AND c.Score = 0 AND pl.PostId = c.PostId;||24715
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate >= 1279567539 AND p.PostTypeId = 2 AND p.Id = c.PostId;||83383
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate >= 1280161405 AND p.CommentCount <= 35 AND p.AnswerCount <= 8 AND p.ViewCount >= 0 AND p.Score = 4 AND c.Score = 0 AND p.Id = c.PostId;||4532
SELECT COUNT(*) FROM comments AS c, postLinks AS pl WHERE c.CreationDate >= 1280412769 AND c.Score = 0 AND c.PostId = pl.PostId;||24665
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.Reputation = 16 AND b.Date <= 1410461879 AND b.Date >= 1280200424 AND u.Id = b.UserId;||1700
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.AnswerCount >= 0 AND p.ViewCount <= 4262 AND p.ViewCount >= 0 AND p.Score <= 32 AND p.Id = c.PostId;||88359
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1409064458 AND u.DownVotes <= 12 AND u.Reputation >= 1 AND u.Id = b.UserId;||73041
SELECT COUNT(*) FROM postHistory AS ph, badges AS b WHERE ph.CreationDate >= 1294430742 AND ph.UserId = b.UserId;||15229324
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate >= 1285390428 AND p.Score <= 28 AND p.PostTypeId = 2 AND c.CreationDate <= 1410363944 AND c.Score = 0 AND p.Id = c.PostId;||64655
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1409762347 AND u.CreationDate >= 1279586057 AND u.UpVotes <= 13 AND u.DownVotes >= 0 AND u.Views <= 105 AND u.Views >= 0 AND u.Reputation <= 372 AND u.Id = b.UserId;||52177
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CommentCount <= 19 AND p.CommentCount >= 0 AND p.AnswerCount <= 11 AND p.AnswerCount >= 0 AND p.Id = pl.RelatedPostId;||10612
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.FavoriteCount <= 54 AND p.AnswerCount <= 4 AND p.Id = c.PostId;||171959
SELECT COUNT(*) FROM postLinks AS pl, comments AS c WHERE pl.LinkTypeId = 1 AND c.CreationDate >= 1280264077 AND c.Score = 1 AND pl.PostId = c.PostId;||5842
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.DownVotes <= 113 AND ph.CreationDate <= 1408638169 AND u.Id = ph.UserId;||224040
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CreationDate <= 1408801032 AND p.FavoriteCount <= 11 AND p.CommentCount <= 19 AND p.Id = pl.RelatedPostId;||8516
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.UpVotes <= 82 AND u.DownVotes <= 0 AND ph.PostHistoryTypeId = 2 AND u.Id = ph.UserId;||48083
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.CreationDate <= 1408270694 AND p.CreationDate >= 1279735919 AND p.CommentCount <= 13 AND p.ViewCount >= 0 AND p.Score <= 19 AND p.Score >= 0 AND v.BountyAmount <= 100 AND p.Id = v.PostId;||126046
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.DownVotes <= 0 AND u.DownVotes >= 0 AND c.Score = 0 AND u.Id = c.UserId;||56141
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.CreationDate <= 1409610256 AND u.DownVotes = 0 AND u.Views <= 76 AND u.Views >= 0 AND u.Reputation >= 1 AND ph.CreationDate <= 1406394335 AND u.Id = ph.UserId;||125699
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.Views >= 0 AND u.Reputation <= 13647 AND u.Reputation >= 1 AND u.Id = b.UserId;||76912
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.FavoriteCount <= 31 AND p.FavoriteCount >= 0 AND p.CommentCount <= 18 AND p.ViewCount <= 14631 AND p.ViewCount >= 0 AND pl.LinkTypeId = 3 AND p.Id = pl.RelatedPostId;||555
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.UpVotes <= 26 AND u.UpVotes >= 0 AND u.DownVotes = 0 AND u.Id = ph.UserId;||129870
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate <= 1410048000 AND v.CreationDate >= 1279497600 AND p.CreationDate <= 1409867266 AND p.FavoriteCount <= 3 AND p.CommentCount >= 0 AND p.AnswerCount <= 3 AND p.AnswerCount >= 0 AND p.ViewCount <= 7537 AND p.PostTypeId = 1 AND p.Id = v.PostId;||97917
SELECT COUNT(*) FROM postHistory AS ph, badges AS b WHERE b.Date <= 1409971240 AND b.Date >= 1279568350 AND ph.CreationDate <= 1409875705 AND ph.CreationDate >= 1279659935 AND ph.PostHistoryTypeId = 5 AND ph.UserId = b.UserId;||6264910
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes >= 0 AND u.Reputation >= 1 AND p.CreationDate <= 1409926074 AND p.FavoriteCount <= 5 AND u.Id = p.OwnerUserId;||88747
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate <= 1409145909 AND u.Views <= 263 AND u.Views >= 0 AND v.CreationDate = 1342828800 AND u.Id = v.UserId;||0
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.FavoriteCount <= 13 AND p.ViewCount <= 5008 AND p.Id = v.PostId;||301034
SELECT COUNT(*) FROM postLinks AS pl, comments AS c WHERE pl.LinkTypeId = 1 AND c.CreationDate <= 1410532222 AND c.CreationDate >= 1282841796 AND pl.PostId = c.PostId;||32716
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.Views >= 0 AND u.Reputation >= 1 AND c.CreationDate <= 1410114275 AND c.Score = 0 AND u.Id = c.UserId;||131780
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.FavoriteCount = 0 AND p.ViewCount >= 0 AND p.Score <= 20 AND p.Score >= 0 AND ph.CreationDate <= 1409671018 AND ph.CreationDate >= 1286979774 AND p.OwnerUserId = ph.UserId;||327844
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.CreationDate >= 1291833120 AND u.UpVotes <= 24 AND p.CreationDate >= 1280448015 AND p.FavoriteCount <= 10 AND p.CommentCount <= 11 AND p.CommentCount >= 0 AND p.AnswerCount <= 7 AND p.ViewCount <= 4984 AND p.ViewCount >= 0 AND p.Score <= 45 AND p.OwnerUserId = u.Id;||31666
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.BountyAmount <= 100 AND p.CreationDate >= 1284716403 AND p.FavoriteCount >= 0 AND p.PostTypeId = 1 AND p.Id = v.PostId;||94024
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1408892612 AND u.CreationDate >= 1289511936 AND u.DownVotes <= 2 AND u.Reputation = 101 AND u.Id = b.UserId;||5427
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.FavoriteCount <= 57 AND p.AnswerCount <= 6 AND p.AnswerCount >= 0 AND p.ViewCount <= 3157 AND p.ViewCount >= 0 AND pl.CreationDate >= 1300182929 AND p.Id = pl.RelatedPostId;||6954
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE ph.PostHistoryTypeId = 2 AND ph.PostId = v.PostId;||328064
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE v.VoteTypeId = 3 AND ph.PostHistoryTypeId = 2 AND ph.PostId = v.PostId;||5328
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.AnswerCount <= 5 AND p.PostTypeId = 1 AND p.OwnerUserId = ph.UserId;||18288437
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate <= 1409925181 AND p.AnswerCount <= 5 AND p.AnswerCount >= 0 AND p.PostTypeId = 1 AND c.Score = 2 AND p.Id = c.PostId;||5050
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.AnswerCount <= 28 AND p.AnswerCount >= 0 AND p.Score <= 13 AND p.Score >= 0 AND p.PostTypeId = 1 AND pl.CreationDate >= 1287153678 AND p.Id = pl.RelatedPostId;||7438
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.FavoriteCount <= 7 AND p.FavoriteCount >= 0 AND p.CommentCount <= 14 AND p.ViewCount <= 4585 AND c.CreationDate >= 1279624868 AND c.Score = 0 AND p.Id = c.PostId;||19671
SELECT COUNT(*) FROM users AS u, badges AS b WHERE b.Date <= 1410537082 AND u.DownVotes <= 0 AND u.Views >= 0 AND u.Id = b.UserId;||62238
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.FavoriteCount <= 8 AND pl.LinkTypeId = 1 AND p.Id = pl.RelatedPostId;||7436
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes <= 6 AND u.DownVotes >= 0 AND u.Id = b.UserId;||48600
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.Views <= 59 AND v.BountyAmount <= 100 AND u.Id = v.UserId;||20615
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.UpVotes >= 0 AND v.CreationDate <= 1410480000 AND v.CreationDate >= 1279584000 AND u.Id = v.UserId;||34700
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CommentCount >= 0 AND p.ViewCount <= 3899 AND p.Id = c.PostId;||171801
SELECT COUNT(*) FROM posts AS p, users AS u WHERE p.CreationDate >= 1280248662 AND p.FavoriteCount <= 20 AND p.FavoriteCount >= 0 AND p.AnswerCount = 0 AND p.Score <= 42 AND p.PostTypeId = 1 AND p.OwnerUserId = u.Id;||2097
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.FavoriteCount >= 0 AND p.CommentCount >= 0 AND p.Score <= 58 AND p.PostTypeId = 1 AND ph.PostHistoryTypeId = 25 AND p.Id = ph.PostId;||5362
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes >= 0 AND u.Views <= 21 AND p.CreationDate <= 1410184754 AND p.CreationDate >= 1280438425 AND p.AnswerCount <= 7 AND p.ViewCount >= 0 AND u.Id = p.OwnerUserId;||28286
SELECT COUNT(*) FROM postLinks AS pl, votes AS v WHERE v.VoteTypeId = 2 AND pl.CreationDate <= 1405187738 AND pl.CreationDate >= 1285060949 AND pl.PostId = v.PostId;||42737
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.ViewCount <= 2827 AND p.ViewCount >= 0 AND ph.CreationDate >= 1286840851 AND p.Id = ph.PostId;||205616
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes = 0 AND u.DownVotes <= 0 AND u.Views >= 0 AND p.CreationDate >= 1279904548 AND p.ViewCount <= 1532 AND p.ViewCount >= 0 AND u.Id = p.OwnerUserId;||17030
SELECT COUNT(*) FROM comments AS c, postHistory AS ph WHERE c.CreationDate <= 1408050614 AND c.CreationDate >= 1279623104 AND c.PostId = ph.PostId;||680772
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.UpVotes >= 0 AND u.Views <= 46 AND u.Views >= 0 AND u.Id = ph.UserId;||139628
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1410017268 AND u.Views <= 63 AND u.Views >= 0 AND p.FavoriteCount <= 28 AND p.FavoriteCount >= 0 AND p.AnswerCount <= 3 AND p.Score <= 61 AND p.Score >= 0 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||8757
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1408303677 AND u.CreationDate >= 1296490723 AND u.Views >= 0 AND u.Reputation <= 8009 AND p.FavoriteCount >= 0 AND p.CommentCount >= 0 AND p.AnswerCount >= 0 AND p.ViewCount <= 1980 AND p.ViewCount >= 0 AND p.Score <= 25 AND p.Score >= 0 AND u.Id = p.OwnerUserId;||9076
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.AnswerCount >= 0 AND p.ViewCount >= 0 AND p.PostTypeId = 1 AND c.CreationDate <= 1409576634 AND c.CreationDate >= 1233585919 AND p.Id = c.PostId;||89286
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate >= 1279584000 AND p.AnswerCount >= 0 AND p.Id = v.PostId;||154241
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.DownVotes <= 25 AND u.DownVotes >= 0 AND u.Reputation >= 1 AND u.Id = v.UserId;||31101
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate <= 1410480000 AND p.FavoriteCount <= 4 AND p.Score <= 22 AND p.PostTypeId = 1 AND p.Id = v.PostId;||112356
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes >= 0 AND u.Reputation >= 1 AND p.CreationDate >= 1279568548 AND p.ViewCount <= 23545 AND u.Id = p.OwnerUserId;||90328
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.UpVotes >= 0 AND u.Views = 2 AND u.Reputation <= 426 AND u.Id = c.UserId;||4040
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.UpVotes <= 161 AND u.UpVotes >= 0 AND u.DownVotes <= 0 AND c.Score = 0 AND u.Id = c.UserId;||54507
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.FavoriteCount >= 0 AND p.CommentCount >= 0 AND p.AnswerCount <= 5 AND p.AnswerCount >= 0 AND c.Score = 0 AND p.Id = c.PostId;||21655
SELECT COUNT(*) FROM comments AS c, postHistory AS ph WHERE ph.PostHistoryTypeId = 5 AND c.PostId = ph.PostId;||210237
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes <= 34 AND u.Reputation >= 1 AND u.Id = b.UserId;||61656
SELECT COUNT(*) FROM users AS u, posts AS p WHERE p.AnswerCount <= 4 AND u.Id = p.OwnerUserId;||89921
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.CommentCount >= 0 AND p.ViewCount <= 6332 AND p.ViewCount >= 0 AND p.PostTypeId = 1 AND v.CreationDate <= 1410220800 AND v.BountyAmount <= 100 AND p.Id = v.PostId;||137142
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate >= 1279497600 AND p.FavoriteCount <= 3 AND p.Score <= 63 AND p.Id = v.PostId;||274424
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.Views <= 238 AND u.Views >= 0 AND u.Id = b.UserId;||70137
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate >= 1279584000 AND v.VoteTypeId = 2 AND p.FavoriteCount >= 0 AND p.PostTypeId = 1 AND p.Id = v.PostId;||68745
SELECT COUNT(*) FROM votes AS v, postHistory AS ph WHERE v.CreationDate <= 1410048000 AND v.BountyAmount >= 0 AND ph.PostHistoryTypeId = 3 AND v.UserId = ph.UserId;||503317
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.CreationDate <= 1410465320 AND u.DownVotes <= 5 AND u.DownVotes >= 0 AND c.Score = 0 AND u.Id = c.UserId;||74356
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 7 AND u.UpVotes >= 0 AND u.Reputation <= 6216 AND u.Reputation >= 1 AND p.CreationDate <= 1409943946 AND p.FavoriteCount <= 7 AND p.FavoriteCount >= 0 AND p.CommentCount <= 10 AND p.AnswerCount <= 4 AND u.Id = p.OwnerUserId;||6458
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1409929623 AND u.CreationDate >= 1279609691 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Reputation >= 1 AND u.Id = p.OwnerUserId;||49396
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1409568879 AND u.CreationDate >= 1280502053 AND u.UpVotes <= 13 AND u.DownVotes <= 0 AND u.Views >= 0 AND u.Reputation <= 259 AND u.Id = b.UserId;||49516
SELECT COUNT(*) FROM postHistory AS ph, comments AS c WHERE ph.PostHistoryTypeId = 3 AND ph.UserId = c.UserId;||1794583
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1410146679 AND u.Reputation >= 1 AND p.CreationDate <= 1409862282 AND p.CommentCount >= 0 AND p.Score >= 0 AND p.PostTypeId = 2 AND u.Id = p.OwnerUserId;||46534
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate <= 1410449055 AND p.AnswerCount <= 3 AND p.AnswerCount >= 0 AND p.ViewCount = 467 AND ph.CreationDate <= 1408522897 AND p.OwnerUserId = ph.UserId;||337
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.FavoriteCount <= 5 AND p.AnswerCount >= 0 AND p.ViewCount >= 0 AND p.Score >= 0 AND p.Id = v.PostId;||116905
SELECT COUNT(*) FROM postLinks AS pl, votes AS v WHERE v.BountyAmount <= 50 AND v.BountyAmount >= 0 AND pl.CreationDate >= 1301739617 AND pl.LinkTypeId = 1 AND pl.PostId = v.PostId;||289
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.FavoriteCount <= 9 AND p.CommentCount <= 13 AND p.AnswerCount <= 4 AND p.AnswerCount >= 0 AND p.Id = ph.PostId;||210161
SELECT COUNT(*) FROM comments AS c, postLinks AS pl WHERE pl.CreationDate >= 1290550367 AND pl.LinkTypeId = 1 AND c.CreationDate <= 1410245173 AND c.Score = 0 AND c.PostId = pl.PostId;||22693
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.PostTypeId = 1 AND c.CreationDate <= 1409476322 AND c.CreationDate >= 1284889447 AND p.Id = c.PostId;||88116
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate >= 1292397864 AND u.Views = 30 AND u.Id = b.UserId;||304
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.DownVotes <= 45 AND u.Views >= 0 AND p.CreationDate <= 1409909762 AND p.CommentCount <= 13 AND p.CommentCount >= 0 AND p.AnswerCount <= 8 AND p.AnswerCount >= 0 AND p.PostTypeId = 1 AND p.OwnerUserId = u.Id;||41085
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE pl.LinkTypeId = 3 AND p.FavoriteCount >= 0 AND p.CommentCount >= 0 AND p.AnswerCount = 0 AND p.ViewCount <= 4163 AND p.Id = pl.RelatedPostId;||8
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.UpVotes <= 157 AND u.Views <= 22 AND u.Id = b.UserId;||52963
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE p.ViewCount >= 0 AND p.Id = v.PostId;||154617
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.CreationDate <= 1409608276 AND u.CreationDate >= 1284625798 AND u.DownVotes >= 0 AND u.Reputation <= 1290 AND u.Reputation >= 1 AND ph.CreationDate >= 1318714880 AND u.Id = ph.UserId;||147642
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate >= 1294466368 AND u.DownVotes >= 0 AND u.Id = b.UserId;||66686
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate = 1346195364 AND u.UpVotes <= 17 AND u.UpVotes >= 0 AND u.DownVotes <= 34 AND u.DownVotes >= 0 AND u.Id = b.UserId;||0
SELECT COUNT(*) FROM postLinks AS pl, comments AS c WHERE pl.CreationDate <= 1408269529 AND pl.LinkTypeId = 1 AND c.CreationDate <= 1410342362 AND c.CreationDate >= 1279580490 AND pl.PostId = c.PostId;||31949
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 14 AND u.UpVotes >= 0 AND u.Reputation >= 1 AND p.AnswerCount >= 0 AND p.ViewCount <= 4780 AND p.ViewCount >= 0 AND p.Score >= 0 AND u.Id = p.OwnerUserId;||30466
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE ph.CreationDate >= 1280263344 AND ph.PostId = v.PostId;||1290446
SELECT COUNT(*) FROM postHistory AS ph, votes AS v WHERE v.CreationDate >= 1233532800 AND ph.CreationDate >= 1279570069 AND ph.PostHistoryTypeId = 3 AND ph.PostId = v.PostId;||151684
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate >= 1280181601 AND p.CommentCount <= 14 AND p.AnswerCount <= 5 AND c.Score = 0 AND p.Id = c.PostId;||128268
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1410511120 AND p.FavoriteCount <= 17 AND p.FavoriteCount >= 0 AND p.ViewCount <= 43320 AND p.Score <= 11 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||11849
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.CreationDate <= 1406674453 AND u.CreationDate >= 1284543425 AND u.Views >= 0 AND p.ViewCount <= 2571 AND p.ViewCount >= 0 AND p.Score <= 33 AND p.Score >= 0 AND p.OwnerUserId = u.Id;||36926
SELECT COUNT(*) FROM comments AS c, postLinks AS pl WHERE pl.CreationDate >= 1301739617 AND pl.LinkTypeId = 1 AND c.CreationDate <= 1410311934 AND c.PostId = pl.PostId;||31654
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.Reputation = 6 AND p.CreationDate <= 1407969285 AND p.CreationDate >= 1279626542 AND p.CommentCount >= 0 AND u.Id = p.OwnerUserId;||3004
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate <= 1409490675 AND u.Id = v.UserId;||34726
SELECT COUNT(*) FROM users AS u, votes AS v WHERE u.CreationDate <= 1410202333 AND u.CreationDate >= 1279591902 AND u.UpVotes <= 151 AND u.UpVotes >= 0 AND u.Id = v.UserId;||22745
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate >= 1280217944 AND u.DownVotes <= 0 AND u.Views <= 13 AND u.Id = b.UserId;||46223
SELECT COUNT(*) FROM posts AS p, votes AS v WHERE v.CreationDate >= 1281571200 AND v.VoteTypeId = 3 AND p.CommentCount <= 15 AND p.AnswerCount <= 4 AND p.AnswerCount >= 0 AND p.PostTypeId = 1 AND p.Id = v.PostId;||2555
SELECT COUNT(*) FROM users AS u, posts AS p WHERE p.CreationDate <= 1409793833 AND p.CreationDate >= 1288254254 AND u.Id = p.OwnerUserId;||86147
SELECT COUNT(*) FROM users AS u, badges AS b WHERE u.CreationDate <= 1407340182 AND u.DownVotes >= 0 AND b.Date = 1409069045 AND u.Id = b.UserId;||0
SELECT COUNT(*) FROM users AS u, comments AS c WHERE u.UpVotes >= 0 AND u.DownVotes <= 0 AND u.DownVotes >= 0 AND u.Views >= 0 AND c.Score = 0 AND u.Id = c.UserId;||56141
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes >= 0 AND u.Reputation = 9 AND p.CreationDate <= 1409919687 AND p.FavoriteCount = 0 AND p.CommentCount >= 0 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||3
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.FavoriteCount >= 0 AND p.CommentCount >= 0 AND c.Score = 0 AND p.Id = c.PostId;||22415
SELECT COUNT(*) FROM votes AS v, postHistory AS ph WHERE ph.CreationDate <= 1410531195 AND ph.CreationDate >= 1289508865 AND ph.PostHistoryTypeId = 5 AND v.UserId = ph.UserId;||186443734
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CreationDate <= 1410335177 AND p.CreationDate >= 1281165835 AND p.CommentCount <= 12 AND p.ViewCount >= 0 AND p.Id = pl.RelatedPostId;||10267
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.DownVotes >= 0 AND p.CommentCount >= 0 AND p.PostTypeId = 1 AND p.OwnerUserId = u.Id;||42188
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 63 AND u.UpVotes >= 0 AND u.Views >= 0 AND p.CreationDate >= 1279569536 AND p.AnswerCount <= 4 AND p.AnswerCount >= 0 AND p.Score <= 108 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||36750
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1408046738 AND u.CreationDate >= 1279566572 AND u.UpVotes = 0 AND p.ViewCount <= 2827 AND p.ViewCount >= 0 AND u.Id = p.OwnerUserId;||16808
SELECT COUNT(*) FROM comments AS c, postHistory AS ph WHERE ph.CreationDate >= 1285405389 AND c.CreationDate <= 1410637094 AND c.CreationDate >= 1286893884 AND c.PostId = ph.PostId;||687176
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE c.Score = 0 AND p.Id = c.PostId;||134887
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CreationDate >= 1279582194 AND p.FavoriteCount >= 0 AND p.CommentCount <= 10 AND p.CommentCount >= 0 AND p.AnswerCount <= 3 AND p.ViewCount <= 1582 AND p.ViewCount >= 0 AND p.OwnerUserId = ph.UserId;||4617273
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE pl.CreationDate <= 1407248263 AND pl.CreationDate >= 1309775439 AND p.FavoriteCount <= 7 AND p.Id = pl.RelatedPostId;||6995
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate <= 1409832413 AND p.ViewCount <= 21588 AND p.Id = c.PostId;||172598
SELECT COUNT(*) FROM posts AS p, postLinks AS pl WHERE p.CommentCount = 0 AND pl.CreationDate >= 1283928030 AND p.Id = pl.RelatedPostId;||2801
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.UpVotes <= 38 AND u.UpVotes >= 0 AND p.FavoriteCount >= 0 AND p.AnswerCount <= 8 AND p.AnswerCount >= 0 AND p.Score = 1 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||1640
SELECT COUNT(*) FROM users AS u, postHistory AS ph WHERE u.CreationDate <= 1409776644 AND u.DownVotes <= 1 AND u.Views >= 0 AND ph.PostHistoryTypeId = 5 AND u.Id = ph.UserId;||22848
SELECT COUNT(*) FROM posts AS p, users AS u WHERE u.Reputation >= 1 AND p.Score <= 18 AND p.PostTypeId = 1 AND p.OwnerUserId = u.Id;||41763
SELECT COUNT(*) FROM posts AS p, postHistory AS ph WHERE p.CommentCount <= 11 AND p.ViewCount <= 13229 AND p.ViewCount >= 0 AND ph.CreationDate <= 1410524967 AND ph.CreationDate >= 1281036836 AND ph.PostHistoryTypeId = 4 AND p.Id = ph.PostId;||15588
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.DownVotes <= 18 AND p.FavoriteCount = 0 AND p.AnswerCount >= 0 AND u.Id = p.OwnerUserId;||858
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1409108467 AND u.CreationDate >= 1281758151 AND u.Views <= 73 AND u.Views >= 0 AND p.Score = 6 AND p.PostTypeId = 2 AND u.Id = p.OwnerUserId;||237
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1410257744 AND u.UpVotes >= 0 AND u.Views <= 24 AND u.Reputation <= 346 AND p.AnswerCount >= 0 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||29180
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1410435087 AND u.UpVotes <= 11 AND u.UpVotes >= 0 AND u.Views <= 75 AND u.Reputation >= 1 AND p.CommentCount <= 11 AND p.AnswerCount <= 2 AND p.Score = 1 AND u.Id = p.OwnerUserId;||10513
SELECT COUNT(*) FROM posts AS p, comments AS c WHERE p.CreationDate >= 1287537064 AND p.ViewCount <= 22354 AND c.CreationDate >= 1284471557 AND p.Id = c.PostId;||168118
SELECT COUNT(*) FROM users AS u, posts AS p WHERE u.CreationDate <= 1408374485 AND u.UpVotes = 2 AND u.DownVotes <= 1 AND p.FavoriteCount >= 0 AND p.AnswerCount >= 0 AND p.PostTypeId = 1 AND u.Id = p.OwnerUserId;||676
SELECT COUNT(*) FROM postLinks AS pl, votes AS v WHERE v.VoteTypeId = 5 AND pl.PostId = v.PostId;||19673
