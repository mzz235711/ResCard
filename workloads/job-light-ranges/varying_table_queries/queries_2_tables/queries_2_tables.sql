SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0 AND title.kind_id=7 AND title.season_nr=0 AND title.imdb_index=0;||0||62
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index<2 AND title.episode_nr<41 AND title.kind_id>1;||1||21654698
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.series_years>0;||2||95975
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=11 AND title.episode_nr<15 AND title.series_years>0;||3||6089
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>267 AND title.phonetic_code<20491 AND title.production_year>119 AND title.season_nr=0 AND title.kind_id=1;||4||610610
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year<122;||5||1978790
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0;||6||14548114
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr>0 AND title.season_nr<32;||7||3269300
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<42 AND title.imdb_index>0 AND title.season_nr=0;||8||261340
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr>0 AND title.episode_nr<4801;||9||665628
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr>0 AND title.phonetic_code>0;||10||2508179
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<59555 AND title.season_nr=0 AND title.kind_id>1 AND title.production_year<124;||11||908942
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id>1 AND title.production_year<126;||12||6151472
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<104;||13||4476162
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr>0 AND title.kind_id>1;||14||672805
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<4907 AND title.production_year>70;||15||386101
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr>0 AND title.season_nr>0;||16||18829001
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<13 AND title.episode_nr<252 AND title.phonetic_code<21025;||17||14232244
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.series_years>0;||18||95975
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<20699 AND title.kind_id<7;||19||10528767
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years>0 AND title.kind_id<7;||20||194243
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index<2 AND title.episode_nr>0 AND title.production_year>47;||21||18516067
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.episode_nr<17 AND title.season_nr>0 AND title.series_years<549;||22||431070
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id<7;||23||1891821
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.series_years>0 AND title.production_year>85 AND title.imdb_index>0;||24||239
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.phonetic_code>4553 AND title.production_year>107 AND title.season_nr=0 AND title.series_years>0;||25||50520
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.season_nr=0 AND title.imdb_index>0 AND title.series_years>0;||26||498
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.production_year<124 AND title.kind_id<7 AND title.phonetic_code>0;||27||641274
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id=1;||28||10396795
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr<15 AND title.series_years<1326 AND title.season_nr=1;||29||820471
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.episode_nr>0 AND title.imdb_index=0 AND title.production_year>115;||30||137790
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.season_nr=0 AND title.kind_id>1 AND title.production_year>106;||31||233069
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>212 AND title.phonetic_code<5384 AND title.season_nr=0;||32||1168390
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year>83 AND title.series_years>0 AND title.phonetic_code>0;||33||105390
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.production_year<126 AND title.episode_nr>0;||34||356745
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.production_year<126 AND title.season_nr=0;||35||921700
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0;||36||4382959
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code<22685 AND title.series_years<1296 AND title.production_year<126;||37||32274781
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id=1 AND title.imdb_index>0 AND title.season_nr=0;||38||16084
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id>1 AND title.imdb_index>0 AND title.phonetic_code<16568 AND title.production_year>32;||39||11310
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.kind_id=2;||40||37686
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.imdb_index>0;||41||19842
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>4 AND title.imdb_index>0 AND title.kind_id=3 AND title.phonetic_code<10429 AND title.season_nr=0;||42||931
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>347 AND title.episode_nr>0 AND title.season_nr>0 AND title.production_year>126;||43||7530
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr>0;||44||411996
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.production_year<114 AND title.series_years>0;||45||289578
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0 AND title.imdb_index=0 AND title.phonetic_code<22257 AND title.kind_id>1;||46||668976
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<19874 AND title.production_year>0 AND title.series_years>0;||47||172429
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index=0 AND title.season_nr<5 AND title.episode_nr<4122 AND title.series_years>0;||48||112308
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id<7;||49||3878469
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.episode_nr>0 AND title.production_year>125;||50||21253
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>151 AND title.imdb_index=0 AND title.season_nr=0;||51||3675367
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr=1 AND title.series_years<1336 AND title.episode_nr>0;||52||149679
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.production_year<122;||53||982082
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>210 AND title.phonetic_code>18118 AND title.episode_nr>0;||54||49538
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<17704;||55||2284718
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.phonetic_code>8502 AND title.season_nr=5;||56||9066
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0 AND title.season_nr<7;||57||14059178
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year<125;||58||2314494
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>32 AND title.series_years>0;||59||183092
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.production_year>82;||60||390088
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.production_year<117 AND title.series_years>0;||61||38480
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=0;||62||35865603
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.production_year<112 AND title.phonetic_code>757 AND title.kind_id=1 AND title.imdb_index>0;||63||40340
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<5 AND title.production_year>0;||64||14002124
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<39794 AND title.phonetic_code>756;||65||3769729
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year<126;||66||13851131
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<16808;||67||12029711
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<100 AND title.season_nr>6;||68||19057
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>0 AND title.season_nr=1;||69||3273215
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id<7 AND title.episode_nr<46;||70||10872384
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<14 AND title.season_nr=0 AND title.series_years<845 AND title.imdb_index=0;||71||3707369
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr<98 AND title.production_year<126 AND title.kind_id=3;||72||769395
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>1 AND title.production_year<124 AND title.series_years>0 AND title.season_nr=0;||73||161192
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.series_years>0;||74||630878
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.kind_id>1;||75||183226
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<234 AND title.imdb_index=0 AND title.kind_id=7 AND title.production_year<127;||76||414336
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.imdb_index=0 AND title.episode_nr>0 AND title.kind_id>1;||77||136955
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.episode_nr<4 AND title.season_nr<4 AND title.phonetic_code>19456;||78||23259
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<126;||79||4372129
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.kind_id>1 AND title.phonetic_code>13018;||80||175702
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr<729;||81||14692997
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year<126 AND title.series_years<1324 AND title.season_nr>0 AND title.kind_id>2;||82||617307
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code<13078;||83||25705420
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<18147 AND title.series_years>0 AND title.production_year<124;||84||141337
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>0 AND title.phonetic_code<19789 AND title.kind_id=2;||85||721066
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year<127 AND title.imdb_index>0;||86||276463
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<165;||87||34443460
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.phonetic_code<2079 AND title.season_nr>4;||88||265491
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id>1 AND title.episode_nr>0 AND title.phonetic_code>0;||89||2501575
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id>1 AND title.phonetic_code>0 AND title.episode_nr>0 AND title.production_year>30;||90||564555
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr>0 AND title.production_year>70;||91||18319334
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.season_nr=2;||92||49320
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>4 AND title.kind_id=2 AND title.imdb_index>0 AND title.production_year<107;||93||401
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.kind_id=1;||94||7232899
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr=0 AND title.production_year>0 AND title.phonetic_code>0;||95||960643
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id=7 AND title.episode_nr<186 AND title.production_year<124;||96||14914051
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0 AND title.season_nr=0 AND title.production_year<128 AND title.phonetic_code<20694;||97||17446
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0;||98||14548114
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.episode_nr>0;||99||273910
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id<7 AND title.phonetic_code>0 AND title.production_year>0 AND title.imdb_index=0;||100||3788989
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year<124 AND title.episode_nr>0 AND title.season_nr>0;||101||534712
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>3 AND title.kind_id=7;||102||4470365
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0 AND title.series_years>0;||103||889554
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr>0 AND title.production_year>72 AND title.phonetic_code>0 AND title.episode_nr<2849;||104||12705873
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years>0;||105||113055
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.imdb_index=0 AND title.phonetic_code>1852;||106||16286532
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id=1 AND title.season_nr<1 AND title.phonetic_code>708 AND title.production_year>25;||107||589207
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<127 AND title.season_nr=2;||108||90084
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr>0 AND title.series_years<1124;||109||18828999
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id<7 AND title.episode_nr<11 AND title.production_year>23 AND title.imdb_index=0;||110||14372122
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<124 AND title.episode_nr<69 AND title.phonetic_code<16869 AND title.series_years>0;||111||76263
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<17 AND title.kind_id=1;||112||8301049
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<84 AND title.kind_id=3;||113||769468
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<106 AND title.production_year<116 AND title.phonetic_code>8573 AND title.episode_nr<43 AND title.imdb_index=0;||114||4139756
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.phonetic_code>2022;||115||1051679
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year>16;||116||35822812
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<16665;||117||2042866
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.phonetic_code>0 AND title.imdb_index>0 AND title.kind_id>1;||118||1147
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years<1124 AND title.phonetic_code<20405 AND title.kind_id<7 AND title.production_year<125;||119||8720312
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.production_year<120 AND title.imdb_index>0 AND title.phonetic_code<15358;||120||5188
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.series_years>0 AND title.phonetic_code<15304 AND title.production_year<92;||121||9747
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<127 AND title.season_nr>0 AND title.phonetic_code<15750;||122||298758
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<26 AND title.phonetic_code<20480 AND title.kind_id=3 AND title.production_year>0;||123||239899
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index=0;||124||1362199
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>13;||125||4497645
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index=0 AND title.production_year<127;||126||2519794
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index<2;||127||14694967
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr=1;||128||150489
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id<7;||129||10872384
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr>0 AND title.phonetic_code<17184 AND title.kind_id=7 AND title.season_nr>0;||130||348000
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.kind_id=1;||131||667070
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr=0 AND title.production_year<126;||132||10735538
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0;||133||2481589
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=0 AND title.phonetic_code<15610 AND title.kind_id>1 AND title.episode_nr>0;||134||15101903
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.episode_nr>0 AND title.season_nr<4;||135||1717914
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index=0 AND title.production_year>0 AND title.phonetic_code>0 AND title.episode_nr<88;||136||1323450
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.episode_nr<1;||137||9896651
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.series_years>1397;||138||6798
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<61;||139||2554823
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0 AND title.kind_id<7 AND title.series_years>0;||140||888109
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr=0 AND title.phonetic_code<18267;||141||15882677
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.phonetic_code<18198;||142||412933
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id=7 AND title.phonetic_code>0;||143||592515
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>247 AND title.series_years>0;||144||151639
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0 AND title.imdb_index=0 AND title.kind_id>1;||145||1497423
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.season_nr>3;||146||1248345
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<1000 AND title.season_nr=1;||147||3293679
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<40 AND title.kind_id>1 AND title.episode_nr>0;||148||5799127
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<25 AND title.production_year<80 AND title.series_years>0 AND title.kind_id<7;||149||8340
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.imdb_index=0 AND title.phonetic_code<1125;||150||40160
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>398 AND title.phonetic_code<19593 AND title.series_years>1311;||151||61004
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0;||152||17836
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.production_year>112 AND title.phonetic_code>14685;||153||1727734
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=0 AND title.episode_nr>0 AND title.phonetic_code>0;||154||13188683
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.production_year<94 AND title.phonetic_code<6106 AND title.imdb_index=0;||155||157342
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.production_year<120;||156||884327
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<31;||157||1377752
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.series_years>0;||158||75370
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<37 AND title.kind_id=1;||159||2914182
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<3791 AND title.production_year<125;||160||29796566
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<22784 AND title.production_year>34;||161||1357937
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year<126 AND title.kind_id=7;||162||658417
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.production_year<99;||163||489038
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<35 AND title.imdb_index=0;||164||10036810
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr>0 AND title.production_year>11;||165||18516070
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code<21022 AND title.season_nr>0;||166||18661671
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.phonetic_code<19864;||167||432811
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.phonetic_code<1216 AND title.season_nr=5 AND title.episode_nr<4;||168||18735
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id<7;||169||3878469
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<11 AND title.imdb_index>0;||170||378741
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>0;||171||4499972
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>2655 AND title.series_years<1366 AND title.production_year>28;||172||1867693
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0 AND title.production_year<122;||173||473924
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.kind_id>1;||174||607176
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id=1;||175||1307690
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0;||176||183226
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0 AND title.phonetic_code<17338 AND title.season_nr<3;||177||369735
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=0 AND title.season_nr>0;||178||18854565
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr>0 AND title.episode_nr>0;||179||671526
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.phonetic_code>12089;||180||481591
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<34;||181||2525371
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.production_year>103 AND title.imdb_index>0;||182||12978
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr>0;||183||3301555
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0;||184||890781
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<127 AND title.phonetic_code>0;||185||27877625
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>35;||186||2407967
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>29 AND title.imdb_index=0;||187||13773069
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index=0 AND title.production_year<127;||188||1347598
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0;||189||13523815
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<8721 AND title.production_year<126;||190||1310228
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr>0 AND title.series_years<1393 AND title.kind_id>1;||191||411996
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0 AND title.season_nr=0;||192||889398
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.production_year<126;||193||4309758
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<345;||194||1377518
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.production_year<123;||195||16258923
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>347 AND title.season_nr=0;||196||3529405
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr>0;||197||3308402
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.phonetic_code<17486;||198||1104525
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.imdb_index=0;||199||9360892
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<74893 AND title.phonetic_code>0 AND title.imdb_index>0 AND title.series_years>0;||200||1147
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>31 AND title.episode_nr<7918;||201||4455911
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0 AND title.episode_nr>0 AND title.production_year<124 AND title.season_nr>0;||202||2765457
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0 AND title.season_nr>0 AND title.imdb_index=0;||203||574475
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<25674 AND title.production_year<127;||204||3755357
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<41369 AND title.series_years>0;||205||175413
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year>0;||206||35835117
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0;||207||769650
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<45 AND title.episode_nr>0;||208||5824431
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year>29 AND title.kind_id<7;||209||940604
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>537 AND title.season_nr>0 AND title.phonetic_code>3717;||210||326905
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr>0;||211||411996
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.series_years<1347 AND title.phonetic_code>3490 AND title.production_year<118;||212||596215
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.kind_id>1 AND title.episode_nr>0;||213||273910
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0;||214||17836
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr>0 AND title.phonetic_code>0 AND title.production_year>84 AND title.episode_nr>0;||215||417103
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0;||216||671526
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index>0 AND title.kind_id<7 AND title.phonetic_code<20850;||217||283324
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>228 AND title.phonetic_code>8047;||218||2385083
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.production_year>125;||219||63157
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=6 AND title.imdb_index=0 AND title.series_years>0 AND title.phonetic_code>0;||220||19341
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index=0 AND title.season_nr>0;||221||672805
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id>1 AND title.episode_nr<136 AND title.production_year>0;||222||745224
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<98 AND title.phonetic_code>10361 AND title.season_nr=0;||223||5201294
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<103 AND title.season_nr>29;||224||37845
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<154 AND title.season_nr>0;||225||16949446
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr<111 AND title.imdb_index=0;||226||14214820
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.imdb_index=0 AND title.kind_id>6;||227||316839
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>69;||228||3854804
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr=1 AND title.kind_id=7;||229||310341
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<15630;||230||10978122
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<18223 AND title.season_nr<3;||231||3879531
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id<7;||232||14824459
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0 AND title.production_year<127;||233||27877625
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years>0 AND title.production_year>79;||234||182657
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.season_nr>26;||235||39170
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years>0 AND title.kind_id<7 AND title.episode_nr<14;||236||194243
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<909 AND title.phonetic_code>3117 AND title.season_nr>0;||237||10234278
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<304 AND title.phonetic_code<17184;||238||30292763
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.imdb_index>0 AND title.phonetic_code>2989 AND title.kind_id>2 AND title.production_year<110;||239||1975
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<18097 AND title.episode_nr<20;||240||1164721
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.series_years>0 AND title.season_nr=0;||241||37685
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.season_nr>0;||242||2854055
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0 AND title.episode_nr<9594;||243||2481553
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.kind_id<2 AND title.imdb_index>0;||244||15708
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<114357 AND title.season_nr=0 AND title.production_year<65;||245||549311
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>359 AND title.production_year<26;||246||28570
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year>67 AND title.series_years>0;||247||112005
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<20985 AND title.kind_id=3 AND title.imdb_index>0 AND title.season_nr<4;||248||3190
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.imdb_index>0;||249||17258
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<5 AND title.imdb_index=0;||250||1261099
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>0 AND title.phonetic_code<1444;||251||3107096
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.phonetic_code<13998 AND title.series_years>0 AND title.kind_id>1;||252||467631
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<61528 AND title.production_year<122 AND title.season_nr<1 AND title.phonetic_code>6000;||253||2014931
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.series_years>0 AND title.production_year<121 AND title.phonetic_code<11760;||254||29946
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>3 AND title.imdb_index=0 AND title.production_year>123;||255||1607480
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.phonetic_code>0 AND title.series_years>0;||256||606893
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0;||257||769650
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<11 AND title.series_years>0 AND title.production_year>73;||258||866896
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.production_year<121 AND title.kind_id=7 AND title.episode_nr<15;||259||132665
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr>0 AND title.phonetic_code<18960 AND title.kind_id=7 AND title.season_nr<18;||260||373440
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.episode_nr>31 AND title.phonetic_code>11276 AND title.kind_id=7 AND title.production_year<123;||261||46980
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<14 AND title.season_nr=0 AND title.production_year>102;||262||1798633
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr<4;||263||2426259
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.series_years<1397 AND title.phonetic_code>1226 AND title.imdb_index=0;||264||10526787
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.episode_nr>21;||265||1844627
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>6 AND title.kind_id=1 AND title.production_year<89;||266||1741127
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.season_nr=0;||267||645186
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.kind_id>1;||268||3893611
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr=0 AND title.series_years>0 AND title.phonetic_code>0 AND title.imdb_index>0;||269||4947
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.kind_id>1;||270||607176
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<2000 AND title.imdb_index=0 AND title.episode_nr>2;||271||5286197
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.season_nr>1;||272||167278
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index>0;||273||68698
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<8725 AND title.production_year<57 AND title.kind_id=1;||274||258179
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index>0;||275||287606
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<20 AND title.phonetic_code<2004;||276||2852877
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.kind_id=1;||277||209880
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<126 AND title.season_nr<3;||278||4168295
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<20690 AND title.production_year<76 AND title.season_nr=6 AND title.phonetic_code<18328;||279||402
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<57 AND title.phonetic_code<20495 AND title.kind_id=7 AND title.season_nr=1;||280||258942
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0;||281||17836
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<3;||282||1192508
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years<1393;||283||4503505
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<9 AND title.kind_id>1 AND title.phonetic_code<20700;||284||6050904
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year>81 AND title.episode_nr<6;||285||19606161
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>3 AND title.imdb_index=0 AND title.season_nr>0;||286||590763
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<3 AND title.episode_nr<4077 AND title.kind_id>1;||287||562044
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years<1400 AND title.season_nr<10 AND title.kind_id>1 AND title.imdb_index=0;||288||1574803
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<128 AND title.imdb_index>0;||289||68484
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<669 AND title.season_nr>0 AND title.kind_id=7;||290||654883
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.production_year<120;||291||6669899
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr<32 AND title.kind_id>1 AND title.production_year>88;||292||1063293
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years>0 AND title.episode_nr<67;||293||113055
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<22330 AND title.season_nr>0 AND title.series_years>0;||294||132
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.production_year>94 AND title.episode_nr>42;||295||1258099
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0;||296||1346038
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index>0 AND title.production_year>85;||297||62752
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.kind_id=1;||298||640620
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0 AND title.episode_nr<40;||299||4368503
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year<126 AND title.series_years>0 AND title.imdb_index=0;||300||178434
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.imdb_index>0 AND title.episode_nr<14 AND title.series_years>0;||301||531
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index>0;||302||37100
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index>0 AND title.kind_id>1 AND title.season_nr<13 AND title.production_year>0;||303||14108
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr<5 AND title.kind_id>1 AND title.imdb_index=0 AND title.phonetic_code<22570;||304||1498203
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<125 AND title.kind_id>1;||305||671199
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>117 AND title.episode_nr<30 AND title.season_nr=1 AND title.imdb_index=0;||306||212076
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id<7;||307||14824459
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.kind_id=7;||308||14189281
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr=0;||309||3931419
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<16501 AND title.episode_nr>0 AND title.phonetic_code<4912;||310||170675
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<2 AND title.phonetic_code<17640 AND title.series_years>0 AND title.production_year<125;||311||87162
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<83976 AND title.kind_id>1;||312||1624403
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.season_nr<3 AND title.phonetic_code>5462 AND title.imdb_index>0;||313||3975
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<20832;||314||2545497
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr<7 AND title.kind_id>1 AND title.episode_nr>0 AND title.production_year<122;||315||10040978
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<21 AND title.series_years>0 AND title.production_year>116;||316||31691
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<28 AND title.production_year<125 AND title.season_nr=0;||317||890453
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0 AND title.episode_nr<9 AND title.kind_id>1;||318||1278660
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<20126 AND title.episode_nr<231 AND title.series_years>0;||319||173302
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>43 AND title.season_nr>0 AND title.phonetic_code<14777;||320||2564519
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<19968 AND title.episode_nr>0;||321||452646
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0;||322||183226
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index>0 AND title.episode_nr<8 AND title.production_year>65 AND title.kind_id<7;||323||360308
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr=1;||324||1476556
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>73 AND title.episode_nr>0 AND title.season_nr>0 AND title.phonetic_code>13493;||325||171674
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr>0 AND title.episode_nr<18;||326||11838972
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=10 AND title.series_years>0 AND title.season_nr=0;||327||76899
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.production_year<117 AND title.series_years>0 AND title.season_nr=0;||328||45067
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.imdb_index=0;||329||907960
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0;||330||2481589
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.kind_id=7;||331||316839
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<109825 AND title.series_years>0 AND title.episode_nr>0;||332||100
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index=0;||333||2572029
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<1000 AND title.imdb_index>0 AND title.production_year<123;||334||39664
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<20535;||335||4348728
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr>0 AND title.production_year<126;||336||380652
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.phonetic_code>445;||337||1235361
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.phonetic_code<16875;||338||1034961
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.imdb_index=0 AND title.season_nr<2;||339||1119855
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index>0 AND title.series_years>0;||340||4352
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index>0 AND title.series_years>0 AND title.kind_id<7;||341||5013
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index>0 AND title.season_nr<7 AND title.phonetic_code<18065;||342||59895
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.series_years>0;||343||98272
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<97682 AND title.phonetic_code<7321 AND title.imdb_index=0 AND title.episode_nr>0;||344||307002
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<106 AND title.phonetic_code<5478 AND title.series_years>0 AND title.imdb_index=0;||345||237937
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.season_nr<38;||346||183226
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0 AND title.kind_id>1;||347||671526
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<4 AND title.kind_id>1 AND title.episode_nr<191 AND title.production_year<127;||348||602040
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code<21047;||349||35772823
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id>1 AND title.phonetic_code>0;||350||1502809
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>2 AND title.episode_nr>136;||351||636614
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.kind_id=1 AND title.season_nr=0;||352||8284871
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<180;||353||34566039
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<82641 AND title.imdb_index=0;||354||4358792
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<126;||355||4372129
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0;||356||2481589
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.production_year<24 AND title.phonetic_code>16999;||357||7280
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<69906 AND title.episode_nr<89 AND title.production_year<116 AND title.series_years>0;||358||101369
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0 AND title.phonetic_code>0;||359||889554
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<4 AND title.episode_nr>7 AND title.imdb_index=0 AND title.season_nr=2;||360||929244
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.season_nr<1;||361||10861168
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.episode_nr>0;||362||273910
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year>0;||363||35835117
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.phonetic_code>7582;||364||529955
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr<4;||365||4357904
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<20 AND title.season_nr<2 AND title.episode_nr<4 AND title.production_year>90;||366||2942761
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id>1 AND title.season_nr=0;||367||338139
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.phonetic_code<11392;||368||762722
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<69018 AND title.phonetic_code>14542;||369||1350755
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>331 AND title.phonetic_code<1445 AND title.series_years>0 AND title.episode_nr>0;||370||90
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<33 AND title.imdb_index=0;||371||9964207
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<126;||372||4372129
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<16 AND title.imdb_index=0;||373||2338051
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr>0 AND title.series_years<1146;||374||3301553
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.kind_id>1;||375||694263
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr=1;||376||1476556
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index>0 AND title.kind_id>1;||377||14119
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<25676 AND title.phonetic_code>0 AND title.episode_nr<9741 AND title.production_year>118;||378||1128988
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.season_nr<3 AND title.series_years>0;||379||768370
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<1102 AND title.phonetic_code>665;||380||8024577
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year>42;||381||1354992
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr>0;||382||3301555
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr=1 AND title.kind_id>1;||383||310341
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.production_year<77 AND title.phonetic_code>12578;||384||99874
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index>0 AND title.series_years<1219 AND title.season_nr<1 AND title.production_year<124;||385||49510
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>333 AND title.production_year>123 AND title.kind_id>1;||386||203301
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<9 AND title.series_years>0;||387||770455
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr=0 AND title.episode_nr<5843;||388||11527318
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=2 AND title.production_year<122 AND title.episode_nr>52;||389||567629
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>1 AND title.imdb_index>0;||390||68619
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.production_year<33 AND title.phonetic_code<201 AND title.kind_id>1;||391||9068
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>1 AND title.phonetic_code<11288 AND title.kind_id=1;||392||1544068
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr<8;||393||34166843
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index>0 AND title.phonetic_code<22372 AND title.production_year<126 AND title.kind_id=1;||394||28899
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>84 AND title.phonetic_code>2838 AND title.season_nr=0 AND title.series_years<1185;||395||2275503
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<53 AND title.production_year>0 AND title.phonetic_code<14738;||396||980150
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.kind_id=4 AND title.phonetic_code<2875 AND title.production_year>121;||397||59108
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr<7 AND title.series_years>0;||398||194247
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0 AND title.phonetic_code<19853 AND title.kind_id=7;||399||3804117
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=0 AND title.episode_nr<19 AND title.series_years>0 AND title.season_nr<3;||400||885541
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id=7 AND title.series_years<1205;||401||717308
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.series_years>0;||402||555645
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.kind_id<7 AND title.season_nr=0;||403||769513
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<18362 AND title.season_nr>0;||404||3108014
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index=0 AND title.season_nr>0 AND title.production_year<125;||405||358056
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0 AND title.episode_nr>0;||406||1383
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.production_year>126 AND title.imdb_index=0;||407||238472
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id>1;||408||1301439
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0;||409||28687843
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.production_year>80 AND title.episode_nr>0;||410||100
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.series_years>0;||411||719017
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=1 AND title.production_year<102 AND title.episode_nr<2 AND title.imdb_index>0 AND title.phonetic_code<15924;||412||8480
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<103 AND title.series_years>0 AND title.phonetic_code>13266;||413||278177
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0 AND title.imdb_index<2;||414||888105
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0;||415||671526
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index=0;||416||2572029
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0;||417||1346038
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.kind_id=7 AND title.production_year>99 AND title.season_nr=1;||418||116463
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.phonetic_code>19486 AND title.kind_id=1;||419||27948
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.season_nr=0;||420||322593
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id>1;||421||25847549
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.season_nr>0 AND title.series_years>0;||422||126
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0 AND title.episode_nr<40 AND title.production_year>27;||423||4331262
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.kind_id>3;||424||423110
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years>0;||425||194247
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.production_year<127;||426||1298553
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id<7;||427||1891821
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<41;||428||4453119
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<13860 AND title.phonetic_code>0;||429||4382958
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.episode_nr<4531 AND title.season_nr=0;||430||3862721
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.season_nr=24;||431||16582
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id<7;||432||10872384
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.episode_nr>10 AND title.production_year<124;||433||122803
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0 AND title.season_nr=0;||434||17836
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.imdb_index=0;||435||12502090
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id<7 AND title.imdb_index=0 AND title.season_nr<3;||436||10584778
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0 AND title.season_nr<5;||437||4284347
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<93 AND title.phonetic_code>0 AND title.imdb_index=0 AND title.kind_id=7;||438||581670
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<190 AND title.kind_id>1;||439||1274268
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<10 AND title.phonetic_code>1244;||440||22738328
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.episode_nr>0;||441||295610
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id>1 AND title.production_year<126;||442||6151472
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id>1 AND title.season_nr>0;||443||3308402
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.imdb_index>0;||444||17749
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id>1;||445||1301439
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index>0;||446||37100
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.production_year>125;||447||23155
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>102 AND title.season_nr<2;||448||1335888
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>512 AND title.episode_nr>0 AND title.series_years>0;||449||88
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0 AND title.imdb_index=0;||450||28310811
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.season_nr>0 AND title.episode_nr>0 AND title.phonetic_code<2496 AND title.production_year>120;||451||424482
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id<7 AND title.phonetic_code<22984;||452||3869918
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<17222 AND title.kind_id=7;||453||364932
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.kind_id=2;||454||98281
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>88 AND title.series_years>0;||455||172466
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.imdb_index=0 AND title.kind_id>1 AND title.series_years>0 AND title.episode_nr>0;||456||126
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0;||457||1346038
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code<15848 AND title.series_years>0 AND title.episode_nr<1535 AND title.imdb_index>0;||458||4103
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years<1381 AND title.episode_nr<5017 AND title.kind_id>1 AND title.phonetic_code>0;||459||1121351
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<126;||460||4372129
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<17 AND title.season_nr>0 AND title.phonetic_code>0;||461||409919
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.season_nr=0 AND title.production_year<95;||462||314457
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id<7;||463||1891821
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<10 AND title.episode_nr<4 AND title.season_nr=3;||464||240602
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr<2 AND title.phonetic_code<22634 AND title.kind_id>1 AND title.episode_nr<6254;||465||1309533
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<124 AND title.episode_nr<33;||466||24846503
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<106 AND title.series_years>0 AND title.kind_id<4;||467||769412
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.imdb_index=0 AND title.series_years>498 AND title.episode_nr>0 AND title.kind_id>2;||468||14
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years<1281 AND title.phonetic_code<17955 AND title.season_nr=0;||469||792490
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>1 AND title.phonetic_code>20834;||470||113327
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id<7;||471||954317
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>86;||472||11033710
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<98 AND title.series_years>0;||473||745101
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>3 AND title.production_year<109;||474||4905505
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<6102 AND title.phonetic_code<17102 AND title.season_nr>0;||475||345126
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0;||476||769650
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=0 AND title.production_year<126 AND title.kind_id=7 AND title.season_nr=1;||477||8643388
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr<4 AND title.series_years>0;||478||194247
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr>0;||479||18829001
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<26514 AND title.season_nr>0 AND title.series_years>0 AND title.phonetic_code<12240;||480||82
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years>0 AND title.kind_id<7 AND title.episode_nr<44;||481||194243
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<107 AND title.kind_id>6;||482||3963167
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year>0;||483||35835117
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<32936 AND title.kind_id>1 AND title.production_year<116;||484||690375
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<105 AND title.production_year>124 AND title.series_years>0;||485||91326
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr>0;||486||18829001
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0 AND title.season_nr>0;||487||671526
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.phonetic_code>698 AND title.season_nr<4 AND title.kind_id<7 AND title.production_year>125;||488||24463
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<29;||489||4435466
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<222 AND title.production_year<125 AND title.phonetic_code<15888 AND title.season_nr<5;||490||20187449
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<13363 AND title.season_nr<5 AND title.production_year>65 AND title.imdb_index>0;||491||158898
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index=0;||492||2572029
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<97871 AND title.imdb_index>0;||493||67509
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<71 AND title.season_nr>0 AND title.kind_id>1;||494||3168332
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>580 AND title.production_year>119;||495||1074943
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.phonetic_code<14524 AND title.production_year<116;||496||5431232
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0;||497||671526
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.production_year>87;||498||749644
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr<3307 AND title.series_years>0 AND title.season_nr<1 AND title.phonetic_code>0;||499||768240
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<18353 AND title.season_nr<20;||500||13564724
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id<7 AND title.series_years>0;||501||769513
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<16 AND title.imdb_index=0 AND title.season_nr>6;||502||589061
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year<126 AND title.phonetic_code>0;||503||2325235
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.phonetic_code<12463 AND title.kind_id<3;||504||152948
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<126 AND title.kind_id=7 AND title.imdb_index=0;||505||19250568
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id=3 AND title.imdb_index=0 AND title.series_years<1400;||506||800461
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index=0 AND title.episode_nr>0 AND title.phonetic_code<18980;||507||382566
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<36;||508||1362530
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<103 AND title.phonetic_code>0;||509||13001385
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<6 AND title.production_year<127 AND title.imdb_index>0 AND title.series_years>0;||510||738
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<16082 AND title.series_years>0;||511||143968
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<24 AND title.phonetic_code>11917 AND title.series_years>0;||512||46734
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<20041 AND title.episode_nr<137 AND title.imdb_index>0;||513||35153
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.imdb_index=0 AND title.phonetic_code>0 AND title.season_nr=1;||514||128
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index>0;||515||287606
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.imdb_index=0 AND title.production_year<124;||516||161641
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr>0 AND title.production_year<124;||517||467701
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<7695 AND title.imdb_index=0 AND title.kind_id>1 AND title.production_year<80 AND title.series_years>0;||518||9200
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.kind_id>1 AND title.phonetic_code<1746 AND title.episode_nr>0;||519||22197
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index>0 AND title.series_years>0;||520||1150
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0;||521||671526
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.kind_id>1;||522||769650
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>335 AND title.phonetic_code>20352;||523||192335
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0;||524||4455232
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>42 AND title.series_years>0 AND title.season_nr>0;||525||97
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years>0;||526||113055
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id<7 AND title.season_nr<16;||527||954317
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<126 AND title.season_nr>0 AND title.episode_nr<6350;||528||381378
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id=7 AND title.season_nr>0 AND title.phonetic_code>0;||529||13212671
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id>1 AND title.phonetic_code<22145;||530||1291952
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.season_nr=0 AND title.imdb_index=0 AND title.production_year<127;||531||911056
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<13751 AND title.production_year<126;||532||3133545
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<123 AND title.season_nr=0;||533||810572
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index>0 AND title.production_year>38 AND title.episode_nr<4115;||534||366838
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.production_year>105 AND title.series_years>1126 AND title.kind_id=2;||535||68146
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.phonetic_code>2182 AND title.imdb_index=0 AND title.episode_nr>0 AND title.season_nr>0;||536||1865989
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<65 AND title.kind_id>1 AND title.production_year<124;||537||1028148
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.episode_nr>0;||538||100
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.series_years>0;||539||95975
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id<7 AND title.production_year>68 AND title.phonetic_code>0;||540||13030070
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.phonetic_code>15670 AND title.episode_nr>0;||541||70012
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<279 AND title.series_years>0 AND title.season_nr<8 AND title.kind_id=7;||542||1445
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=1 AND title.series_years>0;||543||283008
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<12252 AND title.season_nr>0;||544||451858
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<10 AND title.production_year<121;||545||19510354
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index>0;||546||378741
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<2523 AND title.production_year<127 AND title.series_years<845 AND title.season_nr=0;||547||3741196
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id<7 AND title.episode_nr<49 AND title.production_year>12;||548||3862757
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<3 AND title.episode_nr>0 AND title.phonetic_code>0;||549||206313
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=8 AND title.production_year<114 AND title.phonetic_code>0 AND title.episode_nr>0;||550||213300
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years<1403 AND title.production_year>29;||551||35615873
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year<126 AND title.phonetic_code>0;||552||2325235
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<127;||553||1365224
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.production_year>111;||554||686207
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0 AND title.production_year>68 AND title.episode_nr<19;||555||3670363
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.season_nr>0 AND title.imdb_index=0;||556||12712488
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr<7;||557||2533799
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<22369;||558||1370414
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.kind_id=1;||559||420020
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<58564 AND title.phonetic_code<17912;||560||3754890
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.season_nr=0;||561||7816940
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr=0 AND title.phonetic_code<22140;||562||3893768
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr=0;||563||3931419
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year>0 AND title.kind_id=7 AND title.season_nr>0;||564||18540322
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<2;||565||13003874
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id>1 AND title.season_nr>0 AND title.imdb_index=0;||566||411996
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id=7;||567||21419885
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years>0 AND title.production_year<126 AND title.imdb_index>0 AND title.kind_id<7;||568||669
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.season_nr=2;||569||70101
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index>0 AND title.production_year>68;||570||359840
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<30301 AND title.production_year>125 AND title.season_nr<1;||571||95350
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id>1 AND title.season_nr=0 AND title.production_year<127 AND title.series_years>0;||572||873336
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr<146;||573||14570069
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id<7;||574||954317
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0 AND title.series_years>0 AND title.production_year<127 AND title.phonetic_code>0;||575||729
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year<126;||576||2440966
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<25 AND title.phonetic_code<18980;||577||1243114
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>1649 AND title.phonetic_code<10885;||578||1744093
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<71 AND title.series_years>0 AND title.production_year>68 AND title.kind_id=7;||579||137
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.production_year<26;||580||54154
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.kind_id<7;||581||636038
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.episode_nr>26;||582||3331910
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index=0 AND title.series_years<1400;||583||1356220
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<7 AND title.series_years>0 AND title.episode_nr<69;||584||769647
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.imdb_index=0 AND title.series_years>0;||585||97762
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id=1;||586||8301049
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0 AND title.production_year>25 AND title.imdb_index=0;||587||4282427
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index=0 AND title.episode_nr<9 AND title.phonetic_code<17138 AND title.production_year>0;||588||1808420
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr=0 AND title.series_years<549;||589||16537839
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr>0 AND title.episode_nr>0 AND title.production_year<127 AND title.imdb_index=0;||590||402753
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr=1 AND title.episode_nr<30 AND title.imdb_index=0;||591||250001
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr>0;||592||18854565
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<1001 AND title.episode_nr>0;||593||5951806
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0;||594||14548114
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.phonetic_code<5461;||595||456050
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.series_years>0 AND title.phonetic_code<19733;||596||70624
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<54327 AND title.season_nr=0 AND title.phonetic_code<18005;||597||3228979
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr<2;||598||27084524
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.imdb_index=0;||599||13765620
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.kind_id=7 AND title.imdb_index=0 AND title.episode_nr<14 AND title.production_year>85;||600||2825429
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0;||601||13523815
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year<124 AND title.phonetic_code>0 AND title.season_nr<3;||602||10424087
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0;||603||28687843
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<94 AND title.imdb_index>0;||604||262046
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>25 AND title.kind_id=1;||605||2877425
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index>0 AND title.production_year>11 AND title.season_nr=0;||606||377385
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.kind_id>1;||607||250045
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.phonetic_code>12074;||608||482128
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0 AND title.phonetic_code<17349;||609||15523
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<68 AND title.imdb_index=0;||610||2520900
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.season_nr=0;||611||978039
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>3 AND title.series_years>0 AND title.imdb_index>0 AND title.phonetic_code>915;||612||458
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index=0;||613||2572029
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>50 AND title.phonetic_code>10842;||614||2079122
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.series_years>0;||615||37685
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.production_year<67 AND title.kind_id=1;||616||61262
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<123 AND title.episode_nr<108 AND title.phonetic_code>0;||617||20502043
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id<7 AND title.phonetic_code<18506 AND title.production_year<127;||618||13131424
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0;||619||17836
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.episode_nr>0 AND title.imdb_index=0;||620||273910
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.episode_nr<20 AND title.imdb_index=0;||621||7226875
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<192;||622||4485039
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.episode_nr>0;||623||3005531
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<2;||624||1118528
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=10 AND title.production_year<101 AND title.series_years>0;||625||7751
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>75 AND title.kind_id=2;||626||732956
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.production_year<61 AND title.imdb_index>0 AND title.phonetic_code>15925;||627||8868
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0 AND title.kind_id<7 AND title.production_year<124 AND title.imdb_index>0;||628||49838
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr>0;||629||3301555
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.production_year>123 AND title.kind_id=7;||630||3785350
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<18 AND title.imdb_index=0 AND title.production_year<126;||631||1214059
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr>0;||632||590773
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<18236;||633||4086394
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.phonetic_code>17079;||634||78706
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>4 AND title.episode_nr>0 AND title.phonetic_code<1645;||635||773193
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<147 AND title.kind_id>1;||636||745779
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.production_year>121 AND title.phonetic_code>6712;||637||62357
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr>0 AND title.kind_id>1 AND title.production_year>96 AND title.season_nr>0;||638||331425
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.imdb_index>0;||639||17258
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.season_nr>0;||640||2508179
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<16961 AND title.imdb_index=0 AND title.production_year<124 AND title.episode_nr>0;||641||396036
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>286 AND title.phonetic_code>3587;||642||3062064
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr<39 AND title.production_year>75;||643||33084855
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<58842 AND title.imdb_index=0 AND title.production_year>127 AND title.kind_id>1 AND title.phonetic_code>1266;||644||130
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.phonetic_code>10381 AND title.kind_id=7 AND title.season_nr=1;||645||73107
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.episode_nr>0 AND title.imdb_index=0 AND title.kind_id>4;||646||273910
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.series_years>0;||647||607773
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id=1;||648||2886675
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<20585 AND title.series_years<1393 AND title.kind_id=2;||649||617982
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.phonetic_code<16877 AND title.episode_nr>0 AND title.series_years<1185;||650||313495
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.kind_id>2 AND title.phonetic_code>252 AND title.production_year<120;||651||267152
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.season_nr=1 AND title.phonetic_code<2561 AND title.kind_id=7 AND title.imdb_index=0;||652||23636
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>43 AND title.season_nr=0;||653||3899570
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr=1 AND title.episode_nr>0 AND title.phonetic_code>0 AND title.series_years>0;||654||1379
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<103 AND title.phonetic_code>13648;||655||4582192
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id=7;||656||3963336
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=2 AND title.episode_nr<761 AND title.season_nr<1 AND title.imdb_index>0;||657||59640
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>121 AND title.imdb_index>0;||658||66709
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0;||659||1346038
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index>0 AND title.episode_nr<239 AND title.kind_id>1 AND title.phonetic_code>0;||660||5386
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<21 AND title.phonetic_code<13739 AND title.imdb_index>0;||661||39575
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.production_year<126 AND title.imdb_index=0 AND title.episode_nr<13;||662||1137951
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id>1 AND title.phonetic_code>0 AND title.imdb_index=0 AND title.season_nr<4;||663||14434596
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<125 AND title.series_years>0 AND title.episode_nr<20 AND title.season_nr=0;||664||806088
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.kind_id>1;||665||1631866
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index=0 AND title.kind_id=7;||666||717308
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.production_year<105 AND title.phonetic_code>2750;||667||422511
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr>0 AND title.series_years>0;||668||133
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0;||669||1346038
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.series_years<1301 AND title.season_nr>0;||670||376598
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0 AND title.series_years<1296 AND title.imdb_index>0;||671||36164
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0 AND title.production_year<125 AND title.episode_nr<4074;||672||2207564
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr>0 AND title.phonetic_code>0;||673||13212671
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>348 AND title.series_years>0 AND title.season_nr>0;||674||88
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id=7;||675||425718
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0 AND title.phonetic_code>0;||676||17749
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<30 AND title.production_year<121 AND title.episode_nr>0;||677||3312338
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index<1;||678||4455232
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr>0 AND title.production_year>35 AND title.kind_id=7 AND title.imdb_index=0;||679||582317
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<193 AND title.production_year>79;||680||1978783
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.kind_id>2;||681||424718
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<79577 AND title.imdb_index>0;||682||66257
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id=1;||683||2886675
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index>0 AND title.phonetic_code<16925 AND title.kind_id<7;||684||309629
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<27 AND title.imdb_index=0 AND title.kind_id>1;||685||6979288
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.phonetic_code>3020;||686||710036
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.kind_id>1 AND title.imdb_index>0 AND title.episode_nr<122;||687||1743
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.imdb_index>0 AND title.production_year>72;||688||4247
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.phonetic_code>0;||689||1267182
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<87865 AND title.imdb_index>0;||690||66861
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<17 AND title.phonetic_code<17066 AND title.kind_id>1 AND title.episode_nr>0;||691||2572109
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<84963 AND title.production_year>123 AND title.series_years>0 AND title.phonetic_code<22858;||692||20438
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index>0 AND title.series_years>0 AND title.production_year<125;||693||3597
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id<7 AND title.phonetic_code>0;||694||952768
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>107 AND title.series_years>0;||695||164481
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.production_year>102 AND title.phonetic_code<2988;||696||205272
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>995 AND title.kind_id=1 AND title.phonetic_code<21067 AND title.imdb_index=0;||697||2174633
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=3 AND title.imdb_index=0;||698||3957045
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id>1;||699||25847549
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.phonetic_code>19564;||700||58569
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<98 AND title.phonetic_code>14385;||701||4136225
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id>1;||702||6534671
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.kind_id>1;||703||5238944
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code<15795;||704||28354804
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr=1 AND title.kind_id>3 AND title.series_years>0 AND title.phonetic_code<14401;||705||94
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<18888 AND title.episode_nr<15 AND title.kind_id=1;||706||577878
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.series_years>0;||707||607773
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id<7 AND title.episode_nr<3165 AND title.phonetic_code>0;||708||1889074
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.series_years>0 AND title.production_year>111 AND title.kind_id>1 AND title.season_nr=0;||709||47360
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr=7 AND title.production_year<126 AND title.imdb_index=0;||710||12772
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<98 AND title.phonetic_code>15754 AND title.kind_id>1;||711||1395999
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr>0 AND title.imdb_index=0 AND title.episode_nr<144;||712||550057
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index>0;||713||378741
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.episode_nr>0;||714||295610
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id=7;||715||21419885
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<58;||716||32671116
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>117 AND title.phonetic_code<8131 AND title.kind_id<7;||717||1621804
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<26823 AND title.kind_id=1 AND title.production_year>105 AND title.imdb_index=0;||718||1161062
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index>0 AND title.season_nr<1;||719||378741
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>82 AND title.phonetic_code>0 AND title.season_nr>0 AND title.episode_nr<63;||720||415958
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.kind_id>2 AND title.phonetic_code>856 AND title.episode_nr>0;||721||306080
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.series_years>0;||722||768373
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.imdb_index>0 AND title.production_year<59;||723||3473
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<19400 AND title.series_years>0 AND title.imdb_index=0 AND title.kind_id<7;||724||169686
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.phonetic_code>2678;||725||737662
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<17267;||726||3861661
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.series_years>0;||727||182076
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.episode_nr>0;||728||590773
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index=0 AND title.kind_id=1 AND title.series_years<1374;||729||613816
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.kind_id>1 AND title.phonetic_code>15635;||730||68682
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0 AND title.phonetic_code>0 AND title.season_nr>0 AND title.imdb_index=0;||731||573251
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0 AND title.kind_id>1 AND title.production_year<125 AND title.season_nr<2;||732||4161947
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<20554;||733||1326609
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>249 AND title.imdb_index=0 AND title.season_nr<5;||734||4021784
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.phonetic_code>6855;||735||558908
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id>1 AND title.episode_nr<677 AND title.production_year>0;||736||1586615
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<126 AND title.season_nr<12 AND title.series_years>0 AND title.phonetic_code<20829;||737||103569
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years<1393;||738||2573134
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr=1 AND title.imdb_index=0 AND title.production_year>69 AND title.episode_nr>0;||739||1410607
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>117 AND title.production_year<124;||740||3896108
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.imdb_index=0 AND title.season_nr>0 AND title.phonetic_code>1136;||741||237223
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=1;||742||198135
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<7 AND title.kind_id<7;||743||14824459
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<43151 AND title.episode_nr>0 AND title.phonetic_code>14777 AND title.imdb_index=0;||744||131042
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr>0 AND title.season_nr<28 AND title.kind_id>1;||745||407820
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>71 AND title.production_year>74;||746||3687744
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>42 AND title.phonetic_code>0;||747||12260985
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<9542 AND title.kind_id=7 AND title.phonetic_code<22112 AND title.season_nr=0;||748||52839
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id<7 AND title.phonetic_code<19371;||749||1758908
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0;||750||14548114
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0 AND title.imdb_index>0 AND title.production_year>62;||751||29928
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<18976;||752||4193833
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code<16802 AND title.series_years<1035;||753||29674430
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=5 AND title.phonetic_code>0 AND title.production_year>125;||754||91421
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<96828 AND title.phonetic_code>0 AND title.kind_id<7;||755||3814778
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<38591 AND title.season_nr=0 AND title.kind_id=1 AND title.production_year>59 AND title.imdb_index=0;||756||2114341
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.season_nr>0 AND title.imdb_index=0;||757||274664
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=1 AND title.episode_nr>0;||758||6133121
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr<5 AND title.episode_nr<198 AND title.kind_id>1;||759||1470065
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr>0 AND title.production_year>0;||760||660789
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.production_year>83 AND title.kind_id=7 AND title.phonetic_code>16544 AND title.season_nr=1;||761||336048
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id>2 AND title.episode_nr<307;||762||634341
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.kind_id<7;||763||957407
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id>1 AND title.series_years>0 AND title.production_year>28 AND title.season_nr=0;||764||193962
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.kind_id<7 AND title.production_year<124 AND title.imdb_index>0;||765||12103
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.kind_id<4;||766||284615
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0;||767||4455232
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.imdb_index=0;||768||453980
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years<498;||769||1271489
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.episode_nr>9;||770||159895
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr>0 AND title.production_year<124 AND title.kind_id=7;||771||467701
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<34;||772||2525371
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<19 AND title.production_year>77;||773||1209976
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<23082 AND title.season_nr>0 AND title.production_year<123 AND title.phonetic_code>2962;||774||232595
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<86030 AND title.production_year>120;||775||1046856
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr<153 AND title.kind_id=7 AND title.season_nr>0;||776||3054469
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr=1;||777||1476556
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id>1;||778||1637255
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<48 AND title.kind_id<7 AND title.phonetic_code>0;||779||3870830
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>3 AND title.kind_id>1 AND title.season_nr=0 AND title.production_year>110;||780||689708
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<127 AND title.phonetic_code>0 AND title.season_nr<6;||781||25653842
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years<1203 AND title.imdb_index>0 AND title.production_year<125;||782||27159
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0;||783||890781
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id>1;||784||750135
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<53 AND title.kind_id=7 AND title.season_nr<6;||785||495480
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr>0;||786||592511
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0;||787||671526
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.series_years>0;||788||75370
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.kind_id=7;||789||316839
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr=0 AND title.episode_nr<159 AND title.production_year<125;||790||14863231
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<4001 AND title.season_nr=0 AND title.phonetic_code>10374 AND title.series_years>0 AND title.production_year<103;||791||22479
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=0;||792||35865603
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.production_year<125 AND title.phonetic_code<16843;||793||666238
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0;||794||4382959
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.season_nr>4 AND title.phonetic_code>1445;||795||685401
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr>0 AND title.kind_id=7 AND title.production_year>0;||796||3278956
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<127 AND title.imdb_index=0;||797||34901213
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years>0 AND title.imdb_index>0;||798||747
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.production_year>125 AND title.phonetic_code<15630;||799||77315
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<51356 AND title.phonetic_code>9892;||800||2145527
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id<7;||801||954317
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id=7 AND title.production_year<127 AND title.season_nr<4 AND title.phonetic_code>0;||802||9787864
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.episode_nr>0;||803||3005531
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>0 AND title.series_years>0;||804||136323
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<126 AND title.series_years>0 AND title.kind_id>1;||805||175668
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.phonetic_code<10373;||806||14172334
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>78 AND title.season_nr=0 AND title.imdb_index=0 AND title.series_years>0;||807||171600
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.episode_nr>0 AND title.production_year>77;||808||315608
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.series_years>0;||809||95975
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>5 AND title.series_years>0;||810||410031
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.phonetic_code>0 AND title.production_year<127;||811||4273351
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr>0 AND title.imdb_index=0;||812||590773
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index>0 AND title.series_years>0;||813||1150
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.phonetic_code>9903 AND title.kind_id=7;||814||1850470
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<64872 AND title.episode_nr<17 AND title.phonetic_code>17201 AND title.imdb_index>0;||815||10557
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.production_year<63 AND title.phonetic_code>22157;||816||966
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.season_nr>0 AND title.series_years>0;||817||122
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.phonetic_code>15892;||818||240564
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0 AND title.season_nr<4 AND title.imdb_index=0;||819||488847
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<14 AND title.episode_nr<302 AND title.phonetic_code<19733 AND title.imdb_index>0;||820||16888
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.phonetic_code>0;||821||768373
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code<20035 AND title.season_nr=0;||822||16531224
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<19465;||823||2444966
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.production_year>90 AND title.phonetic_code>7117 AND title.kind_id<7;||824||299020
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.imdb_index=0 AND title.episode_nr>16;||825||4816048
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr<35 AND title.season_nr>0;||826||2668910
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr>0 AND title.episode_nr>0;||827||410865
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index<2 AND title.kind_id<7 AND title.production_year<124;||828||3522522
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<21003 AND title.season_nr=0 AND title.series_years>0 AND title.production_year<127;||829||185541
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>81 AND title.kind_id=1 AND title.episode_nr<111;||830||835185
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<36 AND title.kind_id=7 AND title.production_year<125;||831||356325
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0 AND title.imdb_index<1 AND title.season_nr<8 AND title.production_year<127;||832||602391
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr>0 AND title.imdb_index=0;||833||3301555
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.kind_id=7 AND title.season_nr=1 AND title.phonetic_code<1132;||834||30746
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<17664 AND title.series_years>0;||835||665387
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<51;||836||2548829
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index>0;||837||287606
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<125 AND title.season_nr=1 AND title.imdb_index=0;||838||246549
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.phonetic_code>11828 AND title.series_years>0 AND title.season_nr=0;||839||31270
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<126 AND title.kind_id>1;||840||707523
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.episode_nr>0;||841||136955
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id>1;||842||750135
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years<1374;||843||14616603
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0;||844||4455232
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id=7;||845||425718
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year<126 AND title.series_years>0;||846||714626
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id<7 AND title.phonetic_code<18360 AND title.production_year<127;||847||1691245
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.phonetic_code>17088 AND title.production_year<122;||848||163343
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<11 AND title.kind_id=7 AND title.imdb_index=0;||849||21245032
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr>0 AND title.season_nr<2 AND title.production_year<126 AND title.kind_id>1;||850||264460
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<18348 AND title.kind_id=7;||851||668715
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.phonetic_code>0;||852||9023771
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr>0 AND title.phonetic_code>190 AND title.kind_id=7;||853||484092
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.phonetic_code<80 AND title.season_nr<1 AND title.kind_id=7 AND title.imdb_index=0;||854||1946
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index>0;||855||378741
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years>0;||856||113055
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year<127 AND title.kind_id>1 AND title.phonetic_code>0;||857||5166182
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0 AND title.production_year>38 AND title.phonetic_code<23000;||858||13408977
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<83134 AND title.phonetic_code>632 AND title.series_years>710;||859||157539
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years>0 AND title.production_year>28 AND title.kind_id<7 AND title.season_nr<1;||860||113037
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=3 AND title.episode_nr>0 AND title.production_year>125 AND title.phonetic_code>3679;||861||171732
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<23 AND title.imdb_index=0 AND title.production_year<126 AND title.series_years>0;||862||111595
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.kind_id=1 AND title.season_nr=0 AND title.phonetic_code<3065;||863||142683
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id>1 AND title.season_nr=7;||864||17085
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.kind_id=7 AND title.season_nr>2;||865||132398
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.episode_nr<4 AND title.season_nr=4 AND title.production_year<89;||866||512
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<18 AND title.imdb_index=0 AND title.season_nr<5;||867||26380065
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.phonetic_code>0 AND title.production_year>41 AND title.season_nr>0;||868||482152
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=0 AND title.phonetic_code<20954 AND title.season_nr=0;||869||16644970
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years<1253 AND title.phonetic_code>0 AND title.season_nr=1 AND title.episode_nr<220;||870||248276
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=3 AND title.episode_nr>2;||871||2099133
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year>91 AND title.episode_nr<131 AND title.phonetic_code<16297;||872||22586908
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr=0 AND title.imdb_index=0;||873||1899224
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<17 AND title.production_year<112 AND title.imdb_index>0;||874||45325
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index>0;||875||287606
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr=1;||876||310341
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=1 AND title.season_nr=5;||877||246889
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>117 AND title.production_year>119 AND title.kind_id=3;||878||49712
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years>0 AND title.episode_nr<266;||879||194247
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.series_years>0 AND title.phonetic_code<10425;||880||38002
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.season_nr=6 AND title.phonetic_code>3486 AND title.imdb_index=0;||881||8900
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<16961;||882||1128318
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.kind_id<7;||883||183126
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>2 AND title.kind_id>1;||884||5777405
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<11 AND title.season_nr=0;||885||17236950
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<22493 AND title.season_nr<7 AND title.episode_nr<9860 AND title.imdb_index>0;||886||17803
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.episode_nr>0;||887||1744139
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>117 AND title.phonetic_code>345;||888||4147415
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years<1387 AND title.episode_nr>0 AND title.phonetic_code<18294;||889||621889
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=10 AND title.imdb_index=0;||890||4281223
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years<1376 AND title.episode_nr<5170 AND title.season_nr<18;||891||14476860
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id>1;||892||25847549
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<17504;||893||3908229
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.phonetic_code>18280 AND title.kind_id=1;||894||19984
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0;||895||4382959
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<5;||896||14055901
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index>0 AND title.production_year<126 AND title.season_nr<4;||897||289399
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr=0 AND title.imdb_index>0 AND title.phonetic_code<18574;||898||350595
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<1553;||899||35370302
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=0 AND title.kind_id=1 AND title.phonetic_code<13585;||900||6459475
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>38 AND title.episode_nr>0;||901||585380
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.imdb_index>0 AND title.season_nr=0;||902||267960
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<9 AND title.imdb_index>0;||903||311584
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr<2;||904||27084524
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.production_year>115;||905||593136
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr<23 AND title.episode_nr<18;||906||4363452
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.production_year<124;||907||642484
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr<25 AND title.production_year>87 AND title.series_years>0;||908||674325
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<108541 AND title.phonetic_code<2692 AND title.kind_id=1;||909||538732
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.production_year<102;||910||4615638
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.series_years>0;||911||75370
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0;||912||183226
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id=7;||913||717308
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<15783;||914||11095751
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<214 AND title.season_nr<4;||915||29791179
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<29 AND title.production_year<126;||916||2351947
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id=7 AND title.season_nr=0 AND title.production_year>27 AND title.phonetic_code>0;||917||17100
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr>0 AND title.production_year>65 AND title.phonetic_code>0;||918||2468833
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<127 AND title.kind_id=7;||919||417450
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>2 AND title.season_nr=1 AND title.kind_id=7;||920||2623947
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id=7;||921||717308
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.phonetic_code>0 AND title.season_nr<6 AND title.production_year>111;||922||457017
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>359 AND title.production_year<112 AND title.phonetic_code>9815 AND title.kind_id=1;||923||810415
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year>0 AND title.phonetic_code>0 AND title.series_years>0 AND title.season_nr<19;||924||112893
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr<4;||925||31221888
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<29029 AND title.episode_nr>11;||926||194646
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years>0 AND title.kind_id<7;||927||194243
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<127 AND title.kind_id>2 AND title.series_years<1374;||928||627912
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>679 AND title.episode_nr>0;||929||513285
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.series_years>0;||930||98272
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.imdb_index<1 AND title.production_year>31 AND title.series_years>0;||931||112155
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.kind_id<7;||932||9302357
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr<8 AND title.kind_id>1 AND title.production_year<127;||933||23256717
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.production_year>117 AND title.season_nr=0;||934||374914
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<126;||935||1310564
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<127 AND title.episode_nr>0;||936||18379433
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.kind_id>1 AND title.phonetic_code>0;||937||182836
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<12473 AND title.production_year<126 AND title.phonetic_code>0;||938||2325229
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<45 AND title.phonetic_code>3636 AND title.series_years>0 AND title.imdb_index>0 AND title.kind_id<6;||939||431
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<20 AND title.series_years>0 AND title.phonetic_code>0 AND title.production_year<125;||940||100710
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code<20690;||941||35347784
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0;||942||671526
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<20058 AND title.series_years>0 AND title.production_year<127 AND title.kind_id>1;||943||711218
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>0;||944||14779375
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0;||945||17836
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr>0 AND title.season_nr>0;||946||590773
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<27517 AND title.season_nr<1 AND title.series_years>0 AND title.kind_id<7;||947||166362
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years>0;||948||113055
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr<5;||949||32364170
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.phonetic_code>8444 AND title.kind_id=7;||950||143564
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0;||951||183226
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year<126 AND title.kind_id>1 AND title.season_nr>0 AND title.phonetic_code<9267;||952||1851469
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr=1;||953||310341
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<98 AND title.production_year>55 AND title.season_nr>0;||954||3149558
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr>0 AND title.production_year<126;||955||381738
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=0;||956||35865603
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr=0;||957||3931419
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0 AND title.season_nr<13;||958||2467225
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.episode_nr>0 AND title.phonetic_code>11487;||959||111640
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>2 AND title.production_year>95;||960||6491442
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=10 AND title.kind_id=7 AND title.imdb_index=0;||961||2900581
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id<7;||962||1891821
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.episode_nr>11 AND title.imdb_index=0;||963||1592020
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.phonetic_code<18352 AND title.production_year<126;||964||3952604
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.episode_nr<2;||965||11092654
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.series_years>0 AND title.imdb_index=0 AND title.phonetic_code>2395 AND title.kind_id>1;||966||62988
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.production_year>0;||967||13476801
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index>0;||968||378741
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id<7;||969||954317
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<11 AND title.phonetic_code<10385;||970||21839293
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<110 AND title.season_nr>3;||971||1011036
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.series_years>0 AND title.phonetic_code<7206 AND title.production_year>32;||972||47286
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<98 AND title.kind_id<3;||973||8405897
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>85 AND title.kind_id<7;||974||2934383
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index<2 AND title.episode_nr<69;||975||4449667
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.episode_nr<29;||976||4366768
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id<7;||977||3878469
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id>1 AND title.imdb_index>0 AND title.production_year>91 AND title.phonetic_code>0;||978||1614
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.season_nr>0 AND title.episode_nr>0;||979||273910
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id=1 AND title.production_year>27;||980||617732
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<126 AND title.series_years>0 AND title.season_nr<3;||981||840193
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr=0 AND title.kind_id>1;||982||628634
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<4 AND title.kind_id=7 AND title.series_years>0;||983||134
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>255 AND title.phonetic_code>11515;||984||1809159
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.series_years>782;||985||67420
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr=7;||986||432602
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>117 AND title.kind_id=2 AND title.series_years<121;||987||393
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.season_nr<2 AND title.phonetic_code<19380 AND title.imdb_index=0;||988||711323
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.kind_id=1;||989||667070
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.episode_nr>17 AND title.imdb_index=0;||990||114621
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<12;||991||26917591
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<126 AND title.season_nr=0;||992||928826
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.production_year<125 AND title.kind_id<4 AND title.phonetic_code<7081 AND title.imdb_index>0;||993||5155
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>992 AND title.phonetic_code<2722;||994||754037
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0 AND title.production_year>13;||995||14447913
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<127 AND title.episode_nr>0 AND title.phonetic_code>0;||996||376851
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<16011 AND title.kind_id<7;||997||1396339
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<72031 AND title.production_year>113;||998||2002026
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index=0 AND title.phonetic_code<17230;||999||1155466
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.imdb_index>0;||1000||1150
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<127 AND title.phonetic_code<21758 AND title.season_nr=1 AND title.series_years>0;||1001||99
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.production_year>125;||1002||23155
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0 AND title.episode_nr>0;||1003||488214
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<30 AND title.kind_id>1 AND title.season_nr<6 AND title.phonetic_code<15854;||1004||836292
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>2 AND title.production_year<103;||1005||2433363
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<20956 AND title.production_year>77;||1006||1190634
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<10 AND title.production_year>125;||1007||2903521
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<35;||1008||4445767
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.production_year>87;||1009||9756956
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id>1 AND title.phonetic_code>0;||1010||717393
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.production_year<118;||1011||803781
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=6 AND title.season_nr=1;||1012||185912
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id>1;||1013||6534671
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index>0 AND title.phonetic_code>0 AND title.kind_id=1;||1014||272228
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0 AND title.production_year<127 AND title.kind_id=7 AND title.phonetic_code>0;||1015||563150
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0;||1016||671526
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr=1 AND title.series_years>0;||1017||128
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<1836 AND title.imdb_index=0;||1018||35019623
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>52 AND title.episode_nr>0 AND title.phonetic_code<22974;||1019||581750
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=0;||1020||35865603
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0 AND title.kind_id>1 AND title.season_nr>0 AND title.series_years>0;||1021||100
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<127 AND title.series_years>0 AND title.season_nr>0;||1022||100
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year>19 AND title.episode_nr>0;||1023||18516069
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index>0 AND title.series_years>0 AND title.production_year>108;||1024||3597
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.production_year<108 AND title.phonetic_code>16915 AND title.season_nr>0;||1025||16140
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr>0 AND title.production_year>71 AND title.episode_nr<479 AND title.imdb_index=0;||1026||2956244
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.episode_nr<3775;||1027||4421490
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id=2;||1028||113058
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<78;||1029||4470827
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<140 AND title.imdb_index=0 AND title.kind_id>1;||1030||1589083
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>484 AND title.phonetic_code>0 AND title.season_nr<1 AND title.imdb_index=0;||1031||3276779
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<126 AND title.phonetic_code<20996 AND title.episode_nr<194 AND title.series_years>0;||1032||171494
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0 AND title.season_nr>0 AND title.production_year>0 AND title.phonetic_code>0;||1033||564555
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<84433 AND title.episode_nr>0 AND title.phonetic_code>1921;||1034||429946
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.season_nr=0 AND title.kind_id<3 AND title.phonetic_code<5374 AND title.series_years>0;||1035||22580
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.episode_nr>15 AND title.kind_id=7;||1036||754188
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<25;||1037||14776146
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.series_years>0 AND title.season_nr=0 AND title.imdb_index>0 AND title.production_year<123;||1038||562
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id=7 AND title.season_nr=4;||1039||231221
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.season_nr=0 AND title.imdb_index=0;||1040||316648
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<111056 AND title.season_nr=0 AND title.production_year<109;||1041||1830330
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>81;||1042||1964836
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.season_nr>0;||1043||5161155
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr=0;||1044||3931419
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr=0 AND title.series_years<1403 AND title.kind_id>1;||1045||336945
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>7 AND title.production_year<105 AND title.episode_nr>37;||1046||69768
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.kind_id=2 AND title.production_year>83;||1047||70356
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>89;||1048||3355850
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0;||1049||1346038
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<58821 AND title.phonetic_code<713 AND title.imdb_index<1 AND title.series_years>0;||1050||9127
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years>0 AND title.season_nr<5 AND title.production_year>88;||1051||172466
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr<16 AND title.phonetic_code<17203 AND title.imdb_index=0 AND title.episode_nr<158;||1052||3705518
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<17183 AND title.production_year>0;||1053||12593493
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>3 AND title.production_year<88 AND title.episode_nr>17 AND title.phonetic_code<3950;||1054||58358
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.series_years>0 AND title.phonetic_code>1266;||1055||656625
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<98 AND title.series_years>0;||1056||745101
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id<7;||1057||10872384
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.series_years>0 AND title.phonetic_code>2531 AND title.episode_nr<48;||1058||80167
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>1599 AND title.series_years>0;||1059||104130
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.kind_id=7 AND title.series_years<1357 AND title.production_year<127;||1060||2632630
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.phonetic_code>0 AND title.series_years>0;||1061||181689
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.imdb_index<2;||1062||915298
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.imdb_index=0;||1063||9360892
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index>0;||1064||68698
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<40 AND title.imdb_index>0 AND title.series_years>0;||1065||1150
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>4380 AND title.kind_id<7;||1066||7927197
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>80 AND title.season_nr=3 AND title.phonetic_code<12545;||1067||36448
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id=7;||1068||3963336
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years>0 AND title.kind_id<7 AND title.imdb_index>0;||1069||1041
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.imdb_index=0 AND title.phonetic_code<15703;||1070||919293
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.series_years>0;||1071||37685
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr>0 AND title.season_nr>0;||1072||3301555
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years>0;||1073||113055
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year<126;||1074||2440966
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id<7 AND title.series_years>0 AND title.imdb_index>0;||1075||747
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.phonetic_code<20554 AND title.season_nr<21 AND title.production_year>0;||1076||737001
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<29028 AND title.season_nr=0 AND title.kind_id>4 AND title.phonetic_code>1230 AND title.production_year>112;||1077||38022
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0 AND title.production_year<124 AND title.episode_nr<28 AND title.kind_id<7;||1078||11946286
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<170 AND title.production_year>0 AND title.phonetic_code<17273;||1079||3804095
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr=0 AND title.phonetic_code>0;||1080||11015636
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years<1393;||1081||1362428
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<25 AND title.production_year>40;||1082||1353361
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id<7;||1083||3878469
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id=7 AND title.episode_nr>0 AND title.production_year<125;||1084||357024
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index=0;||1085||2572029
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.kind_id=7;||1086||400469
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id>1 AND title.phonetic_code>0 AND title.season_nr>0 AND title.episode_nr<186;||1087||483991
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0;||1088||2481589
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.imdb_index=0 AND title.phonetic_code<19223;||1089||11907456
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<131186 AND title.series_years>0 AND title.imdb_index=0;||1090||182076
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year>78 AND title.imdb_index>0;||1091||16750
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr>0 AND title.kind_id>1 AND title.production_year<126;||1092||617307
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr>0;||1093||3308402
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.phonetic_code>0;||1094||9023771
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0 AND title.imdb_index>0;||1095||68186
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.episode_nr<11 AND title.imdb_index=0;||1096||16716505
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<126;||1097||32787685
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.phonetic_code>18237;||1098||1285213
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr<8 AND title.series_years>0;||1099||890781
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.series_years>0 AND title.production_year<25;||1100||175
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr>0 AND title.kind_id=7 AND title.season_nr=1;||1101||149679
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>23 AND title.season_nr>0;||1102||660789
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr=0 AND title.series_years>0;||1103||194243
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.production_year<124 AND title.imdb_index=0 AND title.series_years>0 AND title.episode_nr<2973;||1104||78101
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>688 AND title.imdb_index<2 AND title.series_years>0;||1105||173969
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0 AND title.phonetic_code>259 AND title.production_year<126 AND title.episode_nr<45;||1106||15430
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.production_year>106 AND title.phonetic_code<11701 AND title.season_nr=0;||1107||3827056
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<125 AND title.season_nr>0 AND title.series_years>0;||1108||100
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0;||1109||4382959
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr>0 AND title.season_nr>0 AND title.production_year<127;||1110||3255180
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr>0 AND title.imdb_index=0 AND title.production_year<127 AND title.phonetic_code>0;||1111||376851
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.phonetic_code<6047;||1112||162298
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<98 AND title.season_nr=0;||1113||10793159
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0;||1114||13523815
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id>1 AND title.season_nr>0;||1115||672805
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0;||1116||13523815
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<37 AND title.phonetic_code<1517;||1117||3053555
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>1535 AND title.production_year>118;||1118||1053162
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years<1383 AND title.episode_nr<5727 AND title.imdb_index=0;||1119||35255404
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<66592 AND title.season_nr=0 AND title.production_year<109;||1120||1742609
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.episode_nr>26 AND title.imdb_index=0;||1121||60911
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.kind_id=7;||1122||316839
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>90 AND title.imdb_index=0 AND title.episode_nr<11934 AND title.kind_id=7;||1123||537496
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<20121 AND title.series_years>0 AND title.kind_id>1;||1124||726799
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id>1 AND title.series_years>0 AND title.episode_nr>0;||1125||100
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id>1 AND title.episode_nr>0 AND title.imdb_index=0;||1126||18829001
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id>1;||1127||1301439
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=0 AND title.season_nr<11;||1128||34580423
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>2 AND title.imdb_index>0 AND title.phonetic_code<1244;||1129||4753
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year>32 AND title.season_nr>0 AND title.imdb_index=0 AND title.kind_id=7;||1130||18540320
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0 AND title.production_year<126 AND title.season_nr=0 AND title.phonetic_code<21022;||1131||15595
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=5 AND title.phonetic_code<3498 AND title.production_year<126;||1132||216912
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>81;||1133||1964836
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.phonetic_code>4908 AND title.episode_nr>0;||1134||1553226
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year>0 AND title.imdb_index>0;||1135||377456
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.episode_nr>0;||1136||133
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0;||1137||183226
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.production_year>55;||1138||11354083
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>0 AND title.phonetic_code>16274;||1139||2022185
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<22070;||1140||1365119
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year<125 AND title.kind_id=7 AND title.season_nr<1 AND title.series_years<1387;||1141||38466
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>230 AND title.production_year<72;||1142||656248
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<90832 AND title.production_year>122;||1143||671461
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.season_nr<12 AND title.imdb_index=0 AND title.kind_id=1;||1144||8012643
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr<16 AND title.phonetic_code>0 AND title.imdb_index=0;||1145||4304405
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year<127 AND title.phonetic_code>0;||1146||13255667
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year>26;||1147||1368353
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id<7 AND title.series_years<1081 AND title.season_nr=0 AND title.phonetic_code<11781;||1148||1004001
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year<126 AND title.episode_nr>0 AND title.series_years<1349;||1149||3109037
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>97 AND title.imdb_index=0;||1150||3018503
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.episode_nr>0 AND title.phonetic_code>5018;||1151||1688416
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<110465 AND title.phonetic_code>11733;||1152||1875557
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<17864 AND title.episode_nr>0 AND title.series_years>0 AND title.production_year<125;||1153||100
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.production_year<60 AND title.kind_id>1;||1154||27911
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0;||1155||28687843
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0 AND title.kind_id>1;||1156||1752
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year>83;||1157||31848439
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years<1397 AND title.phonetic_code>0 AND title.imdb_index=0;||1158||4301225
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.imdb_index>0 AND title.phonetic_code>5558;||1159||13231
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<103 AND title.phonetic_code>15098;||1160||3763742
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.season_nr>0;||1161||274664
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=3 AND title.phonetic_code>10429;||1162||1626665
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.production_year>126;||1163||248640
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<125 AND title.season_nr>0 AND title.episode_nr<43 AND title.phonetic_code<18355;||1164||11442424
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index<2 AND title.production_year>27;||1165||4467040
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.production_year>112;||1166||665752
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year<124 AND title.imdb_index>0;||1167||24436
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.production_year<113;||1168||681280
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id>1 AND title.production_year>25 AND title.series_years>0;||1169||768743
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr<3;||1170||29646704
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.phonetic_code<2214 AND title.imdb_index=0 AND title.series_years<863 AND title.kind_id=2;||1171||1969
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>3 AND title.production_year>78;||1172||8884612
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.kind_id>1;||1173||500090
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0 AND title.production_year>77 AND title.kind_id=7;||1174||496900
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id>1;||1175||25847549
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year>0 AND title.kind_id>1 AND title.episode_nr<48;||1176||21614667
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<94 AND title.season_nr=0;||1177||10697443
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr<5 AND title.imdb_index>0 AND title.production_year<127;||1178||67007
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<2 AND title.production_year>0 AND title.kind_id>1 AND title.episode_nr>0;||1179||1456031
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.episode_nr>21;||1180||1844627
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr=0 AND title.series_years<1403 AND title.production_year>31 AND title.phonetic_code<16872;||1181||3100894
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.episode_nr>0;||1182||295610
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.episode_nr>0 AND title.kind_id>1 AND title.phonetic_code>0;||1183||133
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year>84 AND title.imdb_index=0 AND title.kind_id<7;||1184||11575758
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr>0;||1185||411996
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<18280;||1186||13570905
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.imdb_index=0;||1187||453980
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<105 AND title.episode_nr>0;||1188||3300138
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<18169 AND title.season_nr=0 AND title.kind_id>1 AND title.production_year<125;||1189||504786
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<102 AND title.imdb_index=0;||1190||14021039
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<12851 AND title.production_year<127;||1191||1365161
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr=0 AND title.production_year<126 AND title.kind_id>1 AND title.phonetic_code>0;||1192||319845
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0 AND title.production_year>0;||1193||17836
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.kind_id<7 AND title.imdb_index>0 AND title.series_years>0;||1194||3027
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<8 AND title.production_year<79 AND title.episode_nr>0 AND title.series_years>0;||1195||26
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.season_nr>0 AND title.phonetic_code>11755 AND title.production_year<91;||1196||266104
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id<7;||1197||3878469
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years<1146 AND title.episode_nr>0 AND title.production_year>75 AND title.phonetic_code>0;||1198||493998
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<23187 AND title.episode_nr<1208 AND title.kind_id>1;||1199||749196
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=1 AND title.imdb_index=0;||1200||12560979
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<127 AND title.season_nr=10 AND title.episode_nr<4781 AND title.series_years<1336;||1201||4660
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<125;||1202||4224396
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.kind_id=7 AND title.phonetic_code>0;||1203||2542888
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.imdb_index>0 AND title.production_year>100;||1204||16072
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id>1 AND title.season_nr>0;||1205||592511
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year<127 AND title.phonetic_code<20967 AND title.episode_nr<28;||1206||13538442
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>359 AND title.phonetic_code>14379;||1207||1297562
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id=1 AND title.phonetic_code<18248;||1208||2597426
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0 AND title.phonetic_code<20990 AND title.production_year>85;||1209||16372
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.imdb_index>0;||1210||204259
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0 AND title.season_nr=0 AND title.kind_id=7;||1211||62
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.phonetic_code<12191 AND title.production_year<121;||1212||587092
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<126 AND title.kind_id>1;||1213||1571783
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.production_year<126;||1214||436770
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.imdb_index>0;||1215||19842
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr=16 AND title.phonetic_code<16925 AND title.imdb_index=0 AND title.episode_nr<22;||1216||39175
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.production_year>123;||1217||128126
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<11 AND title.imdb_index=0 AND title.production_year>15 AND title.kind_id=7;||1218||11320191
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.phonetic_code>3956 AND title.kind_id>1;||1219||464225
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id<7 AND title.phonetic_code>0 AND title.episode_nr<14500 AND title.imdb_index>0;||1220||36947
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>906;||1221||12775263
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr>0;||1222||411996
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.episode_nr>0 AND title.phonetic_code>18145 AND title.season_nr>0 AND title.production_year>119;||1223||9288
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year>0 AND title.episode_nr<649;||1224||1378409
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0 AND title.series_years>0 AND title.kind_id=7;||1225||137
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr<12;||1226||35109362
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr>0 AND title.season_nr<2 AND title.production_year>66;||1227||9440227
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>5 AND title.phonetic_code>7783 AND title.season_nr=0 AND title.imdb_index>0 AND title.kind_id>1;||1228||3480
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.phonetic_code>0;||1229||182836
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.imdb_index=0;||1230||908219
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<10 AND title.series_years>0;||1231||807686
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>0;||1232||2584553
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.episode_nr>0;||1233||273910
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years>0;||1234||113055
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr=0 AND title.kind_id<7 AND title.production_year>0 AND title.series_years>0;||1235||182992
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<52300 AND title.episode_nr>0;||1236||566274
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.imdb_index=0 AND title.kind_id=7 AND title.phonetic_code<17271 AND title.season_nr>15;||1237||6810
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year>17 AND title.phonetic_code>0;||1238||28380095
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<2 AND title.imdb_index=0 AND title.production_year>66;||1239||1007697
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<15470 AND title.production_year<121 AND title.series_years>0;||1240||117875
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<18292;||1241||4127299
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>12 AND title.kind_id=7 AND title.series_years>0 AND title.imdb_index=0;||1242||137
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>35 AND title.episode_nr<14529;||1243||4448358
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years>0;||1244||113055
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<126 AND title.season_nr>0;||1245||16929575
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<41270 AND title.imdb_index>0 AND title.phonetic_code>6880 AND title.season_nr=0;||1246||36819
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.production_year>122 AND title.series_years>0 AND title.phonetic_code<510 AND title.kind_id<7;||1247||668
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years>0;||1248||194247
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.production_year<127;||1249||1332004
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.season_nr>4;||1250||67523
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr>0 AND title.series_years<1403;||1251||592511
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index=0;||1252||1362199
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr<29;||1253||2605683
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr<1 AND title.production_year>74 AND title.imdb_index=0;||1254||3141283
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.phonetic_code>2880 AND title.episode_nr<11;||1255||631321
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.series_years>0;||1256||607773
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<98 AND title.episode_nr>0;||1257||3163832
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>0 AND title.season_nr<1;||1258||4663312
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<98 AND title.season_nr=0 AND title.series_years>0;||1259||744968
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index>0;||1260||287606
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<126;||1261||4372129
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.production_year>122;||1262||168348
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0;||1263||14548114
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.production_year<122 AND title.episode_nr>0;||1264||7409952
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id<7 AND title.series_years>0 AND title.episode_nr<3398 AND title.imdb_index>0;||1265||1041
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<1071 AND title.season_nr>0 AND title.production_year<125 AND title.phonetic_code<17391;||1266||308427
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.phonetic_code<5925 AND title.production_year<123 AND title.imdb_index=0 AND title.season_nr>0;||1267||78898
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<25 AND title.phonetic_code>11219;||1268||3502644
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr>0 AND title.production_year<126;||1269||617307
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.series_years>0;||1270||37685
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.series_years>0;||1271||98272
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<93469 AND title.kind_id=2 AND title.series_years<801;||1272||23961
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year>0 AND title.imdb_index>0;||1273||377456
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr=0 AND title.phonetic_code>0 AND title.production_year<127 AND title.series_years>0;||1274||111732
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=1 AND title.episode_nr<1;||1275||6537567
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.series_years>0 AND title.season_nr<1;||1276||607249
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=10 AND title.season_nr=0;||1277||1612534
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<52826 AND title.production_year>115 AND title.season_nr<1 AND title.kind_id=7;||1278||24343
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.season_nr=3;||1279||37782
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id>1 AND title.phonetic_code<20850 AND title.series_years>0 AND title.production_year>69;||1280||184983
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0 AND title.imdb_index=0 AND title.production_year<126;||1281||616126
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years<1400 AND title.season_nr=2;||1282||73980
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year<125 AND title.kind_id<7 AND title.phonetic_code>0;||1283||9581035
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0 AND title.season_nr>0 AND title.production_year>0;||1284||3285631
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.episode_nr>0;||1285||375916
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.episode_nr>27;||1286||717618
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id<7;||1287||3878469
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<8;||1288||14435897
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.series_years<1387 AND title.season_nr>0 AND title.kind_id>1;||1289||385353
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id<7 AND title.phonetic_code<15599;||1290||7751810
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years<987 AND title.imdb_index>0 AND title.kind_id=1 AND title.production_year>68;||1291||338488
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>29 AND title.imdb_index>0 AND title.episode_nr<4 AND title.phonetic_code>0;||1292||261468
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id<7 AND title.series_years<394 AND title.season_nr<2 AND title.production_year<126;||1293||1609923
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr<1 AND title.phonetic_code>0 AND title.production_year<127;||1294||14989087
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years<1400 AND title.season_nr=0;||1295||17339697
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0 AND title.episode_nr<144;||1296||2476257
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<3471 AND title.season_nr>0 AND title.series_years>0;||1297||100
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0 AND title.season_nr=1 AND title.episode_nr<66 AND title.phonetic_code>0;||1298||1379
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<10 AND title.phonetic_code<20401 AND title.episode_nr<2 AND title.imdb_index>0;||1299||318513
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.kind_id<7 AND title.season_nr<9;||1300||10853457
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0;||1301||671526
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id=7;||1302||717308
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<19126 AND title.series_years<1146;||1303||2298547
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>0 AND title.episode_nr>0;||1304||3278956
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id=7 AND title.series_years>0 AND title.production_year<126 AND title.phonetic_code<21025;||1305||1233
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.kind_id=1;||1306||209880
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<127 AND title.season_nr>0 AND title.series_years>0 AND title.episode_nr>0;||1307||1383
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=10 AND title.phonetic_code>8599;||1308||2023670
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0;||1309||769650
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr=0 AND title.production_year>33;||1310||951875
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr=0;||1311||968039
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.kind_id=7;||1312||645461
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.phonetic_code>0 AND title.kind_id<7;||1313||182736
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years<1381 AND title.kind_id>1;||1314||721446
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0 AND title.phonetic_code<11879;||1315||518464
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<127 AND title.season_nr>0;||1316||403878
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index<2 AND title.phonetic_code<22603;||1317||4485761
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<16973 AND title.production_year>0;||1318||1131263
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.phonetic_code<5371 AND title.episode_nr<12 AND title.imdb_index>0;||1319||77253
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id<7 AND title.season_nr<2 AND title.production_year>0;||1320||3864487
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.imdb_index=0;||1321||1315041
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<80091 AND title.imdb_index=0;||1322||4347493
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<107 AND title.imdb_index>0 AND title.production_year<32;||1323||27097
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.episode_nr<17 AND title.kind_id=7 AND title.phonetic_code>0;||1324||129
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.season_nr>5;||1325||2084930
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0 AND title.season_nr=0;||1326||17836
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<60964 AND title.phonetic_code>8075 AND title.imdb_index>0 AND title.kind_id=2;||1327||506
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years<1400;||1328||36194262
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr>0;||1329||410865
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0;||1330||890781
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>67 AND title.season_nr>0;||1331||578839
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<104366 AND title.production_year<120 AND title.phonetic_code<20955;||1332||3175301
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<62 AND title.series_years>0 AND title.episode_nr>0;||1333||543
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.season_nr=1;||1334||1403746
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.imdb_index=0;||1335||23304624
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years>0;||1336||113055
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<4122;||1337||35613345
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.season_nr>0;||1338||137332
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<123 AND title.kind_id<7;||1339||11243431
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>382 AND title.series_years>0;||1340||141311
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr>0 AND title.imdb_index=0 AND title.phonetic_code>0;||1341||385353
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr=0;||1342||968039
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year<126 AND title.episode_nr<156 AND title.imdb_index>0;||1343||234021
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<17 AND title.production_year>120 AND title.episode_nr<8;||1344||3124889
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<16801 AND title.series_years>0 AND title.production_year>73;||1345||140852
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year<124;||1346||2199878
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id=7;||1347||425718
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.imdb_index>0;||1348||17258
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<106 AND title.imdb_index=0 AND title.episode_nr>0 AND title.production_year>111;||1349||1764057
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id=1 AND title.imdb_index>0 AND title.production_year>87;||1350||335557
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.production_year>126 AND title.imdb_index=0 AND title.phonetic_code<10568;||1351||2717
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<4127 AND title.kind_id>1 AND title.season_nr<6 AND title.production_year>27;||1352||21771575
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.episode_nr>0 AND title.kind_id>2;||1353||273910
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.production_year>119;||1354||11117196
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id<7;||1355||1891821
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.season_nr<1 AND title.phonetic_code>4403 AND title.kind_id<7 AND title.imdb_index=0;||1356||6632721
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.season_nr=0 AND title.production_year<114;||1357||332053
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.phonetic_code<15668 AND title.production_year<125;||1358||2999168
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<18248 AND title.season_nr<16 AND title.episode_nr<11452;||1359||1234131
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr=0 AND title.episode_nr<37;||1360||3931419
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id>1;||1361||1301439
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id>1 AND title.episode_nr<13;||1362||1423766
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<2000 AND title.episode_nr>16 AND title.kind_id=7 AND title.season_nr=1;||1363||1699691
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>0 AND title.phonetic_code>0;||1364||2460331
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id=1 AND title.production_year<125;||1365||1180538
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.phonetic_code<7011 AND title.imdb_index>0 AND title.series_years>0 AND title.kind_id>1;||1366||231
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>3 AND title.season_nr>0;||1367||2844281
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>3 AND title.production_year>57;||1368||9872846
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<106;||1369||2569507
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=0;||1370||35865603
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.series_years<1324;||1371||13158912
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>77 AND title.season_nr<1 AND title.phonetic_code>16761 AND title.kind_id=7;||1372||4190
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id<7 AND title.phonetic_code>0;||1373||952768
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>3 AND title.kind_id=7;||1374||3427955
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.series_years>0;||1375||98272
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr>0;||1376||3301555
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id=7;||1377||717308
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<20040 AND title.episode_nr<41;||1378||2405117
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0 AND title.imdb_index>0 AND title.production_year<125;||1379||27735
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>3 AND title.episode_nr>0;||1380||2838584
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.imdb_index=0;||1381||182076
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.season_nr=0;||1382||322593
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>1135 AND title.production_year<104;||1383||1305311
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>335 AND title.imdb_index=0 AND title.production_year<116 AND title.kind_id=4;||1384||146580
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.phonetic_code<20486;||1385||1280831
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>40 AND title.episode_nr>0;||1386||582317
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.production_year<51;||1387||140578
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0 AND title.imdb_index>0;||1388||5013
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr<5 AND title.production_year<127 AND title.kind_id>1 AND title.episode_nr>0;||1389||455724
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.imdb_index=0;||1390||453980
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr<21 AND title.phonetic_code>0;||1391||4375977
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0 AND title.series_years<1357 AND title.season_nr<2 AND title.production_year>61;||1392||16570
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.phonetic_code<11768;||1393||794158
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.episode_nr>22;||1394||59448
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr>0 AND title.kind_id>1 AND title.imdb_index=0 AND title.series_years>0;||1395||100
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.imdb_index>0 AND title.phonetic_code<4063 AND title.series_years>0;||1396||1514
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>562 AND title.phonetic_code<20484;||1397||3676213
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<122 AND title.season_nr>0 AND title.phonetic_code>0;||1398||12723238
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id<7 AND title.season_nr<5 AND title.episode_nr<9 AND title.production_year<126;||1399||1782549
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.production_year>114;||1400||4789846
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.production_year>124;||1401||176197
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0;||1402||1346038
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.kind_id=1;||1403||7858009
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>73 AND title.phonetic_code<21050 AND title.kind_id<7 AND title.season_nr<6;||1404||3115503
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<17 AND title.kind_id>1 AND title.season_nr>0 AND title.episode_nr>0;||1405||2950404
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<10 AND title.production_year>124 AND title.season_nr>0 AND title.phonetic_code>3926 AND title.episode_nr>0;||1406||1361136
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id>1 AND title.series_years>0;||1407||769650
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.imdb_index=0 AND title.kind_id>2;||1408||594994
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=10 AND title.production_year<123;||1409||2750322
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>0;||1410||4499972
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id<7 AND title.series_years>0 AND title.production_year>24;||1411||888517
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years<1165 AND title.episode_nr>0 AND title.kind_id>1 AND title.phonetic_code>0;||1412||13188681
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr>0;||1413||3301555
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.production_year>105 AND title.phonetic_code>16923;||1414||1423897
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>1 AND title.season_nr=0;||1415||3918590
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index>0 AND title.production_year<124;||1416||50332
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year>0;||1417||1379855
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.imdb_index>0;||1418||63598
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0;||1419||1346038
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.kind_id>1;||1420||1631866
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<10 AND title.episode_nr<142;||1421||29720917
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<55 AND title.phonetic_code>10552 AND title.season_nr=0;||1422||2027401
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.kind_id<4;||1423||569230
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<16806 AND title.imdb_index>0;||1424||29276
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.series_years<292;||1425||845988
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<62602 AND title.episode_nr>0;||1426||581027
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>1 AND title.episode_nr>0 AND title.production_year>121 AND title.season_nr>0 AND title.phonetic_code>11786;||1427||68057
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id<7 AND title.series_years<161 AND title.episode_nr<738 AND title.season_nr<1;||1428||841763
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0;||1429||4382959
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>0;||1430||2584553
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<12;||1431||26917591
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<50;||1432||2547954
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<107 AND title.imdb_index>0;||1433||283088
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.kind_id=7;||1434||3442295
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year<123;||1435||2084553
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.imdb_index>0;||1436||4352
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.series_years>0 AND title.phonetic_code<1893 AND title.imdb_index>0;||1437||88
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<9 AND title.imdb_index=0 AND title.phonetic_code>0 AND title.season_nr>0;||1438||253126
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>78 AND title.season_nr<20 AND title.imdb_index>0;||1439||63552
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<16859 AND title.imdb_index>0 AND title.episode_nr<180 AND title.kind_id=1;||1440||12937
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.episode_nr>1 AND title.production_year<113;||1441||1664229
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0;||1442||671526
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.series_years<1403 AND title.season_nr=0 AND title.kind_id>2;||1443||75027
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id=1;||1444||1307690
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.phonetic_code<17599 AND title.episode_nr<9;||1445||158555
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year>0;||1446||1379855
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.production_year>64 AND title.episode_nr<147 AND title.phonetic_code<14699;||1447||127410
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.imdb_index>0;||1448||19842
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr<18;||1449||4492601
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<10 AND title.kind_id>1 AND title.season_nr=0 AND title.production_year<96;||1450||753951
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id<7 AND title.production_year>17 AND title.episode_nr<78;||1451||10716424
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0;||1452||890781
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.production_year<119 AND title.season_nr<4;||1453||270063
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.production_year<127 AND title.phonetic_code>0;||1454||752660
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0 AND title.kind_id=7;||1455||512129
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<78294 AND title.production_year>63;||1456||3879307
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<45 AND title.production_year>84 AND title.kind_id<7;||1457||2966272
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<16687;||1458||1074229
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.episode_nr>0 AND title.kind_id>3 AND title.imdb_index=0;||1459||273910
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<124 AND title.series_years>0;||1460||95226
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<21 AND title.phonetic_code>0 AND title.episode_nr>6 AND title.production_year<94 AND title.kind_id=7;||1461||436884
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr>0 AND title.season_nr=1 AND title.imdb_index=0 AND title.phonetic_code>0;||1462||136272
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<12039;||1463||1618182
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0 AND title.season_nr=0 AND title.production_year<125;||1464||806088
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr>0;||1465||411996
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=0 AND title.episode_nr>0 AND title.kind_id>1;||1466||18829001
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.production_year>125 AND title.phonetic_code<4019 AND title.episode_nr>0;||1467||6894
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id<7 AND title.phonetic_code<18345;||1468||9896723
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0;||1469||183226
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.imdb_index=0 AND title.season_nr<3;||1470||765295
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr=0 AND title.imdb_index=0;||1471||17011038
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.phonetic_code<17623 AND title.season_nr>0;||1472||262875
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr=0 AND title.series_years>0 AND title.kind_id>1;||1473||113055
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0;||1474||4382959
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<73177 AND title.kind_id>1 AND title.phonetic_code>16775 AND title.production_year>124;||1475||25288
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0;||1476||769650
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0;||1477||2481589
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>1 AND title.phonetic_code<16740;||1478||3537653
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id=7 AND title.episode_nr>0;||1479||671526
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.production_year<90;||1480||401387
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<2 AND title.episode_nr>0 AND title.phonetic_code>0 AND title.kind_id>1;||1481||1012301
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.season_nr=0;||1482||978039
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<27;||1483||31115625
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<59988 AND title.season_nr=0;||1484||3690682
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>26 AND title.imdb_index=0 AND title.season_nr<37;||1485||2466154
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>107 AND title.imdb_index=0 AND title.episode_nr>0;||1486||576487
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<105 AND title.production_year>26;||1487||1362506
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.production_year<119 AND title.series_years>0;||1488||347833
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<17 AND title.season_nr<1;||1489||9645772
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0 AND title.kind_id>1 AND title.episode_nr<5;||1490||1752
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr=0 AND title.episode_nr<173 AND title.imdb_index=0;||1491||11239712
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<1 AND title.imdb_index>0;||1492||17836
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0 AND title.kind_id>1 AND title.series_years>0;||1493||765298
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<43 AND title.kind_id>1 AND title.series_years<1219 AND title.phonetic_code<17426;||1494||579237
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>0 AND title.kind_id<7 AND title.series_years>0 AND title.episode_nr<99;||1495||193962
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<58249 AND title.season_nr>0;||1496||576941
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<173;||1497||34510285
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.phonetic_code>17632 AND title.production_year<112;||1498||56625
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id<7;||1499||10872384
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0;||1500||890781
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<126 AND title.imdb_index=0 AND title.season_nr=0;||1501||15568711
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>11 AND title.season_nr>0 AND title.kind_id=7;||1502||660789
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr>0;||1503||18854565
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years<1361 AND title.production_year<127 AND title.imdb_index>0;||1504||355097
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.phonetic_code>20610 AND title.series_years>0;||1505||1497
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years>0;||1506||194247
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0 AND title.phonetic_code>0 AND title.imdb_index=0 AND title.season_nr>0;||1507||573251
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.episode_nr>3 AND title.phonetic_code>1978;||1508||88393
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<197;||1509||4485238
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.episode_nr>5 AND title.season_nr>3 AND title.imdb_index=0;||1510||32147
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.phonetic_code<7804 AND title.production_year<45 AND title.episode_nr>0;||1511||40
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0;||1512||183226
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=1 AND title.phonetic_code>0 AND title.kind_id=7 AND title.production_year>121 AND title.series_years>0;||1513||212
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.production_year<101;||1514||4945020
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.production_year<115;||1515||477222
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>0 AND title.episode_nr>12;||1516||2936156
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<94 AND title.kind_id>1 AND title.production_year>120;||1517||1924757
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0 AND title.episode_nr>0;||1518||488214
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<242;||1519||1376924
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.series_years>0;||1520||112911
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id=7 AND title.imdb_index=0 AND title.episode_nr>0 AND title.production_year<127;||1521||402753
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id>1 AND title.season_nr<4;||1522||1471229
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr>0;||1523||3301555
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=2 AND title.phonetic_code<16167;||1524||76232
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr<3 AND title.imdb_index=0 AND title.series_years<1203;||1525||4116158
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<10 AND title.episode_nr>0 AND title.production_year>119;||1526||7669162
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years<1366;||1527||36005926
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr<4 AND title.episode_nr<13;||1528||2221694
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.production_year>116;||1529||194990
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id<7 AND title.phonetic_code>0 AND title.series_years>0 AND title.production_year<126;||1530||837876
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=1 AND title.episode_nr>2 AND title.phonetic_code>0 AND title.season_nr<2;||1531||1578803
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.season_nr=0 AND title.phonetic_code>1858;||1532||838961
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<3;||1533||1192508
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.imdb_index>0;||1534||11890
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<19012;||1535||1277933
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0;||1536||769650
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<16921;||1537||2128005
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=2 AND title.kind_id=1;||1538||1840956
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr=0 AND title.series_years>0;||1539||889398
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id<7 AND title.series_years>0;||1540||889336
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code<19899;||1541||34561863
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.episode_nr<18 AND title.series_years>0;||1542||37685
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr>0 AND title.series_years>0;||1543||133
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id>1 AND title.production_year>51;||1544||1621642
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years>0 AND title.production_year>0;||1545||113037
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0 AND title.phonetic_code>0 AND title.kind_id>1;||1546||573251
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.production_year>71;||1547||840130
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id>1 AND title.series_years>0 AND title.season_nr=0 AND title.phonetic_code<22789;||1548||112629
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<123;||1549||3839888
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.series_years>0 AND title.phonetic_code>6874 AND title.season_nr>0 AND title.production_year<106;||1550||38
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.production_year<113;||1551||216625
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index>0;||1552||287606
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index<1;||1553||1362199
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.season_nr<4 AND title.series_years>0;||1554||112911
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id<7 AND title.phonetic_code<20823;||1555||10572377
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>0 AND title.episode_nr>3 AND title.series_years>0;||1556||218
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.production_year<111 AND title.kind_id=7 AND title.episode_nr<23 AND title.phonetic_code>1804;||1557||39282
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<52 AND title.production_year<50;||1558||420590
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code<12977 AND title.episode_nr>0;||1559||13977590
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.episode_nr<17 AND title.phonetic_code<18248;||1560||165843
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>217 AND title.phonetic_code<3604 AND title.imdb_index=0;||1561||1126903
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.series_years>0;||1562||95975
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id=7;||1563||717308
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr=5;||1564||25938
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.imdb_index>0;||1565||5945
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<35311 AND title.episode_nr>0 AND title.production_year<103;||1566||122354
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>348 AND title.kind_id>1 AND title.imdb_index=0 AND title.production_year>32;||1567||17588764
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0 AND title.production_year>25 AND title.series_years>0;||1568||888736
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<36608 AND title.kind_id<4 AND title.phonetic_code>12869;||1569||1092350
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<126 AND title.episode_nr>0 AND title.season_nr=1 AND title.imdb_index=0;||1570||8626423
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr=2;||1571||73980
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.kind_id>1;||1572||5511753
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.phonetic_code<18106 AND title.season_nr=1 AND title.imdb_index=0;||1573||118
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year>69 AND title.season_nr<1 AND title.kind_id<7 AND title.imdb_index=0;||1574||12639126
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id>1 AND title.production_year>30 AND title.episode_nr>0 AND title.phonetic_code>0;||1575||2488160
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0;||1576||2481589
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr<557 AND title.kind_id>1;||1577||6382759
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.production_year>90;||1578||20416279
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id>1 AND title.season_nr=0 AND title.phonetic_code>0 AND title.production_year<124;||1579||2309308
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<22106 AND title.series_years>0 AND title.kind_id>1 AND title.production_year>32;||1580||181054
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<9 AND title.phonetic_code<19108 AND title.production_year>114;||1581||16481420
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.production_year<69;||1582||645925
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id<7 AND title.series_years>0 AND title.production_year>0 AND title.imdb_index=0;||1583||181842
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.production_year>69 AND title.phonetic_code<20984 AND title.episode_nr>0;||1584||132
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<122 AND title.phonetic_code>0;||1585||3546361
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr>0 AND title.episode_nr>0 AND title.phonetic_code>0;||1586||13188683
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<80;||1587||1372697
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<16119;||1588||1974827
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.season_nr<1;||1589||645186
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.season_nr>0 AND title.phonetic_code<871;||1590||874285
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<7 AND title.episode_nr>0 AND title.season_nr>0 AND title.phonetic_code>11282;||1591||4536618
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<8 AND title.kind_id>1;||1592||20569075
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id=7 AND title.production_year<126 AND title.series_years>0;||1593||1236
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id=7;||1594||645461
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr<9 AND title.kind_id=7 AND title.phonetic_code>0 AND title.episode_nr<404;||1595||557921
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<16;||1596||28623923
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>0;||1597||2584553
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id<7 AND title.phonetic_code<18113 AND title.imdb_index=0 AND title.season_nr<9;||1598||830125
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>0 AND title.episode_nr>8 AND title.production_year<89;||1599||380251
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>63 AND title.kind_id<7;||1600||3346620
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.production_year<106 AND title.episode_nr>6;||1601||52448
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id<7 AND title.phonetic_code>0 AND title.production_year>25 AND title.imdb_index>0;||1602||374213
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>24 AND title.imdb_index=0 AND title.episode_nr<1216 AND title.series_years>0;||1603||192925
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<20495;||1604||14265316
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.series_years>0 AND title.phonetic_code<11759;||1605||55057
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.kind_id>2 AND title.series_years<1393 AND title.phonetic_code<5627 AND title.season_nr>0;||1606||102668
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0;||1607||28687843
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.phonetic_code>158;||1608||8940168
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr>0;||1609||410865
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<82765 AND title.season_nr>0;||1610||592511
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>3 AND title.season_nr=0;||1611||8366462
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.series_years>0;||1612||98272
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<18 AND title.kind_id>1 AND title.phonetic_code>0;||1613||5184939
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr>0 AND title.series_years<1381 AND title.phonetic_code<20029 AND title.kind_id=7;||1614||3166190
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.phonetic_code<16250 AND title.season_nr>0 AND title.production_year<106;||1615||122501
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr>0 AND title.kind_id>1;||1616||411996
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.imdb_index>0 AND title.series_years>0 AND title.production_year>122;||1617||929
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.season_nr>1 AND title.phonetic_code>16706 AND title.production_year>120;||1618||5503
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index>0 AND title.kind_id<7 AND title.phonetic_code>0 AND title.series_years>0;||1619||1036
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0;||1620||1346038
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr>0;||1621||3301555
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr>0 AND title.phonetic_code>0 AND title.season_nr>0;||1622||13188683
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<126;||1623||1310564
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.episode_nr>3 AND title.phonetic_code>211 AND title.production_year>110;||1624||59909
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.season_nr=1 AND title.kind_id=7;||1625||181412
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<84963 AND title.kind_id>1 AND title.production_year>123 AND title.series_years>0;||1626||20542
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.kind_id>1 AND title.phonetic_code<407 AND title.imdb_index=0;||1627||31010
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr=0 AND title.imdb_index>0 AND title.phonetic_code<17488;||1628||15580
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<18146 AND title.imdb_index=0 AND title.series_years>0;||1629||163537
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>100 AND title.imdb_index=0 AND title.production_year<114;||1630||226276
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<16954 AND title.production_year>0 AND title.season_nr=1 AND title.series_years<1400;||1631||125001
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year<127;||1632||2555492
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.imdb_index=0;||1633||13237522
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>2 AND title.episode_nr>7;||1634||3051662
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.phonetic_code<2587 AND title.kind_id>1;||1635||2090632
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.season_nr=0 AND title.series_years>0;||1636||98271
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<16547 AND title.production_year>0 AND title.season_nr=0 AND title.episode_nr<30;||1637||734483
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year<124;||1638||12401805
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<22 AND title.episode_nr>0;||1639||5351725
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.kind_id>1;||1640||6175571
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years<962 AND title.season_nr<2;||1641||26345150
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>0;||1642||4499972
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>0 AND title.series_years>0;||1643||136323
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<18348;||1644||13642899
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>28;||1645||14123685
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.phonetic_code<19005;||1646||1185144
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<123 AND title.series_years>0 AND title.episode_nr>0;||1647||100
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=4 AND title.kind_id=7 AND title.season_nr<1;||1648||172034
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.phonetic_code<2724 AND title.imdb_index=0 AND title.production_year>107;||1649||120602
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.kind_id=7 AND title.season_nr<2 AND title.production_year<125;||1650||1035548
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.phonetic_code>9805 AND title.series_years>0;||1651||40150
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<126 AND title.kind_id>1;||1652||23443268
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=0 AND title.production_year<127;||1653||34901213
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<33657 AND title.production_year<54 AND title.imdb_index>0 AND title.phonetic_code>14415;||1654||1068
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id>1;||1655||1301439
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.season_nr>0;||1656||274664
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.production_year>44;||1657||1317346
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.season_nr>3 AND title.episode_nr>7;||1658||60832
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr>0;||1659||410865
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index>0;||1660||287606
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr>0 AND title.production_year<126;||1661||380652
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id>1 AND title.series_years>0 AND title.imdb_index>0;||1662||5013
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.production_year<124 AND title.episode_nr>0 AND title.kind_id>1;||1663||100
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.series_years>0;||1664||75370
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr=17;||1665||74702
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0 AND title.phonetic_code>0;||1666||573251
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years<1390 AND title.production_year>74;||1667||3736602
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.phonetic_code>2630;||1668||739724
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.phonetic_code>19362;||1669||31939
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.phonetic_code>9895 AND title.episode_nr>16 AND title.kind_id=7;||1670||35947
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>82 AND title.kind_id<7;||1671||8061493
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<19170 AND title.kind_id>1;||1672||699069
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index>0 AND title.kind_id>1 AND title.production_year>69 AND title.season_nr<1;||1673||5364
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<126 AND title.kind_id=7 AND title.phonetic_code<10941 AND title.episode_nr<17;||1674||174837
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.kind_id>4 AND title.phonetic_code>18298 AND title.production_year<125;||1675||20434
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<2 AND title.kind_id<7 AND title.episode_nr<252 AND title.production_year<126;||1676||915707
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.kind_id<7 AND title.production_year<126 AND title.episode_nr<36;||1677||714497
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<16651;||1678||11716984
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0 AND title.production_year>0 AND title.episode_nr<531 AND title.kind_id=7;||1679||13495288
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr<2 AND title.phonetic_code>0;||1680||4112732
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<124;||1681||28031957
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.episode_nr>22 AND title.season_nr=2 AND title.production_year>74;||1682||7072
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<103 AND title.season_nr=0;||1683||11028004
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.kind_id<3;||1684||247566
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<98 AND title.episode_nr>0 AND title.phonetic_code<14700;||1685||2451867
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0;||1686||671526
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id=7 AND title.phonetic_code>1316 AND title.season_nr<2 AND title.imdb_index<2;||1687||134349
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr=2 AND title.kind_id=7;||1688||2562180
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr=1 AND title.kind_id=7 AND title.phonetic_code>0;||1689||1017479
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.episode_nr<7328;||1690||1346032
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index>0 AND title.series_years<1327 AND title.production_year<125;||1691||27378
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.imdb_index=0 AND title.episode_nr>0 AND title.production_year>114;||1692||175557
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<20692 AND title.season_nr<13;||1693||1319771
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years<1336 AND title.episode_nr<55 AND title.production_year>41;||1694||1291305
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=1 AND title.series_years>0 AND title.imdb_index>0;||1695||1318
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id<7;||1696||1891821
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>0 AND title.series_years>0 AND title.season_nr>0 AND title.phonetic_code>16948 AND title.episode_nr>0;||1697||63
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>398 AND title.imdb_index>0;||1698||60676
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<94 AND title.phonetic_code<3673;||1699||4391435
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<83243 AND title.imdb_index=0;||1700||4360977
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.imdb_index=0 AND title.episode_nr>0;||1701||375916
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<194 AND title.phonetic_code<16543;||1702||27847553
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.imdb_index>0;||1703||17258
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<7 AND title.phonetic_code>0 AND title.series_years>0 AND title.kind_id<7;||1704||112911
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<106 AND title.production_year>126 AND title.phonetic_code<5944 AND title.series_years>0;||1705||5544
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr>0;||1706||3301555
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>335 AND title.season_nr=0;||1707||3541972
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.episode_nr<30 AND title.imdb_index=0 AND title.production_year>70 AND title.kind_id=7;||1708||259906
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index>0;||1709||37100
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<81 AND title.production_year>14;||1710||13684759
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<18093 AND title.series_years>0 AND title.imdb_index>0;||1711||1054
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<15 AND title.phonetic_code>0;||1712||1334125
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.season_nr>0;||1713||137332
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr<7;||1714||4443944
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<126;||1715||1310564
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<22 AND title.production_year<123;||1716||7039482
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0 AND title.imdb_index=0 AND title.series_years>0 AND title.kind_id=7;||1717||1445
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id>1 AND title.production_year>14;||1718||25478848
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year<127 AND title.season_nr>0;||1719||3261955
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id<7 AND title.season_nr<4;||1720||14824459
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index=0 AND title.phonetic_code<20800;||1721||1322818
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr<19;||1722||2598063
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.episode_nr>0 AND title.phonetic_code>3155;||1723||100488
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.production_year<23;||1724||40528
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr>0;||1725||410865
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index=0 AND title.series_years<758 AND title.season_nr<14;||1726||1245361
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<69 AND title.phonetic_code<10816;||1727||19614398
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<128 AND title.series_years>0 AND title.phonetic_code>0;||1728||888982
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr>0;||1729||590773
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>771 AND title.phonetic_code>17171 AND title.kind_id=7;||1730||72139
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<98 AND title.episode_nr>5 AND title.series_years>0 AND title.phonetic_code>4084 AND title.imdb_index=0;||1731||15
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.imdb_index<1;||1732||765298
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<17697;||1733||3946056
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.season_nr<38 AND title.production_year>0;||1734||13473160
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<10 AND title.kind_id=7;||1735||18344451
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<5;||1736||14055901
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>0 AND title.episode_nr<20 AND title.season_nr=1 AND title.phonetic_code<18119;||1737||838019
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.kind_id<7;||1738||9384375
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>17 AND title.phonetic_code>0 AND title.series_years>0;||1739||182703
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<3;||1740||13505070
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0;||1741||769650
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id<7;||1742||3878469
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id>1;||1743||750135
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<98 AND title.kind_id=1 AND title.production_year>126 AND title.imdb_index>0 AND title.phonetic_code<1475;||1744||1161
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<2 AND title.kind_id=7;||1745||2131490
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.phonetic_code>3117;||1746||995959
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<3;||1747||1192508
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.phonetic_code>2669 AND title.production_year<76 AND title.episode_nr<34;||1748||222074
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr>0 AND title.imdb_index=0;||1749||18854565
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id=1 AND title.season_nr=0;||1750||10396795
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>69 AND title.phonetic_code<19424;||1751||2032815
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.phonetic_code>11757 AND title.kind_id>2 AND title.episode_nr>0;||1752||108146
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.phonetic_code>1094 AND title.series_years>1397;||1753||35579
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>56 AND title.season_nr=0;||1754||3873902
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.production_year>118;||1755||162856
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<24 AND title.kind_id=7;||1756||3898904
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<107 AND title.episode_nr>0;||1757||3301386
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr>0;||1758||592511
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.season_nr=0 AND title.series_years>0;||1759||112911
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>76 AND title.episode_nr>0;||1760||2922074
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index>0;||1761||378741
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.phonetic_code>19886 AND title.production_year<63 AND title.series_years>0;||1762||26
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>0 AND title.imdb_index>0;||1763||286806
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<24183 AND title.kind_id>4 AND title.phonetic_code>5017;||1764||345683
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<18;||1765||2405264
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr>0 AND title.episode_nr>0;||1766||3301555
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.kind_id>6 AND title.imdb_index=0 AND title.episode_nr>0 AND title.phonetic_code>575;||1767||124598
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr>0 AND title.phonetic_code>0;||1768||385353
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.series_years>0;||1769||117154
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr<2 AND title.imdb_index=0;||1770||26705783
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.production_year<122 AND title.phonetic_code<11289 AND title.imdb_index>0;||1771||4965
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>42 AND title.phonetic_code<19430 AND title.series_years>0 AND title.season_nr<14;||1772||715555
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.kind_id=1;||1773||640620
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.season_nr>0 AND title.phonetic_code>0 AND title.production_year>58;||1774||133
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years>0;||1775||113055
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0 AND title.episode_nr>0;||1776||573251
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.episode_nr>7;||1777||75646
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.production_year>114 AND title.series_years>0 AND title.phonetic_code>5211;||1778||14757
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id=7 AND title.series_years>0;||1779||1445
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index=0 AND title.episode_nr>0;||1780||410865
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<17088 AND title.production_year<127;||1781||12261159
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.imdb_index>0 AND title.phonetic_code>3013;||1782||9270
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<17 AND title.series_years>0;||1783||641257
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr>0 AND title.production_year<127;||1784||18379433
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index=0;||1785||2572029
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.episode_nr>0 AND title.phonetic_code<17702 AND title.season_nr<16;||1786||123
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr>0 AND title.episode_nr>0;||1787||18829001
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.production_year>0;||1788||183092
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr=0 AND title.phonetic_code>0 AND title.production_year>82;||1789||1391180
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0;||1790||28687843
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr=0;||1791||968039
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.episode_nr>0 AND title.production_year<122 AND title.imdb_index=0;||1792||198524
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.episode_nr>74;||1793||1036203
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0;||1794||1346038
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0;||1795||14548114
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.production_year>114 AND title.series_years>0 AND title.phonetic_code<17172;||1796||17379
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<35 AND title.production_year>75 AND title.phonetic_code>4102 AND title.imdb_index>0 AND title.episode_nr<12;||1797||41601
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.series_years>0 AND title.season_nr>0;||1798||129
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.phonetic_code<1205;||1799||161861
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<15192 AND title.production_year>52 AND title.season_nr>0;||1800||414488
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr>0;||1801||18829001
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id<7 AND title.phonetic_code>0;||1802||952768
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr>0;||1803||592511
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id>1 AND title.season_nr<5 AND title.imdb_index=0 AND title.production_year<126;||1804||19924415
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year<127 AND title.phonetic_code<16607 AND title.imdb_index=0;||1805||11200581
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.production_year>123 AND title.episode_nr<4269 AND title.season_nr<1;||1806||1577043
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0 AND title.episode_nr<15 AND title.production_year>30;||1807||889736
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<45 AND title.kind_id>1 AND title.production_year<36 AND title.episode_nr>0;||1808||58590
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.phonetic_code>13239 AND title.series_years>0;||1809||27170
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>797 AND title.kind_id>1 AND title.season_nr>0 AND title.phonetic_code>10210 AND title.episode_nr>0;||1810||209872
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>56 AND title.production_year<114;||1811||2409740
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.series_years>0 AND title.season_nr>0;||1812||129
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<8 AND title.phonetic_code>15854 AND title.kind_id=7;||1813||2804687
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.imdb_index=0 AND title.phonetic_code>8124 AND title.episode_nr>0 AND title.kind_id>1;||1814||1328020
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<18119 AND title.kind_id>1 AND title.season_nr=0;||1815||562312
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years<1238 AND title.production_year<126 AND title.kind_id>1 AND title.season_nr=1;||1816||140361
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0 AND title.kind_id>1 AND title.series_years>0;||1817||889554
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr>0;||1818||410865
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<6277 AND title.season_nr=0 AND title.production_year<127 AND title.series_years<826;||1819||863090
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0 AND title.episode_nr<51 AND title.production_year>31 AND title.series_years>0;||1820||182703
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<22816 AND title.kind_id>1;||1821||748377
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<98 AND title.imdb_index=0;||1822||13699760
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<16065;||1823||11355678
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years>0 AND title.production_year>27;||1824||193966
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years<1374;||1825||2544766
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.series_years>0;||1826||75370
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>73 AND title.production_year>102 AND title.season_nr>0;||1827||443690
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0 AND title.imdb_index>0;||1828||36947
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<81952 AND title.series_years>0;||1829||183226
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year<127;||1830||14544237
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=1 AND title.production_year<127 AND title.kind_id<7 AND title.imdb_index=0;||1831||5189881
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>4 AND title.phonetic_code>3133 AND title.kind_id=1;||1832||4306545
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year<126;||1833||13851131
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<123 AND title.episode_nr<22 AND title.kind_id<7 AND title.series_years<1374;||1834||3356300
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.episode_nr<7 AND title.imdb_index>0 AND title.kind_id<7;||1835||11890
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>3 AND title.phonetic_code>3024;||1836||7960059
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years>0 AND title.kind_id=2 AND title.imdb_index=0;||1837||112308
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.phonetic_code<19868 AND title.episode_nr<70 AND title.kind_id=7;||1838||100
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id<7 AND title.series_years<823;||1839||3720450
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.phonetic_code<11522;||1840||524789
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr>0 AND title.kind_id=7;||1841||590773
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index=0 AND title.kind_id=1 AND title.phonetic_code<20997 AND title.episode_nr<59;||1842||598982
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.imdb_index>0;||1843||19842
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index=0;||1844||2572029
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index=0 AND title.production_year>0 AND title.kind_id=1;||1845||1263610
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr>0 AND title.production_year<128 AND title.season_nr>0;||1846||410865
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0;||1847||13523815
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index=0;||1848||2572029
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=2 AND title.kind_id>1 AND title.production_year>48 AND title.phonetic_code>11770;||1849||1470851
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.imdb_index>0 AND title.kind_id=1;||1850||5361
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0;||1851||671526
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr<2;||1852||27084524
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr=0 AND title.series_years>0 AND title.kind_id<7;||1853||769513
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0 AND title.episode_nr<130;||1854||28240150
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.episode_nr<119 AND title.kind_id=7 AND title.phonetic_code<17622;||1855||127
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0;||1856||2481589
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<124 AND title.phonetic_code<16936;||1857||964106
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<94 AND title.episode_nr>0;||1858||3163421
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0;||1859||17836
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.episode_nr<13 AND title.production_year>106;||1860||625092
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id>1 AND title.series_years>0 AND title.season_nr<7;||1861||769647
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<125 AND title.phonetic_code>0 AND title.season_nr>0;||1862||10758781
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<11 AND title.episode_nr>92 AND title.kind_id=7;||1863||2768823
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>0 AND title.episode_nr>2;||1864||5189201
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>658 AND title.kind_id<3 AND title.imdb_index>0 AND title.production_year>114;||1865||44593
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.episode_nr>16 AND title.season_nr=4 AND title.phonetic_code>11970;||1866||1199
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years<1374 AND title.imdb_index=0;||1867||1328167
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0;||1868||769650
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>335 AND title.phonetic_code>12504;||1869||1526445
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index=0 AND title.series_years>0 AND title.phonetic_code<18696;||1870||102978
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.imdb_index=0;||1871||23304624
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=2 AND title.season_nr=2 AND title.episode_nr<1;||1872||267
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>50 AND title.imdb_index>0 AND title.kind_id<3 AND title.production_year<112;||1873||8779
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<62 AND title.episode_nr>0;||1874||3161856
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0 AND title.season_nr=1 AND title.episode_nr>0 AND title.series_years>0;||1875||1379
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id=7;||1876||645461
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.series_years>0;||1877||98272
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index>0 AND title.phonetic_code<19223 AND title.kind_id=1 AND title.episode_nr<58;||1878||58266
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>4 AND title.series_years<1387;||1879||9832904
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>3 AND title.season_nr>2 AND title.episode_nr<13 AND title.production_year<77;||1880||43742
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<24 AND title.season_nr=0;||1881||4000778
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>359 AND title.phonetic_code<7306;||1882||1699238
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<8 AND title.imdb_index>0;||1883||17836
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year>12;||1884||1376891
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.imdb_index>0;||1885||267960
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id<7 AND title.phonetic_code<17215 AND title.series_years<1187;||1886||8746216
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr>0;||1887||410865
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index>0 AND title.production_year<124;||1888||180662
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=0 AND title.episode_nr<331 AND title.phonetic_code>0 AND title.series_years>0;||1889||884607
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<100 AND title.series_years>0;||1890||135459
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr<25 AND title.production_year<126;||1891||32587903
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years>0 AND title.production_year<125 AND title.kind_id>1 AND title.imdb_index=0;||1892||166930
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr<2 AND title.kind_id<7;||1893||14824459
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<42 AND title.phonetic_code<16906;||1894||2061804
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<8;||1895||1336226
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr=0;||1896||3931419
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.series_years>0;||1897||95975
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id=7 AND title.season_nr>0 AND title.imdb_index=0;||1898||411996
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id=1;||1899||10396795
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id=7 AND title.season_nr<2 AND title.production_year<120;||1900||185284
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.production_year<28 AND title.phonetic_code<17353 AND title.series_years>0;||1901||701
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.production_year>0 AND title.season_nr<2;||1902||12240155
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0 AND title.series_years>0 AND title.kind_id=2 AND title.imdb_index=0;||1903||883162
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>117 AND title.episode_nr>1 AND title.phonetic_code<16791;||1904||428941
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<48 AND title.kind_id=1;||1905||629900
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<43 AND title.kind_id=7 AND title.production_year<116 AND title.series_years>0 AND title.imdb_index=0;||1906||419
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr=4 AND title.phonetic_code<20661 AND title.imdb_index=0;||1907||47827
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<10 AND title.season_nr>1 AND title.production_year<103;||1908||1556642
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index<7 AND title.kind_id>1;||1909||6534671
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<10 AND title.kind_id=7;||1910||18344451
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<97 AND title.episode_nr>0 AND title.series_years>0;||1911||133
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0 AND title.episode_nr<10 AND title.production_year<126;||1912||11826740
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.season_nr>0 AND title.production_year>44;||1913||366474
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr=0 AND title.series_years<1397 AND title.kind_id>1;||1914||1031101
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr>0 AND title.phonetic_code<20999 AND title.production_year<126 AND title.series_years>0;||1915||1171
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr=2;||1916||91604
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.phonetic_code>0;||1917||182836
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<20155;||1918||2480524
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.production_year<84 AND title.kind_id=2 AND title.imdb_index=0;||1919||61560
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=9 AND title.phonetic_code>16284;||1920||241711
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<13 AND title.phonetic_code>0;||1921||4243663
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<86177 AND title.episode_nr<3 AND title.kind_id=7 AND title.production_year>126 AND title.phonetic_code>955;||1922||1543
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id=7 AND title.phonetic_code>0 AND title.production_year<126;||1923||365253
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code<20635 AND title.imdb_index>0 AND title.episode_nr<267;||1924||369859
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>30 AND title.kind_id>1;||1925||6505057
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr<2;||1926||4212338
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<8 AND title.series_years>0;||1927||183225
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<22813 AND title.imdb_index=0 AND title.season_nr>0;||1928||591691
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<6 AND title.production_year<125;||1929||1902076
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<76726 AND title.kind_id>4;||1930||727256
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year<126 AND title.episode_nr<594;||1931||2422371
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0 AND title.series_years>0 AND title.production_year>83 AND title.kind_id<7;||1932||717
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code<23187;||1933||36236087
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0;||1934||4455232
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.production_year>117 AND title.imdb_index>0 AND title.kind_id=3;||1935||1160
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.kind_id>1 AND title.production_year>0;||1936||717231
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.phonetic_code<15598;||1937||662112
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id>1 AND title.episode_nr>0 AND title.phonetic_code>0;||1938||2501575
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<63 AND title.series_years>0 AND title.production_year>115;||1939||353460
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<8 AND title.production_year<124;||1940||12080736
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0 AND title.phonetic_code>0 AND title.imdb_index=0 AND title.kind_id<7;||1941||883162
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index=0 AND title.episode_nr<45 AND title.season_nr<14;||1942||2489800
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<43 AND title.kind_id=7 AND title.phonetic_code<21320 AND title.imdb_index=0;||1943||643631
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.series_years>0;||1944||630878
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year>86 AND title.series_years>0;||1945||103542
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id>1 AND title.production_year<127;||1946||739788
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0 AND title.production_year<127;||1947||14267774
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<125 AND title.phonetic_code<12227;||1948||2590202
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.imdb_index>2;||1949||33488
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<8 AND title.episode_nr>138;||1950||1816576
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id<7;||1951||1891821
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.season_nr>0;||1952||3149749
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index=0 AND title.kind_id>1 AND title.series_years>0 AND title.season_nr<20;||1953||193206
