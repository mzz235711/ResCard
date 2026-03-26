SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0 AND title.kind_id=7 AND title.season_nr=0 AND title.imdb_index=0;||62
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index<2 AND title.episode_nr<41 AND title.kind_id>1;||21654698
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.series_years>0;||95975
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=11 AND title.episode_nr<15 AND title.series_years>0;||6089
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>267 AND title.phonetic_code<20491 AND title.production_year>119 AND title.season_nr=0 AND title.kind_id=1;||610610
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year<122;||1978790
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0;||14548114
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr>0 AND title.season_nr<32;||3269300
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<42 AND title.imdb_index>0 AND title.season_nr=0;||261340
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr>0 AND title.episode_nr<4801;||665628
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr>0 AND title.phonetic_code>0;||2508179
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<59555 AND title.season_nr=0 AND title.kind_id>1 AND title.production_year<124;||908942
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id>1 AND title.production_year<126;||6151472
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<104;||4476162
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr>0 AND title.kind_id>1;||672805
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<4907 AND title.production_year>70;||386101
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr>0 AND title.season_nr>0;||18829001
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<13 AND title.episode_nr<252 AND title.phonetic_code<21025;||14232244
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.series_years>0;||95975
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<20699 AND title.kind_id<7;||10528767
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years>0 AND title.kind_id<7;||194243
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index<2 AND title.episode_nr>0 AND title.production_year>47;||18516067
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.episode_nr<17 AND title.season_nr>0 AND title.series_years<549;||431070
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id<7;||1891821
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.series_years>0 AND title.production_year>85 AND title.imdb_index>0;||239
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.phonetic_code>4553 AND title.production_year>107 AND title.season_nr=0 AND title.series_years>0;||50520
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.season_nr=0 AND title.imdb_index>0 AND title.series_years>0;||498
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.production_year<124 AND title.kind_id<7 AND title.phonetic_code>0;||641274
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id=1;||10396795
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr<15 AND title.series_years<1326 AND title.season_nr=1;||820471
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.episode_nr>0 AND title.imdb_index=0 AND title.production_year>115;||137790
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.season_nr=0 AND title.kind_id>1 AND title.production_year>106;||233069
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>212 AND title.phonetic_code<5384 AND title.season_nr=0;||1168390
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year>83 AND title.series_years>0 AND title.phonetic_code>0;||105390
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.production_year<126 AND title.episode_nr>0;||356745
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.production_year<126 AND title.season_nr=0;||921700
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0;||4382959
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code<22685 AND title.series_years<1296 AND title.production_year<126;||32274781
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id=1 AND title.imdb_index>0 AND title.season_nr=0;||16084
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id>1 AND title.imdb_index>0 AND title.phonetic_code<16568 AND title.production_year>32;||11310
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.kind_id=2;||37686
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.imdb_index>0;||19842
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>4 AND title.imdb_index>0 AND title.kind_id=3 AND title.phonetic_code<10429 AND title.season_nr=0;||931
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>347 AND title.episode_nr>0 AND title.season_nr>0 AND title.production_year>126;||7530
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr>0;||411996
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.production_year<114 AND title.series_years>0;||289578
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0 AND title.imdb_index=0 AND title.phonetic_code<22257 AND title.kind_id>1;||668976
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<19874 AND title.production_year>0 AND title.series_years>0;||172429
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index=0 AND title.season_nr<5 AND title.episode_nr<4122 AND title.series_years>0;||112308
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id<7;||3878469
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.episode_nr>0 AND title.production_year>125;||21253
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>151 AND title.imdb_index=0 AND title.season_nr=0;||3675367
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr=1 AND title.series_years<1336 AND title.episode_nr>0;||149679
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.production_year<122;||982082
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>210 AND title.phonetic_code>18118 AND title.episode_nr>0;||49538
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<17704;||2284718
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.phonetic_code>8502 AND title.season_nr=5;||9066
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0 AND title.season_nr<7;||14059178
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year<125;||2314494
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>32 AND title.series_years>0;||183092
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.production_year>82;||390088
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.production_year<117 AND title.series_years>0;||38480
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=0;||35865603
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.production_year<112 AND title.phonetic_code>757 AND title.kind_id=1 AND title.imdb_index>0;||40340
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<5 AND title.production_year>0;||14002124
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<39794 AND title.phonetic_code>756;||3769729
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year<126;||13851131
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<16808;||12029711
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<100 AND title.season_nr>6;||19057
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>0 AND title.season_nr=1;||3273215
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id<7 AND title.episode_nr<46;||10872384
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<14 AND title.season_nr=0 AND title.series_years<845 AND title.imdb_index=0;||3707369
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr<98 AND title.production_year<126 AND title.kind_id=3;||769395
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>1 AND title.production_year<124 AND title.series_years>0 AND title.season_nr=0;||161192
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.series_years>0;||630878
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.kind_id>1;||183226
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<234 AND title.imdb_index=0 AND title.kind_id=7 AND title.production_year<127;||414336
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.imdb_index=0 AND title.episode_nr>0 AND title.kind_id>1;||136955
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.episode_nr<4 AND title.season_nr<4 AND title.phonetic_code>19456;||23259
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<126;||4372129
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.kind_id>1 AND title.phonetic_code>13018;||175702
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr<729;||14692997
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year<126 AND title.series_years<1324 AND title.season_nr>0 AND title.kind_id>2;||617307
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code<13078;||25705420
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<18147 AND title.series_years>0 AND title.production_year<124;||141337
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>0 AND title.phonetic_code<19789 AND title.kind_id=2;||721066
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year<127 AND title.imdb_index>0;||276463
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<165;||34443460
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.phonetic_code<2079 AND title.season_nr>4;||265491
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id>1 AND title.episode_nr>0 AND title.phonetic_code>0;||2501575
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id>1 AND title.phonetic_code>0 AND title.episode_nr>0 AND title.production_year>30;||564555
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr>0 AND title.production_year>70;||18319334
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.season_nr=2;||49320
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>4 AND title.kind_id=2 AND title.imdb_index>0 AND title.production_year<107;||401
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.kind_id=1;||7232899
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr=0 AND title.production_year>0 AND title.phonetic_code>0;||960643
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id=7 AND title.episode_nr<186 AND title.production_year<124;||14914051
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0 AND title.season_nr=0 AND title.production_year<128 AND title.phonetic_code<20694;||17446
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0;||14548114
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.episode_nr>0;||273910
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id<7 AND title.phonetic_code>0 AND title.production_year>0 AND title.imdb_index=0;||3788989
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year<124 AND title.episode_nr>0 AND title.season_nr>0;||534712
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>3 AND title.kind_id=7;||4470365
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0 AND title.series_years>0;||889554
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr>0 AND title.production_year>72 AND title.phonetic_code>0 AND title.episode_nr<2849;||12705873
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years>0;||113055
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.imdb_index=0 AND title.phonetic_code>1852;||16286532
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id=1 AND title.season_nr<1 AND title.phonetic_code>708 AND title.production_year>25;||589207
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<127 AND title.season_nr=2;||90084
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr>0 AND title.series_years<1124;||18828999
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id<7 AND title.episode_nr<11 AND title.production_year>23 AND title.imdb_index=0;||14372122
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<124 AND title.episode_nr<69 AND title.phonetic_code<16869 AND title.series_years>0;||76263
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<17 AND title.kind_id=1;||8301049
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<84 AND title.kind_id=3;||769468
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<106 AND title.production_year<116 AND title.phonetic_code>8573 AND title.episode_nr<43 AND title.imdb_index=0;||4139756
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.phonetic_code>2022;||1051679
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year>16;||35822812
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<16665;||2042866
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.phonetic_code>0 AND title.imdb_index>0 AND title.kind_id>1;||1147
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years<1124 AND title.phonetic_code<20405 AND title.kind_id<7 AND title.production_year<125;||8720312
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.production_year<120 AND title.imdb_index>0 AND title.phonetic_code<15358;||5188
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.series_years>0 AND title.phonetic_code<15304 AND title.production_year<92;||9747
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<127 AND title.season_nr>0 AND title.phonetic_code<15750;||298758
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<26 AND title.phonetic_code<20480 AND title.kind_id=3 AND title.production_year>0;||239899
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index=0;||1362199
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>13;||4497645
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index=0 AND title.production_year<127;||2519794
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index<2;||14694967
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr=1;||150489
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id<7;||10872384
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr>0 AND title.phonetic_code<17184 AND title.kind_id=7 AND title.season_nr>0;||348000
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.kind_id=1;||667070
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr=0 AND title.production_year<126;||10735538
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0;||2481589
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=0 AND title.phonetic_code<15610 AND title.kind_id>1 AND title.episode_nr>0;||15101903
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.episode_nr>0 AND title.season_nr<4;||1717914
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index=0 AND title.production_year>0 AND title.phonetic_code>0 AND title.episode_nr<88;||1323450
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.episode_nr<1;||9896651
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.series_years>1397;||6798
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<61;||2554823
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0 AND title.kind_id<7 AND title.series_years>0;||888109
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr=0 AND title.phonetic_code<18267;||15882677
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.phonetic_code<18198;||412933
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id=7 AND title.phonetic_code>0;||592515
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>247 AND title.series_years>0;||151639
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0 AND title.imdb_index=0 AND title.kind_id>1;||1497423
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.season_nr>3;||1248345
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<1000 AND title.season_nr=1;||3293679
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<40 AND title.kind_id>1 AND title.episode_nr>0;||5799127
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<25 AND title.production_year<80 AND title.series_years>0 AND title.kind_id<7;||8340
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.imdb_index=0 AND title.phonetic_code<1125;||40160
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>398 AND title.phonetic_code<19593 AND title.series_years>1311;||61004
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0;||17836
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.production_year>112 AND title.phonetic_code>14685;||1727734
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=0 AND title.episode_nr>0 AND title.phonetic_code>0;||13188683
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.production_year<94 AND title.phonetic_code<6106 AND title.imdb_index=0;||157342
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.production_year<120;||884327
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<31;||1377752
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.series_years>0;||75370
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<37 AND title.kind_id=1;||2914182
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<3791 AND title.production_year<125;||29796566
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<22784 AND title.production_year>34;||1357937
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year<126 AND title.kind_id=7;||658417
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.production_year<99;||489038
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<35 AND title.imdb_index=0;||10036810
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr>0 AND title.production_year>11;||18516070
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code<21022 AND title.season_nr>0;||18661671
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.phonetic_code<19864;||432811
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.phonetic_code<1216 AND title.season_nr=5 AND title.episode_nr<4;||18735
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id<7;||3878469
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<11 AND title.imdb_index>0;||378741
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>0;||4499972
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>2655 AND title.series_years<1366 AND title.production_year>28;||1867693
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0 AND title.production_year<122;||473924
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.kind_id>1;||607176
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id=1;||1307690
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0;||183226
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0 AND title.phonetic_code<17338 AND title.season_nr<3;||369735
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=0 AND title.season_nr>0;||18854565
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr>0 AND title.episode_nr>0;||671526
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.phonetic_code>12089;||481591
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<34;||2525371
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.production_year>103 AND title.imdb_index>0;||12978
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr>0;||3301555
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0;||890781
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<127 AND title.phonetic_code>0;||27877625
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>35;||2407967
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>29 AND title.imdb_index=0;||13773069
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index=0 AND title.production_year<127;||1347598
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0;||13523815
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<8721 AND title.production_year<126;||1310228
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr>0 AND title.series_years<1393 AND title.kind_id>1;||411996
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0 AND title.season_nr=0;||889398
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.production_year<126;||4309758
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<345;||1377518
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.production_year<123;||16258923
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>347 AND title.season_nr=0;||3529405
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr>0;||3308402
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.phonetic_code<17486;||1104525
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.imdb_index=0;||9360892
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<74893 AND title.phonetic_code>0 AND title.imdb_index>0 AND title.series_years>0;||1147
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>31 AND title.episode_nr<7918;||4455911
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0 AND title.episode_nr>0 AND title.production_year<124 AND title.season_nr>0;||2765457
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0 AND title.season_nr>0 AND title.imdb_index=0;||574475
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<25674 AND title.production_year<127;||3755357
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<41369 AND title.series_years>0;||175413
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year>0;||35835117
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0;||769650
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<45 AND title.episode_nr>0;||5824431
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year>29 AND title.kind_id<7;||940604
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>537 AND title.season_nr>0 AND title.phonetic_code>3717;||326905
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr>0;||411996
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.series_years<1347 AND title.phonetic_code>3490 AND title.production_year<118;||596215
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.kind_id>1 AND title.episode_nr>0;||273910
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0;||17836
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr>0 AND title.phonetic_code>0 AND title.production_year>84 AND title.episode_nr>0;||417103
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0;||671526
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index>0 AND title.kind_id<7 AND title.phonetic_code<20850;||283324
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>228 AND title.phonetic_code>8047;||2385083
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.production_year>125;||63157
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=6 AND title.imdb_index=0 AND title.series_years>0 AND title.phonetic_code>0;||19341
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index=0 AND title.season_nr>0;||672805
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id>1 AND title.episode_nr<136 AND title.production_year>0;||745224
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<98 AND title.phonetic_code>10361 AND title.season_nr=0;||5201294
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<103 AND title.season_nr>29;||37845
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<154 AND title.season_nr>0;||16949446
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr<111 AND title.imdb_index=0;||14214820
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.imdb_index=0 AND title.kind_id>6;||316839
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>69;||3854804
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr=1 AND title.kind_id=7;||310341
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<15630;||10978122
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<18223 AND title.season_nr<3;||3879531
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id<7;||14824459
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0 AND title.production_year<127;||27877625
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years>0 AND title.production_year>79;||182657
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.season_nr>26;||39170
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years>0 AND title.kind_id<7 AND title.episode_nr<14;||194243
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<909 AND title.phonetic_code>3117 AND title.season_nr>0;||10234278
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<304 AND title.phonetic_code<17184;||30292763
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.imdb_index>0 AND title.phonetic_code>2989 AND title.kind_id>2 AND title.production_year<110;||1975
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<18097 AND title.episode_nr<20;||1164721
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.series_years>0 AND title.season_nr=0;||37685
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.season_nr>0;||2854055
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0 AND title.episode_nr<9594;||2481553
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.kind_id<2 AND title.imdb_index>0;||15708
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<114357 AND title.season_nr=0 AND title.production_year<65;||549311
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>359 AND title.production_year<26;||28570
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year>67 AND title.series_years>0;||112005
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<20985 AND title.kind_id=3 AND title.imdb_index>0 AND title.season_nr<4;||3190
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.imdb_index>0;||17258
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<5 AND title.imdb_index=0;||1261099
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>0 AND title.phonetic_code<1444;||3107096
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.phonetic_code<13998 AND title.series_years>0 AND title.kind_id>1;||467631
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<61528 AND title.production_year<122 AND title.season_nr<1 AND title.phonetic_code>6000;||2014931
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.series_years>0 AND title.production_year<121 AND title.phonetic_code<11760;||29946
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>3 AND title.imdb_index=0 AND title.production_year>123;||1607480
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.phonetic_code>0 AND title.series_years>0;||606893
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0;||769650
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<11 AND title.series_years>0 AND title.production_year>73;||866896
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.production_year<121 AND title.kind_id=7 AND title.episode_nr<15;||132665
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr>0 AND title.phonetic_code<18960 AND title.kind_id=7 AND title.season_nr<18;||373440
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.episode_nr>31 AND title.phonetic_code>11276 AND title.kind_id=7 AND title.production_year<123;||46980
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<14 AND title.season_nr=0 AND title.production_year>102;||1798633
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr<4;||2426259
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.series_years<1397 AND title.phonetic_code>1226 AND title.imdb_index=0;||10526787
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.episode_nr>21;||1844627
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>6 AND title.kind_id=1 AND title.production_year<89;||1741127
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.season_nr=0;||645186
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.kind_id>1;||3893611
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr=0 AND title.series_years>0 AND title.phonetic_code>0 AND title.imdb_index>0;||4947
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.kind_id>1;||607176
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<2000 AND title.imdb_index=0 AND title.episode_nr>2;||5286197
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.season_nr>1;||167278
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index>0;||68698
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<8725 AND title.production_year<57 AND title.kind_id=1;||258179
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index>0;||287606
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<20 AND title.phonetic_code<2004;||2852877
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.kind_id=1;||209880
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<126 AND title.season_nr<3;||4168295
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<20690 AND title.production_year<76 AND title.season_nr=6 AND title.phonetic_code<18328;||402
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<57 AND title.phonetic_code<20495 AND title.kind_id=7 AND title.season_nr=1;||258942
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0;||17836
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<3;||1192508
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years<1393;||4503505
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<9 AND title.kind_id>1 AND title.phonetic_code<20700;||6050904
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year>81 AND title.episode_nr<6;||19606161
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>3 AND title.imdb_index=0 AND title.season_nr>0;||590763
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<3 AND title.episode_nr<4077 AND title.kind_id>1;||562044
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years<1400 AND title.season_nr<10 AND title.kind_id>1 AND title.imdb_index=0;||1574803
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<128 AND title.imdb_index>0;||68484
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<669 AND title.season_nr>0 AND title.kind_id=7;||654883
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.production_year<120;||6669899
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr<32 AND title.kind_id>1 AND title.production_year>88;||1063293
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years>0 AND title.episode_nr<67;||113055
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<22330 AND title.season_nr>0 AND title.series_years>0;||132
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.production_year>94 AND title.episode_nr>42;||1258099
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0;||1346038
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index>0 AND title.production_year>85;||62752
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.kind_id=1;||640620
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0 AND title.episode_nr<40;||4368503
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year<126 AND title.series_years>0 AND title.imdb_index=0;||178434
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.imdb_index>0 AND title.episode_nr<14 AND title.series_years>0;||531
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index>0;||37100
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index>0 AND title.kind_id>1 AND title.season_nr<13 AND title.production_year>0;||14108
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr<5 AND title.kind_id>1 AND title.imdb_index=0 AND title.phonetic_code<22570;||1498203
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<125 AND title.kind_id>1;||671199
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>117 AND title.episode_nr<30 AND title.season_nr=1 AND title.imdb_index=0;||212076
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id<7;||14824459
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.kind_id=7;||14189281
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr=0;||3931419
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<16501 AND title.episode_nr>0 AND title.phonetic_code<4912;||170675
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<2 AND title.phonetic_code<17640 AND title.series_years>0 AND title.production_year<125;||87162
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<83976 AND title.kind_id>1;||1624403
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.season_nr<3 AND title.phonetic_code>5462 AND title.imdb_index>0;||3975
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<20832;||2545497
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr<7 AND title.kind_id>1 AND title.episode_nr>0 AND title.production_year<122;||10040978
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<21 AND title.series_years>0 AND title.production_year>116;||31691
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<28 AND title.production_year<125 AND title.season_nr=0;||890453
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0 AND title.episode_nr<9 AND title.kind_id>1;||1278660
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<20126 AND title.episode_nr<231 AND title.series_years>0;||173302
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>43 AND title.season_nr>0 AND title.phonetic_code<14777;||2564519
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<19968 AND title.episode_nr>0;||452646
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0;||183226
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index>0 AND title.episode_nr<8 AND title.production_year>65 AND title.kind_id<7;||360308
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr=1;||1476556
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>73 AND title.episode_nr>0 AND title.season_nr>0 AND title.phonetic_code>13493;||171674
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr>0 AND title.episode_nr<18;||11838972
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=10 AND title.series_years>0 AND title.season_nr=0;||76899
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.production_year<117 AND title.series_years>0 AND title.season_nr=0;||45067
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.imdb_index=0;||907960
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0;||2481589
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.kind_id=7;||316839
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<109825 AND title.series_years>0 AND title.episode_nr>0;||100
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index=0;||2572029
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<1000 AND title.imdb_index>0 AND title.production_year<123;||39664
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<20535;||4348728
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr>0 AND title.production_year<126;||380652
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.phonetic_code>445;||1235361
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.phonetic_code<16875;||1034961
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.imdb_index=0 AND title.season_nr<2;||1119855
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index>0 AND title.series_years>0;||4352
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index>0 AND title.series_years>0 AND title.kind_id<7;||5013
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index>0 AND title.season_nr<7 AND title.phonetic_code<18065;||59895
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.series_years>0;||98272
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<97682 AND title.phonetic_code<7321 AND title.imdb_index=0 AND title.episode_nr>0;||307002
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<106 AND title.phonetic_code<5478 AND title.series_years>0 AND title.imdb_index=0;||237937
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.season_nr<38;||183226
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0 AND title.kind_id>1;||671526
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<4 AND title.kind_id>1 AND title.episode_nr<191 AND title.production_year<127;||602040
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code<21047;||35772823
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id>1 AND title.phonetic_code>0;||1502809
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>2 AND title.episode_nr>136;||636614
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.kind_id=1 AND title.season_nr=0;||8284871
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<180;||34566039
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<82641 AND title.imdb_index=0;||4358792
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<126;||4372129
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0;||2481589
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.production_year<24 AND title.phonetic_code>16999;||7280
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<69906 AND title.episode_nr<89 AND title.production_year<116 AND title.series_years>0;||101369
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0 AND title.phonetic_code>0;||889554
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<4 AND title.episode_nr>7 AND title.imdb_index=0 AND title.season_nr=2;||929244
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.season_nr<1;||10861168
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.episode_nr>0;||273910
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year>0;||35835117
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.phonetic_code>7582;||529955
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr<4;||4357904
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<20 AND title.season_nr<2 AND title.episode_nr<4 AND title.production_year>90;||2942761
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id>1 AND title.season_nr=0;||338139
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.phonetic_code<11392;||762722
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<69018 AND title.phonetic_code>14542;||1350755
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>331 AND title.phonetic_code<1445 AND title.series_years>0 AND title.episode_nr>0;||90
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<33 AND title.imdb_index=0;||9964207
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<126;||4372129
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<16 AND title.imdb_index=0;||2338051
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr>0 AND title.series_years<1146;||3301553
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.kind_id>1;||694263
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr=1;||1476556
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index>0 AND title.kind_id>1;||14119
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<25676 AND title.phonetic_code>0 AND title.episode_nr<9741 AND title.production_year>118;||1128988
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.season_nr<3 AND title.series_years>0;||768370
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<1102 AND title.phonetic_code>665;||8024577
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year>42;||1354992
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr>0;||3301555
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr=1 AND title.kind_id>1;||310341
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.production_year<77 AND title.phonetic_code>12578;||99874
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index>0 AND title.series_years<1219 AND title.season_nr<1 AND title.production_year<124;||49510
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>333 AND title.production_year>123 AND title.kind_id>1;||203301
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<9 AND title.series_years>0;||770455
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr=0 AND title.episode_nr<5843;||11527318
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=2 AND title.production_year<122 AND title.episode_nr>52;||567629
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>1 AND title.imdb_index>0;||68619
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.production_year<33 AND title.phonetic_code<201 AND title.kind_id>1;||9068
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>1 AND title.phonetic_code<11288 AND title.kind_id=1;||1544068
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr<8;||34166843
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index>0 AND title.phonetic_code<22372 AND title.production_year<126 AND title.kind_id=1;||28899
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>84 AND title.phonetic_code>2838 AND title.season_nr=0 AND title.series_years<1185;||2275503
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<53 AND title.production_year>0 AND title.phonetic_code<14738;||980150
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.kind_id=4 AND title.phonetic_code<2875 AND title.production_year>121;||59108
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr<7 AND title.series_years>0;||194247
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0 AND title.phonetic_code<19853 AND title.kind_id=7;||3804117
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=0 AND title.episode_nr<19 AND title.series_years>0 AND title.season_nr<3;||885541
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id=7 AND title.series_years<1205;||717308
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.series_years>0;||555645
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.kind_id<7 AND title.season_nr=0;||769513
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<18362 AND title.season_nr>0;||3108014
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index=0 AND title.season_nr>0 AND title.production_year<125;||358056
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0 AND title.episode_nr>0;||1383
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.production_year>126 AND title.imdb_index=0;||238472
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id>1;||1301439
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0;||28687843
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.production_year>80 AND title.episode_nr>0;||100
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.series_years>0;||719017
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=1 AND title.production_year<102 AND title.episode_nr<2 AND title.imdb_index>0 AND title.phonetic_code<15924;||8480
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<103 AND title.series_years>0 AND title.phonetic_code>13266;||278177
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0 AND title.imdb_index<2;||888105
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0;||671526
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index=0;||2572029
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0;||1346038
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.kind_id=7 AND title.production_year>99 AND title.season_nr=1;||116463
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.phonetic_code>19486 AND title.kind_id=1;||27948
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.season_nr=0;||322593
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id>1;||25847549
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.season_nr>0 AND title.series_years>0;||126
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0 AND title.episode_nr<40 AND title.production_year>27;||4331262
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.kind_id>3;||423110
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years>0;||194247
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.production_year<127;||1298553
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id<7;||1891821
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<41;||4453119
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<13860 AND title.phonetic_code>0;||4382958
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.episode_nr<4531 AND title.season_nr=0;||3862721
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.season_nr=24;||16582
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id<7;||10872384
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.episode_nr>10 AND title.production_year<124;||122803
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0 AND title.season_nr=0;||17836
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.imdb_index=0;||12502090
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id<7 AND title.imdb_index=0 AND title.season_nr<3;||10584778
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0 AND title.season_nr<5;||4284347
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<93 AND title.phonetic_code>0 AND title.imdb_index=0 AND title.kind_id=7;||581670
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<190 AND title.kind_id>1;||1274268
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<10 AND title.phonetic_code>1244;||22738328
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.episode_nr>0;||295610
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id>1 AND title.production_year<126;||6151472
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id>1 AND title.season_nr>0;||3308402
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.imdb_index>0;||17749
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id>1;||1301439
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index>0;||37100
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.production_year>125;||23155
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>102 AND title.season_nr<2;||1335888
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>512 AND title.episode_nr>0 AND title.series_years>0;||88
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0 AND title.imdb_index=0;||28310811
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.season_nr>0 AND title.episode_nr>0 AND title.phonetic_code<2496 AND title.production_year>120;||424482
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id<7 AND title.phonetic_code<22984;||3869918
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<17222 AND title.kind_id=7;||364932
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.kind_id=2;||98281
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>88 AND title.series_years>0;||172466
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.imdb_index=0 AND title.kind_id>1 AND title.series_years>0 AND title.episode_nr>0;||126
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0;||1346038
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code<15848 AND title.series_years>0 AND title.episode_nr<1535 AND title.imdb_index>0;||4103
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years<1381 AND title.episode_nr<5017 AND title.kind_id>1 AND title.phonetic_code>0;||1121351
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<126;||4372129
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<17 AND title.season_nr>0 AND title.phonetic_code>0;||409919
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.season_nr=0 AND title.production_year<95;||314457
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id<7;||1891821
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<10 AND title.episode_nr<4 AND title.season_nr=3;||240602
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr<2 AND title.phonetic_code<22634 AND title.kind_id>1 AND title.episode_nr<6254;||1309533
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<124 AND title.episode_nr<33;||24846503
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<106 AND title.series_years>0 AND title.kind_id<4;||769412
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.imdb_index=0 AND title.series_years>498 AND title.episode_nr>0 AND title.kind_id>2;||14
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years<1281 AND title.phonetic_code<17955 AND title.season_nr=0;||792490
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>1 AND title.phonetic_code>20834;||113327
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id<7;||954317
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>86;||11033710
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<98 AND title.series_years>0;||745101
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>3 AND title.production_year<109;||4905505
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<6102 AND title.phonetic_code<17102 AND title.season_nr>0;||345126
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0;||769650
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=0 AND title.production_year<126 AND title.kind_id=7 AND title.season_nr=1;||8643388
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr<4 AND title.series_years>0;||194247
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr>0;||18829001
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<26514 AND title.season_nr>0 AND title.series_years>0 AND title.phonetic_code<12240;||82
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years>0 AND title.kind_id<7 AND title.episode_nr<44;||194243
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<107 AND title.kind_id>6;||3963167
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year>0;||35835117
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<32936 AND title.kind_id>1 AND title.production_year<116;||690375
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<105 AND title.production_year>124 AND title.series_years>0;||91326
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr>0;||18829001
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0 AND title.season_nr>0;||671526
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.phonetic_code>698 AND title.season_nr<4 AND title.kind_id<7 AND title.production_year>125;||24463
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<29;||4435466
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<222 AND title.production_year<125 AND title.phonetic_code<15888 AND title.season_nr<5;||20187449
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<13363 AND title.season_nr<5 AND title.production_year>65 AND title.imdb_index>0;||158898
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index=0;||2572029
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<97871 AND title.imdb_index>0;||67509
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<71 AND title.season_nr>0 AND title.kind_id>1;||3168332
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>580 AND title.production_year>119;||1074943
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.phonetic_code<14524 AND title.production_year<116;||5431232
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0;||671526
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.production_year>87;||749644
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr<3307 AND title.series_years>0 AND title.season_nr<1 AND title.phonetic_code>0;||768240
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<18353 AND title.season_nr<20;||13564724
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id<7 AND title.series_years>0;||769513
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<16 AND title.imdb_index=0 AND title.season_nr>6;||589061
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year<126 AND title.phonetic_code>0;||2325235
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.phonetic_code<12463 AND title.kind_id<3;||152948
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<126 AND title.kind_id=7 AND title.imdb_index=0;||19250568
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id=3 AND title.imdb_index=0 AND title.series_years<1400;||800461
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index=0 AND title.episode_nr>0 AND title.phonetic_code<18980;||382566
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<36;||1362530
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<103 AND title.phonetic_code>0;||13001385
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<6 AND title.production_year<127 AND title.imdb_index>0 AND title.series_years>0;||738
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<16082 AND title.series_years>0;||143968
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<24 AND title.phonetic_code>11917 AND title.series_years>0;||46734
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<20041 AND title.episode_nr<137 AND title.imdb_index>0;||35153
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.imdb_index=0 AND title.phonetic_code>0 AND title.season_nr=1;||128
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index>0;||287606
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.imdb_index=0 AND title.production_year<124;||161641
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr>0 AND title.production_year<124;||467701
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<7695 AND title.imdb_index=0 AND title.kind_id>1 AND title.production_year<80 AND title.series_years>0;||9200
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.kind_id>1 AND title.phonetic_code<1746 AND title.episode_nr>0;||22197
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index>0 AND title.series_years>0;||1150
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0;||671526
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.kind_id>1;||769650
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>335 AND title.phonetic_code>20352;||192335
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0;||4455232
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>42 AND title.series_years>0 AND title.season_nr>0;||97
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years>0;||113055
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id<7 AND title.season_nr<16;||954317
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<126 AND title.season_nr>0 AND title.episode_nr<6350;||381378
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id=7 AND title.season_nr>0 AND title.phonetic_code>0;||13212671
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id>1 AND title.phonetic_code<22145;||1291952
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.season_nr=0 AND title.imdb_index=0 AND title.production_year<127;||911056
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<13751 AND title.production_year<126;||3133545
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<123 AND title.season_nr=0;||810572
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index>0 AND title.production_year>38 AND title.episode_nr<4115;||366838
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.production_year>105 AND title.series_years>1126 AND title.kind_id=2;||68146
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.phonetic_code>2182 AND title.imdb_index=0 AND title.episode_nr>0 AND title.season_nr>0;||1865989
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<65 AND title.kind_id>1 AND title.production_year<124;||1028148
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.episode_nr>0;||100
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.series_years>0;||95975
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id<7 AND title.production_year>68 AND title.phonetic_code>0;||13030070
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.phonetic_code>15670 AND title.episode_nr>0;||70012
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<279 AND title.series_years>0 AND title.season_nr<8 AND title.kind_id=7;||1445
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=1 AND title.series_years>0;||283008
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<12252 AND title.season_nr>0;||451858
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<10 AND title.production_year<121;||19510354
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index>0;||378741
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<2523 AND title.production_year<127 AND title.series_years<845 AND title.season_nr=0;||3741196
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id<7 AND title.episode_nr<49 AND title.production_year>12;||3862757
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<3 AND title.episode_nr>0 AND title.phonetic_code>0;||206313
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=8 AND title.production_year<114 AND title.phonetic_code>0 AND title.episode_nr>0;||213300
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years<1403 AND title.production_year>29;||35615873
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year<126 AND title.phonetic_code>0;||2325235
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<127;||1365224
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.production_year>111;||686207
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0 AND title.production_year>68 AND title.episode_nr<19;||3670363
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.season_nr>0 AND title.imdb_index=0;||12712488
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr<7;||2533799
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<22369;||1370414
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.kind_id=1;||420020
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<58564 AND title.phonetic_code<17912;||3754890
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.season_nr=0;||7816940
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr=0 AND title.phonetic_code<22140;||3893768
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr=0;||3931419
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year>0 AND title.kind_id=7 AND title.season_nr>0;||18540322
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<2;||13003874
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id>1 AND title.season_nr>0 AND title.imdb_index=0;||411996
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id=7;||21419885
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years>0 AND title.production_year<126 AND title.imdb_index>0 AND title.kind_id<7;||669
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.season_nr=2;||70101
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index>0 AND title.production_year>68;||359840
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<30301 AND title.production_year>125 AND title.season_nr<1;||95350
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id>1 AND title.season_nr=0 AND title.production_year<127 AND title.series_years>0;||873336
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr<146;||14570069
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id<7;||954317
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0 AND title.series_years>0 AND title.production_year<127 AND title.phonetic_code>0;||729
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year<126;||2440966
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<25 AND title.phonetic_code<18980;||1243114
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>1649 AND title.phonetic_code<10885;||1744093
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<71 AND title.series_years>0 AND title.production_year>68 AND title.kind_id=7;||137
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.production_year<26;||54154
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.kind_id<7;||636038
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.episode_nr>26;||3331910
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index=0 AND title.series_years<1400;||1356220
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<7 AND title.series_years>0 AND title.episode_nr<69;||769647
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.imdb_index=0 AND title.series_years>0;||97762
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id=1;||8301049
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0 AND title.production_year>25 AND title.imdb_index=0;||4282427
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index=0 AND title.episode_nr<9 AND title.phonetic_code<17138 AND title.production_year>0;||1808420
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr=0 AND title.series_years<549;||16537839
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr>0 AND title.episode_nr>0 AND title.production_year<127 AND title.imdb_index=0;||402753
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr=1 AND title.episode_nr<30 AND title.imdb_index=0;||250001
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr>0;||18854565
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<1001 AND title.episode_nr>0;||5951806
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0;||14548114
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.phonetic_code<5461;||456050
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.series_years>0 AND title.phonetic_code<19733;||70624
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<54327 AND title.season_nr=0 AND title.phonetic_code<18005;||3228979
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr<2;||27084524
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.imdb_index=0;||13765620
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.kind_id=7 AND title.imdb_index=0 AND title.episode_nr<14 AND title.production_year>85;||2825429
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0;||13523815
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year<124 AND title.phonetic_code>0 AND title.season_nr<3;||10424087
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0;||28687843
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<94 AND title.imdb_index>0;||262046
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>25 AND title.kind_id=1;||2877425
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index>0 AND title.production_year>11 AND title.season_nr=0;||377385
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.kind_id>1;||250045
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.phonetic_code>12074;||482128
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0 AND title.phonetic_code<17349;||15523
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<68 AND title.imdb_index=0;||2520900
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.season_nr=0;||978039
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>3 AND title.series_years>0 AND title.imdb_index>0 AND title.phonetic_code>915;||458
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index=0;||2572029
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>50 AND title.phonetic_code>10842;||2079122
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.series_years>0;||37685
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.production_year<67 AND title.kind_id=1;||61262
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<123 AND title.episode_nr<108 AND title.phonetic_code>0;||20502043
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id<7 AND title.phonetic_code<18506 AND title.production_year<127;||13131424
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0;||17836
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.episode_nr>0 AND title.imdb_index=0;||273910
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.episode_nr<20 AND title.imdb_index=0;||7226875
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<192;||4485039
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.episode_nr>0;||3005531
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<2;||1118528
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=10 AND title.production_year<101 AND title.series_years>0;||7751
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>75 AND title.kind_id=2;||732956
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.production_year<61 AND title.imdb_index>0 AND title.phonetic_code>15925;||8868
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0 AND title.kind_id<7 AND title.production_year<124 AND title.imdb_index>0;||49838
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr>0;||3301555
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.production_year>123 AND title.kind_id=7;||3785350
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<18 AND title.imdb_index=0 AND title.production_year<126;||1214059
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr>0;||590773
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<18236;||4086394
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.phonetic_code>17079;||78706
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>4 AND title.episode_nr>0 AND title.phonetic_code<1645;||773193
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<147 AND title.kind_id>1;||745779
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.production_year>121 AND title.phonetic_code>6712;||62357
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr>0 AND title.kind_id>1 AND title.production_year>96 AND title.season_nr>0;||331425
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.imdb_index>0;||17258
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.season_nr>0;||2508179
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<16961 AND title.imdb_index=0 AND title.production_year<124 AND title.episode_nr>0;||396036
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>286 AND title.phonetic_code>3587;||3062064
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr<39 AND title.production_year>75;||33084855
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<58842 AND title.imdb_index=0 AND title.production_year>127 AND title.kind_id>1 AND title.phonetic_code>1266;||130
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.phonetic_code>10381 AND title.kind_id=7 AND title.season_nr=1;||73107
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.episode_nr>0 AND title.imdb_index=0 AND title.kind_id>4;||273910
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.series_years>0;||607773
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id=1;||2886675
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<20585 AND title.series_years<1393 AND title.kind_id=2;||617982
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.phonetic_code<16877 AND title.episode_nr>0 AND title.series_years<1185;||313495
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.kind_id>2 AND title.phonetic_code>252 AND title.production_year<120;||267152
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.season_nr=1 AND title.phonetic_code<2561 AND title.kind_id=7 AND title.imdb_index=0;||23636
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>43 AND title.season_nr=0;||3899570
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr=1 AND title.episode_nr>0 AND title.phonetic_code>0 AND title.series_years>0;||1379
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<103 AND title.phonetic_code>13648;||4582192
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id=7;||3963336
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=2 AND title.episode_nr<761 AND title.season_nr<1 AND title.imdb_index>0;||59640
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>121 AND title.imdb_index>0;||66709
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0;||1346038
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index>0 AND title.episode_nr<239 AND title.kind_id>1 AND title.phonetic_code>0;||5386
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<21 AND title.phonetic_code<13739 AND title.imdb_index>0;||39575
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.production_year<126 AND title.imdb_index=0 AND title.episode_nr<13;||1137951
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id>1 AND title.phonetic_code>0 AND title.imdb_index=0 AND title.season_nr<4;||14434596
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<125 AND title.series_years>0 AND title.episode_nr<20 AND title.season_nr=0;||806088
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.kind_id>1;||1631866
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index=0 AND title.kind_id=7;||717308
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.production_year<105 AND title.phonetic_code>2750;||422511
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr>0 AND title.series_years>0;||133
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0;||1346038
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.series_years<1301 AND title.season_nr>0;||376598
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0 AND title.series_years<1296 AND title.imdb_index>0;||36164
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0 AND title.production_year<125 AND title.episode_nr<4074;||2207564
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr>0 AND title.phonetic_code>0;||13212671
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>348 AND title.series_years>0 AND title.season_nr>0;||88
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id=7;||425718
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0 AND title.phonetic_code>0;||17749
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<30 AND title.production_year<121 AND title.episode_nr>0;||3312338
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index<1;||4455232
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr>0 AND title.production_year>35 AND title.kind_id=7 AND title.imdb_index=0;||582317
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<193 AND title.production_year>79;||1978783
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.kind_id>2;||424718
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<79577 AND title.imdb_index>0;||66257
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id=1;||2886675
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index>0 AND title.phonetic_code<16925 AND title.kind_id<7;||309629
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<27 AND title.imdb_index=0 AND title.kind_id>1;||6979288
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.phonetic_code>3020;||710036
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.kind_id>1 AND title.imdb_index>0 AND title.episode_nr<122;||1743
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.imdb_index>0 AND title.production_year>72;||4247
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.phonetic_code>0;||1267182
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<87865 AND title.imdb_index>0;||66861
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<17 AND title.phonetic_code<17066 AND title.kind_id>1 AND title.episode_nr>0;||2572109
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<84963 AND title.production_year>123 AND title.series_years>0 AND title.phonetic_code<22858;||20438
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index>0 AND title.series_years>0 AND title.production_year<125;||3597
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id<7 AND title.phonetic_code>0;||952768
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>107 AND title.series_years>0;||164481
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.production_year>102 AND title.phonetic_code<2988;||205272
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>995 AND title.kind_id=1 AND title.phonetic_code<21067 AND title.imdb_index=0;||2174633
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=3 AND title.imdb_index=0;||3957045
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id>1;||25847549
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.phonetic_code>19564;||58569
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<98 AND title.phonetic_code>14385;||4136225
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id>1;||6534671
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.kind_id>1;||5238944
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code<15795;||28354804
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr=1 AND title.kind_id>3 AND title.series_years>0 AND title.phonetic_code<14401;||94
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<18888 AND title.episode_nr<15 AND title.kind_id=1;||577878
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.series_years>0;||607773
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id<7 AND title.episode_nr<3165 AND title.phonetic_code>0;||1889074
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.series_years>0 AND title.production_year>111 AND title.kind_id>1 AND title.season_nr=0;||47360
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr=7 AND title.production_year<126 AND title.imdb_index=0;||12772
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<98 AND title.phonetic_code>15754 AND title.kind_id>1;||1395999
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr>0 AND title.imdb_index=0 AND title.episode_nr<144;||550057
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index>0;||378741
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.episode_nr>0;||295610
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id=7;||21419885
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<58;||32671116
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>117 AND title.phonetic_code<8131 AND title.kind_id<7;||1621804
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<26823 AND title.kind_id=1 AND title.production_year>105 AND title.imdb_index=0;||1161062
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index>0 AND title.season_nr<1;||378741
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>82 AND title.phonetic_code>0 AND title.season_nr>0 AND title.episode_nr<63;||415958
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.kind_id>2 AND title.phonetic_code>856 AND title.episode_nr>0;||306080
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.series_years>0;||768373
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.imdb_index>0 AND title.production_year<59;||3473
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<19400 AND title.series_years>0 AND title.imdb_index=0 AND title.kind_id<7;||169686
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.phonetic_code>2678;||737662
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<17267;||3861661
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.series_years>0;||182076
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.episode_nr>0;||590773
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index=0 AND title.kind_id=1 AND title.series_years<1374;||613816
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.kind_id>1 AND title.phonetic_code>15635;||68682
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0 AND title.phonetic_code>0 AND title.season_nr>0 AND title.imdb_index=0;||573251
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0 AND title.kind_id>1 AND title.production_year<125 AND title.season_nr<2;||4161947
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<20554;||1326609
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>249 AND title.imdb_index=0 AND title.season_nr<5;||4021784
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.phonetic_code>6855;||558908
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id>1 AND title.episode_nr<677 AND title.production_year>0;||1586615
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<126 AND title.season_nr<12 AND title.series_years>0 AND title.phonetic_code<20829;||103569
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years<1393;||2573134
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr=1 AND title.imdb_index=0 AND title.production_year>69 AND title.episode_nr>0;||1410607
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>117 AND title.production_year<124;||3896108
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.imdb_index=0 AND title.season_nr>0 AND title.phonetic_code>1136;||237223
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=1;||198135
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<7 AND title.kind_id<7;||14824459
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<43151 AND title.episode_nr>0 AND title.phonetic_code>14777 AND title.imdb_index=0;||131042
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr>0 AND title.season_nr<28 AND title.kind_id>1;||407820
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>71 AND title.production_year>74;||3687744
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>42 AND title.phonetic_code>0;||12260985
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<9542 AND title.kind_id=7 AND title.phonetic_code<22112 AND title.season_nr=0;||52839
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id<7 AND title.phonetic_code<19371;||1758908
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0;||14548114
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0 AND title.imdb_index>0 AND title.production_year>62;||29928
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<18976;||4193833
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code<16802 AND title.series_years<1035;||29674430
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=5 AND title.phonetic_code>0 AND title.production_year>125;||91421
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<96828 AND title.phonetic_code>0 AND title.kind_id<7;||3814778
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<38591 AND title.season_nr=0 AND title.kind_id=1 AND title.production_year>59 AND title.imdb_index=0;||2114341
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.season_nr>0 AND title.imdb_index=0;||274664
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=1 AND title.episode_nr>0;||6133121
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr<5 AND title.episode_nr<198 AND title.kind_id>1;||1470065
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr>0 AND title.production_year>0;||660789
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.production_year>83 AND title.kind_id=7 AND title.phonetic_code>16544 AND title.season_nr=1;||336048
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id>2 AND title.episode_nr<307;||634341
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.kind_id<7;||957407
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id>1 AND title.series_years>0 AND title.production_year>28 AND title.season_nr=0;||193962
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.kind_id<7 AND title.production_year<124 AND title.imdb_index>0;||12103
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.kind_id<4;||284615
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0;||4455232
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.imdb_index=0;||453980
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years<498;||1271489
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.episode_nr>9;||159895
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr>0 AND title.production_year<124 AND title.kind_id=7;||467701
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<34;||2525371
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<19 AND title.production_year>77;||1209976
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<23082 AND title.season_nr>0 AND title.production_year<123 AND title.phonetic_code>2962;||232595
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<86030 AND title.production_year>120;||1046856
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr<153 AND title.kind_id=7 AND title.season_nr>0;||3054469
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr=1;||1476556
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id>1;||1637255
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<48 AND title.kind_id<7 AND title.phonetic_code>0;||3870830
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>3 AND title.kind_id>1 AND title.season_nr=0 AND title.production_year>110;||689708
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<127 AND title.phonetic_code>0 AND title.season_nr<6;||25653842
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years<1203 AND title.imdb_index>0 AND title.production_year<125;||27159
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0;||890781
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id>1;||750135
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<53 AND title.kind_id=7 AND title.season_nr<6;||495480
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr>0;||592511
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0;||671526
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.series_years>0;||75370
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.kind_id=7;||316839
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr=0 AND title.episode_nr<159 AND title.production_year<125;||14863231
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<4001 AND title.season_nr=0 AND title.phonetic_code>10374 AND title.series_years>0 AND title.production_year<103;||22479
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=0;||35865603
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.production_year<125 AND title.phonetic_code<16843;||666238
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0;||4382959
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.season_nr>4 AND title.phonetic_code>1445;||685401
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr>0 AND title.kind_id=7 AND title.production_year>0;||3278956
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<127 AND title.imdb_index=0;||34901213
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years>0 AND title.imdb_index>0;||747
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.production_year>125 AND title.phonetic_code<15630;||77315
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<51356 AND title.phonetic_code>9892;||2145527
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id<7;||954317
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id=7 AND title.production_year<127 AND title.season_nr<4 AND title.phonetic_code>0;||9787864
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.episode_nr>0;||3005531
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>0 AND title.series_years>0;||136323
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<126 AND title.series_years>0 AND title.kind_id>1;||175668
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.phonetic_code<10373;||14172334
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>78 AND title.season_nr=0 AND title.imdb_index=0 AND title.series_years>0;||171600
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.episode_nr>0 AND title.production_year>77;||315608
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.series_years>0;||95975
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>5 AND title.series_years>0;||410031
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.phonetic_code>0 AND title.production_year<127;||4273351
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr>0 AND title.imdb_index=0;||590773
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index>0 AND title.series_years>0;||1150
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.phonetic_code>9903 AND title.kind_id=7;||1850470
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<64872 AND title.episode_nr<17 AND title.phonetic_code>17201 AND title.imdb_index>0;||10557
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.production_year<63 AND title.phonetic_code>22157;||966
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.season_nr>0 AND title.series_years>0;||122
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.phonetic_code>15892;||240564
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0 AND title.season_nr<4 AND title.imdb_index=0;||488847
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<14 AND title.episode_nr<302 AND title.phonetic_code<19733 AND title.imdb_index>0;||16888
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.phonetic_code>0;||768373
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code<20035 AND title.season_nr=0;||16531224
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<19465;||2444966
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.production_year>90 AND title.phonetic_code>7117 AND title.kind_id<7;||299020
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.imdb_index=0 AND title.episode_nr>16;||4816048
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr<35 AND title.season_nr>0;||2668910
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr>0 AND title.episode_nr>0;||410865
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index<2 AND title.kind_id<7 AND title.production_year<124;||3522522
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<21003 AND title.season_nr=0 AND title.series_years>0 AND title.production_year<127;||185541
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>81 AND title.kind_id=1 AND title.episode_nr<111;||835185
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<36 AND title.kind_id=7 AND title.production_year<125;||356325
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0 AND title.imdb_index<1 AND title.season_nr<8 AND title.production_year<127;||602391
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr>0 AND title.imdb_index=0;||3301555
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.kind_id=7 AND title.season_nr=1 AND title.phonetic_code<1132;||30746
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<17664 AND title.series_years>0;||665387
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<51;||2548829
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index>0;||287606
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<125 AND title.season_nr=1 AND title.imdb_index=0;||246549
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.phonetic_code>11828 AND title.series_years>0 AND title.season_nr=0;||31270
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<126 AND title.kind_id>1;||707523
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.episode_nr>0;||136955
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id>1;||750135
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years<1374;||14616603
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0;||4455232
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id=7;||425718
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year<126 AND title.series_years>0;||714626
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id<7 AND title.phonetic_code<18360 AND title.production_year<127;||1691245
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.phonetic_code>17088 AND title.production_year<122;||163343
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<11 AND title.kind_id=7 AND title.imdb_index=0;||21245032
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr>0 AND title.season_nr<2 AND title.production_year<126 AND title.kind_id>1;||264460
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<18348 AND title.kind_id=7;||668715
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.phonetic_code>0;||9023771
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr>0 AND title.phonetic_code>190 AND title.kind_id=7;||484092
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.phonetic_code<80 AND title.season_nr<1 AND title.kind_id=7 AND title.imdb_index=0;||1946
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index>0;||378741
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years>0;||113055
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year<127 AND title.kind_id>1 AND title.phonetic_code>0;||5166182
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0 AND title.production_year>38 AND title.phonetic_code<23000;||13408977
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<83134 AND title.phonetic_code>632 AND title.series_years>710;||157539
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years>0 AND title.production_year>28 AND title.kind_id<7 AND title.season_nr<1;||113037
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=3 AND title.episode_nr>0 AND title.production_year>125 AND title.phonetic_code>3679;||171732
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<23 AND title.imdb_index=0 AND title.production_year<126 AND title.series_years>0;||111595
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.kind_id=1 AND title.season_nr=0 AND title.phonetic_code<3065;||142683
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id>1 AND title.season_nr=7;||17085
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.kind_id=7 AND title.season_nr>2;||132398
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.episode_nr<4 AND title.season_nr=4 AND title.production_year<89;||512
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<18 AND title.imdb_index=0 AND title.season_nr<5;||26380065
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.phonetic_code>0 AND title.production_year>41 AND title.season_nr>0;||482152
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=0 AND title.phonetic_code<20954 AND title.season_nr=0;||16644970
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years<1253 AND title.phonetic_code>0 AND title.season_nr=1 AND title.episode_nr<220;||248276
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=3 AND title.episode_nr>2;||2099133
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year>91 AND title.episode_nr<131 AND title.phonetic_code<16297;||22586908
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr=0 AND title.imdb_index=0;||1899224
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<17 AND title.production_year<112 AND title.imdb_index>0;||45325
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index>0;||287606
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr=1;||310341
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=1 AND title.season_nr=5;||246889
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>117 AND title.production_year>119 AND title.kind_id=3;||49712
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years>0 AND title.episode_nr<266;||194247
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.series_years>0 AND title.phonetic_code<10425;||38002
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.season_nr=6 AND title.phonetic_code>3486 AND title.imdb_index=0;||8900
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<16961;||1128318
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.kind_id<7;||183126
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>2 AND title.kind_id>1;||5777405
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<11 AND title.season_nr=0;||17236950
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<22493 AND title.season_nr<7 AND title.episode_nr<9860 AND title.imdb_index>0;||17803
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.episode_nr>0;||1744139
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>117 AND title.phonetic_code>345;||4147415
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years<1387 AND title.episode_nr>0 AND title.phonetic_code<18294;||621889
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=10 AND title.imdb_index=0;||4281223
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years<1376 AND title.episode_nr<5170 AND title.season_nr<18;||14476860
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id>1;||25847549
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<17504;||3908229
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.phonetic_code>18280 AND title.kind_id=1;||19984
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0;||4382959
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<5;||14055901
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index>0 AND title.production_year<126 AND title.season_nr<4;||289399
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr=0 AND title.imdb_index>0 AND title.phonetic_code<18574;||350595
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<1553;||35370302
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=0 AND title.kind_id=1 AND title.phonetic_code<13585;||6459475
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>38 AND title.episode_nr>0;||585380
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.imdb_index>0 AND title.season_nr=0;||267960
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<9 AND title.imdb_index>0;||311584
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr<2;||27084524
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.production_year>115;||593136
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr<23 AND title.episode_nr<18;||4363452
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.production_year<124;||642484
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr<25 AND title.production_year>87 AND title.series_years>0;||674325
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<108541 AND title.phonetic_code<2692 AND title.kind_id=1;||538732
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.production_year<102;||4615638
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.series_years>0;||75370
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0;||183226
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id=7;||717308
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<15783;||11095751
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<214 AND title.season_nr<4;||29791179
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<29 AND title.production_year<126;||2351947
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id=7 AND title.season_nr=0 AND title.production_year>27 AND title.phonetic_code>0;||17100
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr>0 AND title.production_year>65 AND title.phonetic_code>0;||2468833
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<127 AND title.kind_id=7;||417450
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>2 AND title.season_nr=1 AND title.kind_id=7;||2623947
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id=7;||717308
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.phonetic_code>0 AND title.season_nr<6 AND title.production_year>111;||457017
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>359 AND title.production_year<112 AND title.phonetic_code>9815 AND title.kind_id=1;||810415
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year>0 AND title.phonetic_code>0 AND title.series_years>0 AND title.season_nr<19;||112893
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr<4;||31221888
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<29029 AND title.episode_nr>11;||194646
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years>0 AND title.kind_id<7;||194243
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<127 AND title.kind_id>2 AND title.series_years<1374;||627912
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>679 AND title.episode_nr>0;||513285
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.series_years>0;||98272
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.imdb_index<1 AND title.production_year>31 AND title.series_years>0;||112155
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.kind_id<7;||9302357
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr<8 AND title.kind_id>1 AND title.production_year<127;||23256717
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.production_year>117 AND title.season_nr=0;||374914
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<126;||1310564
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<127 AND title.episode_nr>0;||18379433
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.kind_id>1 AND title.phonetic_code>0;||182836
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<12473 AND title.production_year<126 AND title.phonetic_code>0;||2325229
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<45 AND title.phonetic_code>3636 AND title.series_years>0 AND title.imdb_index>0 AND title.kind_id<6;||431
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<20 AND title.series_years>0 AND title.phonetic_code>0 AND title.production_year<125;||100710
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code<20690;||35347784
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0;||671526
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<20058 AND title.series_years>0 AND title.production_year<127 AND title.kind_id>1;||711218
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>0;||14779375
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0;||17836
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr>0 AND title.season_nr>0;||590773
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<27517 AND title.season_nr<1 AND title.series_years>0 AND title.kind_id<7;||166362
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years>0;||113055
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr<5;||32364170
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.phonetic_code>8444 AND title.kind_id=7;||143564
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0;||183226
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year<126 AND title.kind_id>1 AND title.season_nr>0 AND title.phonetic_code<9267;||1851469
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr=1;||310341
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<98 AND title.production_year>55 AND title.season_nr>0;||3149558
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr>0 AND title.production_year<126;||381738
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=0;||35865603
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr=0;||3931419
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0 AND title.season_nr<13;||2467225
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.episode_nr>0 AND title.phonetic_code>11487;||111640
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>2 AND title.production_year>95;||6491442
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=10 AND title.kind_id=7 AND title.imdb_index=0;||2900581
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id<7;||1891821
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.episode_nr>11 AND title.imdb_index=0;||1592020
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.phonetic_code<18352 AND title.production_year<126;||3952604
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.episode_nr<2;||11092654
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.series_years>0 AND title.imdb_index=0 AND title.phonetic_code>2395 AND title.kind_id>1;||62988
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.production_year>0;||13476801
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index>0;||378741
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id<7;||954317
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<11 AND title.phonetic_code<10385;||21839293
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<110 AND title.season_nr>3;||1011036
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.series_years>0 AND title.phonetic_code<7206 AND title.production_year>32;||47286
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<98 AND title.kind_id<3;||8405897
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>85 AND title.kind_id<7;||2934383
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index<2 AND title.episode_nr<69;||4449667
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.episode_nr<29;||4366768
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id<7;||3878469
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id>1 AND title.imdb_index>0 AND title.production_year>91 AND title.phonetic_code>0;||1614
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.season_nr>0 AND title.episode_nr>0;||273910
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id=1 AND title.production_year>27;||617732
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<126 AND title.series_years>0 AND title.season_nr<3;||840193
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr=0 AND title.kind_id>1;||628634
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<4 AND title.kind_id=7 AND title.series_years>0;||134
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>255 AND title.phonetic_code>11515;||1809159
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.series_years>782;||67420
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr=7;||432602
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>117 AND title.kind_id=2 AND title.series_years<121;||393
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.season_nr<2 AND title.phonetic_code<19380 AND title.imdb_index=0;||711323
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.kind_id=1;||667070
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.episode_nr>17 AND title.imdb_index=0;||114621
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<12;||26917591
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<126 AND title.season_nr=0;||928826
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.production_year<125 AND title.kind_id<4 AND title.phonetic_code<7081 AND title.imdb_index>0;||5155
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>992 AND title.phonetic_code<2722;||754037
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0 AND title.production_year>13;||14447913
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<127 AND title.episode_nr>0 AND title.phonetic_code>0;||376851
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<16011 AND title.kind_id<7;||1396339
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<72031 AND title.production_year>113;||2002026
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index=0 AND title.phonetic_code<17230;||1155466
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.imdb_index>0;||1150
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<127 AND title.phonetic_code<21758 AND title.season_nr=1 AND title.series_years>0;||99
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.production_year>125;||23155
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0 AND title.episode_nr>0;||488214
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<30 AND title.kind_id>1 AND title.season_nr<6 AND title.phonetic_code<15854;||836292
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>2 AND title.production_year<103;||2433363
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<20956 AND title.production_year>77;||1190634
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<10 AND title.production_year>125;||2903521
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<35;||4445767
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.production_year>87;||9756956
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id>1 AND title.phonetic_code>0;||717393
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.production_year<118;||803781
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=6 AND title.season_nr=1;||185912
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id>1;||6534671
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index>0 AND title.phonetic_code>0 AND title.kind_id=1;||272228
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0 AND title.production_year<127 AND title.kind_id=7 AND title.phonetic_code>0;||563150
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0;||671526
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr=1 AND title.series_years>0;||128
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<1836 AND title.imdb_index=0;||35019623
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>52 AND title.episode_nr>0 AND title.phonetic_code<22974;||581750
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=0;||35865603
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0 AND title.kind_id>1 AND title.season_nr>0 AND title.series_years>0;||100
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<127 AND title.series_years>0 AND title.season_nr>0;||100
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year>19 AND title.episode_nr>0;||18516069
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index>0 AND title.series_years>0 AND title.production_year>108;||3597
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.production_year<108 AND title.phonetic_code>16915 AND title.season_nr>0;||16140
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr>0 AND title.production_year>71 AND title.episode_nr<479 AND title.imdb_index=0;||2956244
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.episode_nr<3775;||4421490
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id=2;||113058
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<78;||4470827
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<140 AND title.imdb_index=0 AND title.kind_id>1;||1589083
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>484 AND title.phonetic_code>0 AND title.season_nr<1 AND title.imdb_index=0;||3276779
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<126 AND title.phonetic_code<20996 AND title.episode_nr<194 AND title.series_years>0;||171494
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0 AND title.season_nr>0 AND title.production_year>0 AND title.phonetic_code>0;||564555
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<84433 AND title.episode_nr>0 AND title.phonetic_code>1921;||429946
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.season_nr=0 AND title.kind_id<3 AND title.phonetic_code<5374 AND title.series_years>0;||22580
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.episode_nr>15 AND title.kind_id=7;||754188
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<25;||14776146
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.series_years>0 AND title.season_nr=0 AND title.imdb_index>0 AND title.production_year<123;||562
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id=7 AND title.season_nr=4;||231221
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.season_nr=0 AND title.imdb_index=0;||316648
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<111056 AND title.season_nr=0 AND title.production_year<109;||1830330
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>81;||1964836
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.season_nr>0;||5161155
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr=0;||3931419
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr=0 AND title.series_years<1403 AND title.kind_id>1;||336945
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>7 AND title.production_year<105 AND title.episode_nr>37;||69768
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.kind_id=2 AND title.production_year>83;||70356
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>89;||3355850
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0;||1346038
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<58821 AND title.phonetic_code<713 AND title.imdb_index<1 AND title.series_years>0;||9127
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years>0 AND title.season_nr<5 AND title.production_year>88;||172466
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr<16 AND title.phonetic_code<17203 AND title.imdb_index=0 AND title.episode_nr<158;||3705518
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<17183 AND title.production_year>0;||12593493
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>3 AND title.production_year<88 AND title.episode_nr>17 AND title.phonetic_code<3950;||58358
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.series_years>0 AND title.phonetic_code>1266;||656625
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<98 AND title.series_years>0;||745101
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id<7;||10872384
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.series_years>0 AND title.phonetic_code>2531 AND title.episode_nr<48;||80167
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>1599 AND title.series_years>0;||104130
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.kind_id=7 AND title.series_years<1357 AND title.production_year<127;||2632630
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.phonetic_code>0 AND title.series_years>0;||181689
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.imdb_index<2;||915298
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.imdb_index=0;||9360892
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index>0;||68698
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<40 AND title.imdb_index>0 AND title.series_years>0;||1150
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>4380 AND title.kind_id<7;||7927197
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>80 AND title.season_nr=3 AND title.phonetic_code<12545;||36448
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id=7;||3963336
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years>0 AND title.kind_id<7 AND title.imdb_index>0;||1041
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.imdb_index=0 AND title.phonetic_code<15703;||919293
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.series_years>0;||37685
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr>0 AND title.season_nr>0;||3301555
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years>0;||113055
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year<126;||2440966
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id<7 AND title.series_years>0 AND title.imdb_index>0;||747
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.phonetic_code<20554 AND title.season_nr<21 AND title.production_year>0;||737001
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<29028 AND title.season_nr=0 AND title.kind_id>4 AND title.phonetic_code>1230 AND title.production_year>112;||38022
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0 AND title.production_year<124 AND title.episode_nr<28 AND title.kind_id<7;||11946286
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<170 AND title.production_year>0 AND title.phonetic_code<17273;||3804095
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr=0 AND title.phonetic_code>0;||11015636
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years<1393;||1362428
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<25 AND title.production_year>40;||1353361
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id<7;||3878469
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id=7 AND title.episode_nr>0 AND title.production_year<125;||357024
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index=0;||2572029
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.kind_id=7;||400469
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id>1 AND title.phonetic_code>0 AND title.season_nr>0 AND title.episode_nr<186;||483991
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0;||2481589
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.imdb_index=0 AND title.phonetic_code<19223;||11907456
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<131186 AND title.series_years>0 AND title.imdb_index=0;||182076
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year>78 AND title.imdb_index>0;||16750
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr>0 AND title.kind_id>1 AND title.production_year<126;||617307
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr>0;||3308402
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.phonetic_code>0;||9023771
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0 AND title.imdb_index>0;||68186
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.episode_nr<11 AND title.imdb_index=0;||16716505
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<126;||32787685
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.phonetic_code>18237;||1285213
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr<8 AND title.series_years>0;||890781
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.series_years>0 AND title.production_year<25;||175
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr>0 AND title.kind_id=7 AND title.season_nr=1;||149679
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>23 AND title.season_nr>0;||660789
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr=0 AND title.series_years>0;||194243
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.production_year<124 AND title.imdb_index=0 AND title.series_years>0 AND title.episode_nr<2973;||78101
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>688 AND title.imdb_index<2 AND title.series_years>0;||173969
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0 AND title.phonetic_code>259 AND title.production_year<126 AND title.episode_nr<45;||15430
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.production_year>106 AND title.phonetic_code<11701 AND title.season_nr=0;||3827056
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<125 AND title.season_nr>0 AND title.series_years>0;||100
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0;||4382959
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr>0 AND title.season_nr>0 AND title.production_year<127;||3255180
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr>0 AND title.imdb_index=0 AND title.production_year<127 AND title.phonetic_code>0;||376851
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.phonetic_code<6047;||162298
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<98 AND title.season_nr=0;||10793159
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0;||13523815
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id>1 AND title.season_nr>0;||672805
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0;||13523815
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<37 AND title.phonetic_code<1517;||3053555
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>1535 AND title.production_year>118;||1053162
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years<1383 AND title.episode_nr<5727 AND title.imdb_index=0;||35255404
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<66592 AND title.season_nr=0 AND title.production_year<109;||1742609
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.episode_nr>26 AND title.imdb_index=0;||60911
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.kind_id=7;||316839
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>90 AND title.imdb_index=0 AND title.episode_nr<11934 AND title.kind_id=7;||537496
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<20121 AND title.series_years>0 AND title.kind_id>1;||726799
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id>1 AND title.series_years>0 AND title.episode_nr>0;||100
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id>1 AND title.episode_nr>0 AND title.imdb_index=0;||18829001
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id>1;||1301439
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=0 AND title.season_nr<11;||34580423
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>2 AND title.imdb_index>0 AND title.phonetic_code<1244;||4753
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year>32 AND title.season_nr>0 AND title.imdb_index=0 AND title.kind_id=7;||18540320
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0 AND title.production_year<126 AND title.season_nr=0 AND title.phonetic_code<21022;||15595
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=5 AND title.phonetic_code<3498 AND title.production_year<126;||216912
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>81;||1964836
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.phonetic_code>4908 AND title.episode_nr>0;||1553226
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year>0 AND title.imdb_index>0;||377456
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.episode_nr>0;||133
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0;||183226
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.production_year>55;||11354083
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>0 AND title.phonetic_code>16274;||2022185
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<22070;||1365119
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year<125 AND title.kind_id=7 AND title.season_nr<1 AND title.series_years<1387;||38466
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>230 AND title.production_year<72;||656248
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<90832 AND title.production_year>122;||671461
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.season_nr<12 AND title.imdb_index=0 AND title.kind_id=1;||8012643
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr<16 AND title.phonetic_code>0 AND title.imdb_index=0;||4304405
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year<127 AND title.phonetic_code>0;||13255667
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year>26;||1368353
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id<7 AND title.series_years<1081 AND title.season_nr=0 AND title.phonetic_code<11781;||1004001
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year<126 AND title.episode_nr>0 AND title.series_years<1349;||3109037
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>97 AND title.imdb_index=0;||3018503
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.episode_nr>0 AND title.phonetic_code>5018;||1688416
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<110465 AND title.phonetic_code>11733;||1875557
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<17864 AND title.episode_nr>0 AND title.series_years>0 AND title.production_year<125;||100
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.production_year<60 AND title.kind_id>1;||27911
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0;||28687843
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0 AND title.kind_id>1;||1752
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year>83;||31848439
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years<1397 AND title.phonetic_code>0 AND title.imdb_index=0;||4301225
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.imdb_index>0 AND title.phonetic_code>5558;||13231
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<103 AND title.phonetic_code>15098;||3763742
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.season_nr>0;||274664
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=3 AND title.phonetic_code>10429;||1626665
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.production_year>126;||248640
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<125 AND title.season_nr>0 AND title.episode_nr<43 AND title.phonetic_code<18355;||11442424
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index<2 AND title.production_year>27;||4467040
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.production_year>112;||665752
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year<124 AND title.imdb_index>0;||24436
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.production_year<113;||681280
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id>1 AND title.production_year>25 AND title.series_years>0;||768743
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr<3;||29646704
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.phonetic_code<2214 AND title.imdb_index=0 AND title.series_years<863 AND title.kind_id=2;||1969
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>3 AND title.production_year>78;||8884612
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.kind_id>1;||500090
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0 AND title.production_year>77 AND title.kind_id=7;||496900
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id>1;||25847549
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year>0 AND title.kind_id>1 AND title.episode_nr<48;||21614667
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<94 AND title.season_nr=0;||10697443
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr<5 AND title.imdb_index>0 AND title.production_year<127;||67007
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<2 AND title.production_year>0 AND title.kind_id>1 AND title.episode_nr>0;||1456031
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.episode_nr>21;||1844627
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr=0 AND title.series_years<1403 AND title.production_year>31 AND title.phonetic_code<16872;||3100894
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.episode_nr>0;||295610
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.episode_nr>0 AND title.kind_id>1 AND title.phonetic_code>0;||133
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year>84 AND title.imdb_index=0 AND title.kind_id<7;||11575758
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr>0;||411996
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<18280;||13570905
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.imdb_index=0;||453980
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<105 AND title.episode_nr>0;||3300138
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<18169 AND title.season_nr=0 AND title.kind_id>1 AND title.production_year<125;||504786
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<102 AND title.imdb_index=0;||14021039
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<12851 AND title.production_year<127;||1365161
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr=0 AND title.production_year<126 AND title.kind_id>1 AND title.phonetic_code>0;||319845
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0 AND title.production_year>0;||17836
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.kind_id<7 AND title.imdb_index>0 AND title.series_years>0;||3027
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<8 AND title.production_year<79 AND title.episode_nr>0 AND title.series_years>0;||26
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.season_nr>0 AND title.phonetic_code>11755 AND title.production_year<91;||266104
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id<7;||3878469
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years<1146 AND title.episode_nr>0 AND title.production_year>75 AND title.phonetic_code>0;||493998
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<23187 AND title.episode_nr<1208 AND title.kind_id>1;||749196
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=1 AND title.imdb_index=0;||12560979
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<127 AND title.season_nr=10 AND title.episode_nr<4781 AND title.series_years<1336;||4660
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<125;||4224396
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.kind_id=7 AND title.phonetic_code>0;||2542888
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.imdb_index>0 AND title.production_year>100;||16072
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id>1 AND title.season_nr>0;||592511
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year<127 AND title.phonetic_code<20967 AND title.episode_nr<28;||13538442
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>359 AND title.phonetic_code>14379;||1297562
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id=1 AND title.phonetic_code<18248;||2597426
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0 AND title.phonetic_code<20990 AND title.production_year>85;||16372
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.imdb_index>0;||204259
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0 AND title.season_nr=0 AND title.kind_id=7;||62
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.phonetic_code<12191 AND title.production_year<121;||587092
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<126 AND title.kind_id>1;||1571783
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.production_year<126;||436770
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.imdb_index>0;||19842
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr=16 AND title.phonetic_code<16925 AND title.imdb_index=0 AND title.episode_nr<22;||39175
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.production_year>123;||128126
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<11 AND title.imdb_index=0 AND title.production_year>15 AND title.kind_id=7;||11320191
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.phonetic_code>3956 AND title.kind_id>1;||464225
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id<7 AND title.phonetic_code>0 AND title.episode_nr<14500 AND title.imdb_index>0;||36947
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>906;||12775263
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr>0;||411996
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.episode_nr>0 AND title.phonetic_code>18145 AND title.season_nr>0 AND title.production_year>119;||9288
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year>0 AND title.episode_nr<649;||1378409
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0 AND title.series_years>0 AND title.kind_id=7;||137
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr<12;||35109362
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr>0 AND title.season_nr<2 AND title.production_year>66;||9440227
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>5 AND title.phonetic_code>7783 AND title.season_nr=0 AND title.imdb_index>0 AND title.kind_id>1;||3480
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.phonetic_code>0;||182836
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.imdb_index=0;||908219
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<10 AND title.series_years>0;||807686
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>0;||2584553
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.episode_nr>0;||273910
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years>0;||113055
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr=0 AND title.kind_id<7 AND title.production_year>0 AND title.series_years>0;||182992
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<52300 AND title.episode_nr>0;||566274
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.imdb_index=0 AND title.kind_id=7 AND title.phonetic_code<17271 AND title.season_nr>15;||6810
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year>17 AND title.phonetic_code>0;||28380095
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<2 AND title.imdb_index=0 AND title.production_year>66;||1007697
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<15470 AND title.production_year<121 AND title.series_years>0;||117875
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<18292;||4127299
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>12 AND title.kind_id=7 AND title.series_years>0 AND title.imdb_index=0;||137
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>35 AND title.episode_nr<14529;||4448358
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years>0;||113055
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<126 AND title.season_nr>0;||16929575
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<41270 AND title.imdb_index>0 AND title.phonetic_code>6880 AND title.season_nr=0;||36819
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.production_year>122 AND title.series_years>0 AND title.phonetic_code<510 AND title.kind_id<7;||668
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years>0;||194247
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.production_year<127;||1332004
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.season_nr>4;||67523
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr>0 AND title.series_years<1403;||592511
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index=0;||1362199
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr<29;||2605683
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr<1 AND title.production_year>74 AND title.imdb_index=0;||3141283
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.phonetic_code>2880 AND title.episode_nr<11;||631321
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.series_years>0;||607773
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<98 AND title.episode_nr>0;||3163832
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>0 AND title.season_nr<1;||4663312
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<98 AND title.season_nr=0 AND title.series_years>0;||744968
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index>0;||287606
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<126;||4372129
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.production_year>122;||168348
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0;||14548114
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.production_year<122 AND title.episode_nr>0;||7409952
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id<7 AND title.series_years>0 AND title.episode_nr<3398 AND title.imdb_index>0;||1041
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<1071 AND title.season_nr>0 AND title.production_year<125 AND title.phonetic_code<17391;||308427
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.phonetic_code<5925 AND title.production_year<123 AND title.imdb_index=0 AND title.season_nr>0;||78898
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<25 AND title.phonetic_code>11219;||3502644
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr>0 AND title.production_year<126;||617307
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.series_years>0;||37685
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.series_years>0;||98272
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<93469 AND title.kind_id=2 AND title.series_years<801;||23961
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year>0 AND title.imdb_index>0;||377456
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr=0 AND title.phonetic_code>0 AND title.production_year<127 AND title.series_years>0;||111732
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=1 AND title.episode_nr<1;||6537567
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.series_years>0 AND title.season_nr<1;||607249
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=10 AND title.season_nr=0;||1612534
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<52826 AND title.production_year>115 AND title.season_nr<1 AND title.kind_id=7;||24343
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.season_nr=3;||37782
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id>1 AND title.phonetic_code<20850 AND title.series_years>0 AND title.production_year>69;||184983
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0 AND title.imdb_index=0 AND title.production_year<126;||616126
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years<1400 AND title.season_nr=2;||73980
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year<125 AND title.kind_id<7 AND title.phonetic_code>0;||9581035
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0 AND title.season_nr>0 AND title.production_year>0;||3285631
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.episode_nr>0;||375916
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.episode_nr>27;||717618
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id<7;||3878469
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<8;||14435897
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.series_years<1387 AND title.season_nr>0 AND title.kind_id>1;||385353
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id<7 AND title.phonetic_code<15599;||7751810
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years<987 AND title.imdb_index>0 AND title.kind_id=1 AND title.production_year>68;||338488
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>29 AND title.imdb_index>0 AND title.episode_nr<4 AND title.phonetic_code>0;||261468
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id<7 AND title.series_years<394 AND title.season_nr<2 AND title.production_year<126;||1609923
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr<1 AND title.phonetic_code>0 AND title.production_year<127;||14989087
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years<1400 AND title.season_nr=0;||17339697
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0 AND title.episode_nr<144;||2476257
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<3471 AND title.season_nr>0 AND title.series_years>0;||100
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0 AND title.season_nr=1 AND title.episode_nr<66 AND title.phonetic_code>0;||1379
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<10 AND title.phonetic_code<20401 AND title.episode_nr<2 AND title.imdb_index>0;||318513
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.kind_id<7 AND title.season_nr<9;||10853457
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0;||671526
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id=7;||717308
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<19126 AND title.series_years<1146;||2298547
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>0 AND title.episode_nr>0;||3278956
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id=7 AND title.series_years>0 AND title.production_year<126 AND title.phonetic_code<21025;||1233
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.kind_id=1;||209880
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<127 AND title.season_nr>0 AND title.series_years>0 AND title.episode_nr>0;||1383
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=10 AND title.phonetic_code>8599;||2023670
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0;||769650
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr=0 AND title.production_year>33;||951875
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr=0;||968039
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.kind_id=7;||645461
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.phonetic_code>0 AND title.kind_id<7;||182736
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years<1381 AND title.kind_id>1;||721446
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0 AND title.phonetic_code<11879;||518464
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<127 AND title.season_nr>0;||403878
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index<2 AND title.phonetic_code<22603;||4485761
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<16973 AND title.production_year>0;||1131263
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.phonetic_code<5371 AND title.episode_nr<12 AND title.imdb_index>0;||77253
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id<7 AND title.season_nr<2 AND title.production_year>0;||3864487
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.imdb_index=0;||1315041
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<80091 AND title.imdb_index=0;||4347493
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<107 AND title.imdb_index>0 AND title.production_year<32;||27097
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.episode_nr<17 AND title.kind_id=7 AND title.phonetic_code>0;||129
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.season_nr>5;||2084930
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0 AND title.season_nr=0;||17836
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<60964 AND title.phonetic_code>8075 AND title.imdb_index>0 AND title.kind_id=2;||506
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years<1400;||36194262
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr>0;||410865
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0;||890781
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>67 AND title.season_nr>0;||578839
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<104366 AND title.production_year<120 AND title.phonetic_code<20955;||3175301
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<62 AND title.series_years>0 AND title.episode_nr>0;||543
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.season_nr=1;||1403746
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.imdb_index=0;||23304624
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years>0;||113055
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<4122;||35613345
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.season_nr>0;||137332
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<123 AND title.kind_id<7;||11243431
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>382 AND title.series_years>0;||141311
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr>0 AND title.imdb_index=0 AND title.phonetic_code>0;||385353
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr=0;||968039
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year<126 AND title.episode_nr<156 AND title.imdb_index>0;||234021
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<17 AND title.production_year>120 AND title.episode_nr<8;||3124889
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<16801 AND title.series_years>0 AND title.production_year>73;||140852
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year<124;||2199878
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id=7;||425718
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.imdb_index>0;||17258
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<106 AND title.imdb_index=0 AND title.episode_nr>0 AND title.production_year>111;||1764057
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id=1 AND title.imdb_index>0 AND title.production_year>87;||335557
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.production_year>126 AND title.imdb_index=0 AND title.phonetic_code<10568;||2717
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<4127 AND title.kind_id>1 AND title.season_nr<6 AND title.production_year>27;||21771575
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.episode_nr>0 AND title.kind_id>2;||273910
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.production_year>119;||11117196
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id<7;||1891821
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.season_nr<1 AND title.phonetic_code>4403 AND title.kind_id<7 AND title.imdb_index=0;||6632721
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.season_nr=0 AND title.production_year<114;||332053
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.phonetic_code<15668 AND title.production_year<125;||2999168
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<18248 AND title.season_nr<16 AND title.episode_nr<11452;||1234131
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr=0 AND title.episode_nr<37;||3931419
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id>1;||1301439
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id>1 AND title.episode_nr<13;||1423766
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<2000 AND title.episode_nr>16 AND title.kind_id=7 AND title.season_nr=1;||1699691
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>0 AND title.phonetic_code>0;||2460331
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id=1 AND title.production_year<125;||1180538
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.phonetic_code<7011 AND title.imdb_index>0 AND title.series_years>0 AND title.kind_id>1;||231
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>3 AND title.season_nr>0;||2844281
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>3 AND title.production_year>57;||9872846
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<106;||2569507
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=0;||35865603
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.series_years<1324;||13158912
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>77 AND title.season_nr<1 AND title.phonetic_code>16761 AND title.kind_id=7;||4190
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id<7 AND title.phonetic_code>0;||952768
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>3 AND title.kind_id=7;||3427955
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.series_years>0;||98272
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr>0;||3301555
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id=7;||717308
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<20040 AND title.episode_nr<41;||2405117
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0 AND title.imdb_index>0 AND title.production_year<125;||27735
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>3 AND title.episode_nr>0;||2838584
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.imdb_index=0;||182076
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.season_nr=0;||322593
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>1135 AND title.production_year<104;||1305311
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>335 AND title.imdb_index=0 AND title.production_year<116 AND title.kind_id=4;||146580
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.phonetic_code<20486;||1280831
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>40 AND title.episode_nr>0;||582317
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.production_year<51;||140578
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0 AND title.imdb_index>0;||5013
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr<5 AND title.production_year<127 AND title.kind_id>1 AND title.episode_nr>0;||455724
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.imdb_index=0;||453980
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr<21 AND title.phonetic_code>0;||4375977
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0 AND title.series_years<1357 AND title.season_nr<2 AND title.production_year>61;||16570
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.phonetic_code<11768;||794158
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.episode_nr>22;||59448
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr>0 AND title.kind_id>1 AND title.imdb_index=0 AND title.series_years>0;||100
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.imdb_index>0 AND title.phonetic_code<4063 AND title.series_years>0;||1514
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>562 AND title.phonetic_code<20484;||3676213
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<122 AND title.season_nr>0 AND title.phonetic_code>0;||12723238
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id<7 AND title.season_nr<5 AND title.episode_nr<9 AND title.production_year<126;||1782549
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.production_year>114;||4789846
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.production_year>124;||176197
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0;||1346038
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.kind_id=1;||7858009
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>73 AND title.phonetic_code<21050 AND title.kind_id<7 AND title.season_nr<6;||3115503
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<17 AND title.kind_id>1 AND title.season_nr>0 AND title.episode_nr>0;||2950404
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<10 AND title.production_year>124 AND title.season_nr>0 AND title.phonetic_code>3926 AND title.episode_nr>0;||1361136
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id>1 AND title.series_years>0;||769650
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.imdb_index=0 AND title.kind_id>2;||594994
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=10 AND title.production_year<123;||2750322
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>0;||4499972
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id<7 AND title.series_years>0 AND title.production_year>24;||888517
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years<1165 AND title.episode_nr>0 AND title.kind_id>1 AND title.phonetic_code>0;||13188681
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr>0;||3301555
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.production_year>105 AND title.phonetic_code>16923;||1423897
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>1 AND title.season_nr=0;||3918590
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index>0 AND title.production_year<124;||50332
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year>0;||1379855
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.imdb_index>0;||63598
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0;||1346038
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.kind_id>1;||1631866
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<10 AND title.episode_nr<142;||29720917
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<55 AND title.phonetic_code>10552 AND title.season_nr=0;||2027401
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.kind_id<4;||569230
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<16806 AND title.imdb_index>0;||29276
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.series_years<292;||845988
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<62602 AND title.episode_nr>0;||581027
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>1 AND title.episode_nr>0 AND title.production_year>121 AND title.season_nr>0 AND title.phonetic_code>11786;||68057
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id<7 AND title.series_years<161 AND title.episode_nr<738 AND title.season_nr<1;||841763
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0;||4382959
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>0;||2584553
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<12;||26917591
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<50;||2547954
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<107 AND title.imdb_index>0;||283088
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.kind_id=7;||3442295
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year<123;||2084553
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.imdb_index>0;||4352
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.series_years>0 AND title.phonetic_code<1893 AND title.imdb_index>0;||88
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<9 AND title.imdb_index=0 AND title.phonetic_code>0 AND title.season_nr>0;||253126
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>78 AND title.season_nr<20 AND title.imdb_index>0;||63552
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<16859 AND title.imdb_index>0 AND title.episode_nr<180 AND title.kind_id=1;||12937
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.episode_nr>1 AND title.production_year<113;||1664229
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0;||671526
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.series_years<1403 AND title.season_nr=0 AND title.kind_id>2;||75027
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id=1;||1307690
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.phonetic_code<17599 AND title.episode_nr<9;||158555
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year>0;||1379855
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.production_year>64 AND title.episode_nr<147 AND title.phonetic_code<14699;||127410
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.imdb_index>0;||19842
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr<18;||4492601
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<10 AND title.kind_id>1 AND title.season_nr=0 AND title.production_year<96;||753951
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id<7 AND title.production_year>17 AND title.episode_nr<78;||10716424
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0;||890781
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.production_year<119 AND title.season_nr<4;||270063
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.production_year<127 AND title.phonetic_code>0;||752660
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0 AND title.kind_id=7;||512129
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<78294 AND title.production_year>63;||3879307
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<45 AND title.production_year>84 AND title.kind_id<7;||2966272
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<16687;||1074229
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.episode_nr>0 AND title.kind_id>3 AND title.imdb_index=0;||273910
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<124 AND title.series_years>0;||95226
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<21 AND title.phonetic_code>0 AND title.episode_nr>6 AND title.production_year<94 AND title.kind_id=7;||436884
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr>0 AND title.season_nr=1 AND title.imdb_index=0 AND title.phonetic_code>0;||136272
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<12039;||1618182
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0 AND title.season_nr=0 AND title.production_year<125;||806088
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr>0;||411996
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=0 AND title.episode_nr>0 AND title.kind_id>1;||18829001
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.production_year>125 AND title.phonetic_code<4019 AND title.episode_nr>0;||6894
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id<7 AND title.phonetic_code<18345;||9896723
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0;||183226
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.imdb_index=0 AND title.season_nr<3;||765295
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr=0 AND title.imdb_index=0;||17011038
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.phonetic_code<17623 AND title.season_nr>0;||262875
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr=0 AND title.series_years>0 AND title.kind_id>1;||113055
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0;||4382959
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<73177 AND title.kind_id>1 AND title.phonetic_code>16775 AND title.production_year>124;||25288
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0;||769650
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0;||2481589
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>1 AND title.phonetic_code<16740;||3537653
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id=7 AND title.episode_nr>0;||671526
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.production_year<90;||401387
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<2 AND title.episode_nr>0 AND title.phonetic_code>0 AND title.kind_id>1;||1012301
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.season_nr=0;||978039
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<27;||31115625
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<59988 AND title.season_nr=0;||3690682
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>26 AND title.imdb_index=0 AND title.season_nr<37;||2466154
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>107 AND title.imdb_index=0 AND title.episode_nr>0;||576487
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<105 AND title.production_year>26;||1362506
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.production_year<119 AND title.series_years>0;||347833
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<17 AND title.season_nr<1;||9645772
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0 AND title.kind_id>1 AND title.episode_nr<5;||1752
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr=0 AND title.episode_nr<173 AND title.imdb_index=0;||11239712
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<1 AND title.imdb_index>0;||17836
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0 AND title.kind_id>1 AND title.series_years>0;||765298
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<43 AND title.kind_id>1 AND title.series_years<1219 AND title.phonetic_code<17426;||579237
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>0 AND title.kind_id<7 AND title.series_years>0 AND title.episode_nr<99;||193962
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<58249 AND title.season_nr>0;||576941
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<173;||34510285
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.phonetic_code>17632 AND title.production_year<112;||56625
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id<7;||10872384
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0;||890781
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<126 AND title.imdb_index=0 AND title.season_nr=0;||15568711
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>11 AND title.season_nr>0 AND title.kind_id=7;||660789
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr>0;||18854565
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years<1361 AND title.production_year<127 AND title.imdb_index>0;||355097
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.phonetic_code>20610 AND title.series_years>0;||1497
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years>0;||194247
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0 AND title.phonetic_code>0 AND title.imdb_index=0 AND title.season_nr>0;||573251
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.episode_nr>3 AND title.phonetic_code>1978;||88393
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<197;||4485238
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.episode_nr>5 AND title.season_nr>3 AND title.imdb_index=0;||32147
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.phonetic_code<7804 AND title.production_year<45 AND title.episode_nr>0;||40
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0;||183226
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=1 AND title.phonetic_code>0 AND title.kind_id=7 AND title.production_year>121 AND title.series_years>0;||212
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.production_year<101;||4945020
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.production_year<115;||477222
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>0 AND title.episode_nr>12;||2936156
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<94 AND title.kind_id>1 AND title.production_year>120;||1924757
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0 AND title.episode_nr>0;||488214
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<242;||1376924
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.series_years>0;||112911
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id=7 AND title.imdb_index=0 AND title.episode_nr>0 AND title.production_year<127;||402753
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id>1 AND title.season_nr<4;||1471229
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr>0;||3301555
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=2 AND title.phonetic_code<16167;||76232
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr<3 AND title.imdb_index=0 AND title.series_years<1203;||4116158
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<10 AND title.episode_nr>0 AND title.production_year>119;||7669162
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years<1366;||36005926
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr<4 AND title.episode_nr<13;||2221694
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.production_year>116;||194990
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id<7 AND title.phonetic_code>0 AND title.series_years>0 AND title.production_year<126;||837876
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=1 AND title.episode_nr>2 AND title.phonetic_code>0 AND title.season_nr<2;||1578803
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.season_nr=0 AND title.phonetic_code>1858;||838961
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<3;||1192508
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.imdb_index>0;||11890
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<19012;||1277933
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0;||769650
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<16921;||2128005
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=2 AND title.kind_id=1;||1840956
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr=0 AND title.series_years>0;||889398
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id<7 AND title.series_years>0;||889336
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code<19899;||34561863
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.episode_nr<18 AND title.series_years>0;||37685
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr>0 AND title.series_years>0;||133
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id>1 AND title.production_year>51;||1621642
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years>0 AND title.production_year>0;||113037
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0 AND title.phonetic_code>0 AND title.kind_id>1;||573251
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.production_year>71;||840130
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id>1 AND title.series_years>0 AND title.season_nr=0 AND title.phonetic_code<22789;||112629
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<123;||3839888
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.series_years>0 AND title.phonetic_code>6874 AND title.season_nr>0 AND title.production_year<106;||38
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.production_year<113;||216625
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index>0;||287606
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index<1;||1362199
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.season_nr<4 AND title.series_years>0;||112911
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id<7 AND title.phonetic_code<20823;||10572377
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>0 AND title.episode_nr>3 AND title.series_years>0;||218
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.production_year<111 AND title.kind_id=7 AND title.episode_nr<23 AND title.phonetic_code>1804;||39282
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<52 AND title.production_year<50;||420590
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code<12977 AND title.episode_nr>0;||13977590
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.episode_nr<17 AND title.phonetic_code<18248;||165843
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>217 AND title.phonetic_code<3604 AND title.imdb_index=0;||1126903
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.series_years>0;||95975
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id=7;||717308
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr=5;||25938
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.imdb_index>0;||5945
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<35311 AND title.episode_nr>0 AND title.production_year<103;||122354
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>348 AND title.kind_id>1 AND title.imdb_index=0 AND title.production_year>32;||17588764
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0 AND title.production_year>25 AND title.series_years>0;||888736
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<36608 AND title.kind_id<4 AND title.phonetic_code>12869;||1092350
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<126 AND title.episode_nr>0 AND title.season_nr=1 AND title.imdb_index=0;||8626423
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr=2;||73980
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.kind_id>1;||5511753
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.phonetic_code<18106 AND title.season_nr=1 AND title.imdb_index=0;||118
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year>69 AND title.season_nr<1 AND title.kind_id<7 AND title.imdb_index=0;||12639126
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id>1 AND title.production_year>30 AND title.episode_nr>0 AND title.phonetic_code>0;||2488160
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0;||2481589
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr<557 AND title.kind_id>1;||6382759
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.production_year>90;||20416279
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id>1 AND title.season_nr=0 AND title.phonetic_code>0 AND title.production_year<124;||2309308
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<22106 AND title.series_years>0 AND title.kind_id>1 AND title.production_year>32;||181054
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<9 AND title.phonetic_code<19108 AND title.production_year>114;||16481420
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.production_year<69;||645925
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id<7 AND title.series_years>0 AND title.production_year>0 AND title.imdb_index=0;||181842
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.production_year>69 AND title.phonetic_code<20984 AND title.episode_nr>0;||132
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<122 AND title.phonetic_code>0;||3546361
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr>0 AND title.episode_nr>0 AND title.phonetic_code>0;||13188683
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<80;||1372697
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<16119;||1974827
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.season_nr<1;||645186
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.season_nr>0 AND title.phonetic_code<871;||874285
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<7 AND title.episode_nr>0 AND title.season_nr>0 AND title.phonetic_code>11282;||4536618
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<8 AND title.kind_id>1;||20569075
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id=7 AND title.production_year<126 AND title.series_years>0;||1236
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id=7;||645461
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr<9 AND title.kind_id=7 AND title.phonetic_code>0 AND title.episode_nr<404;||557921
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<16;||28623923
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>0;||2584553
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id<7 AND title.phonetic_code<18113 AND title.imdb_index=0 AND title.season_nr<9;||830125
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>0 AND title.episode_nr>8 AND title.production_year<89;||380251
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>63 AND title.kind_id<7;||3346620
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.production_year<106 AND title.episode_nr>6;||52448
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id<7 AND title.phonetic_code>0 AND title.production_year>25 AND title.imdb_index>0;||374213
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>24 AND title.imdb_index=0 AND title.episode_nr<1216 AND title.series_years>0;||192925
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<20495;||14265316
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.series_years>0 AND title.phonetic_code<11759;||55057
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.kind_id>2 AND title.series_years<1393 AND title.phonetic_code<5627 AND title.season_nr>0;||102668
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0;||28687843
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.phonetic_code>158;||8940168
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr>0;||410865
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<82765 AND title.season_nr>0;||592511
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>3 AND title.season_nr=0;||8366462
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.series_years>0;||98272
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<18 AND title.kind_id>1 AND title.phonetic_code>0;||5184939
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr>0 AND title.series_years<1381 AND title.phonetic_code<20029 AND title.kind_id=7;||3166190
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.phonetic_code<16250 AND title.season_nr>0 AND title.production_year<106;||122501
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr>0 AND title.kind_id>1;||411996
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.imdb_index>0 AND title.series_years>0 AND title.production_year>122;||929
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.season_nr>1 AND title.phonetic_code>16706 AND title.production_year>120;||5503
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index>0 AND title.kind_id<7 AND title.phonetic_code>0 AND title.series_years>0;||1036
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0;||1346038
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr>0;||3301555
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr>0 AND title.phonetic_code>0 AND title.season_nr>0;||13188683
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<126;||1310564
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.episode_nr>3 AND title.phonetic_code>211 AND title.production_year>110;||59909
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.season_nr=1 AND title.kind_id=7;||181412
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<84963 AND title.kind_id>1 AND title.production_year>123 AND title.series_years>0;||20542
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.kind_id>1 AND title.phonetic_code<407 AND title.imdb_index=0;||31010
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr=0 AND title.imdb_index>0 AND title.phonetic_code<17488;||15580
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<18146 AND title.imdb_index=0 AND title.series_years>0;||163537
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>100 AND title.imdb_index=0 AND title.production_year<114;||226276
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<16954 AND title.production_year>0 AND title.season_nr=1 AND title.series_years<1400;||125001
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year<127;||2555492
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.imdb_index=0;||13237522
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>2 AND title.episode_nr>7;||3051662
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.phonetic_code<2587 AND title.kind_id>1;||2090632
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.season_nr=0 AND title.series_years>0;||98271
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<16547 AND title.production_year>0 AND title.season_nr=0 AND title.episode_nr<30;||734483
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year<124;||12401805
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<22 AND title.episode_nr>0;||5351725
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.kind_id>1;||6175571
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years<962 AND title.season_nr<2;||26345150
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>0;||4499972
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>0 AND title.series_years>0;||136323
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<18348;||13642899
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>28;||14123685
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.phonetic_code<19005;||1185144
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<123 AND title.series_years>0 AND title.episode_nr>0;||100
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=4 AND title.kind_id=7 AND title.season_nr<1;||172034
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.phonetic_code<2724 AND title.imdb_index=0 AND title.production_year>107;||120602
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.kind_id=7 AND title.season_nr<2 AND title.production_year<125;||1035548
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.phonetic_code>9805 AND title.series_years>0;||40150
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<126 AND title.kind_id>1;||23443268
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=0 AND title.production_year<127;||34901213
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<33657 AND title.production_year<54 AND title.imdb_index>0 AND title.phonetic_code>14415;||1068
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id>1;||1301439
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.season_nr>0;||274664
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.production_year>44;||1317346
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.season_nr>3 AND title.episode_nr>7;||60832
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr>0;||410865
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index>0;||287606
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr>0 AND title.production_year<126;||380652
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id>1 AND title.series_years>0 AND title.imdb_index>0;||5013
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.production_year<124 AND title.episode_nr>0 AND title.kind_id>1;||100
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.series_years>0;||75370
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr=17;||74702
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0 AND title.phonetic_code>0;||573251
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years<1390 AND title.production_year>74;||3736602
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.phonetic_code>2630;||739724
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.phonetic_code>19362;||31939
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.phonetic_code>9895 AND title.episode_nr>16 AND title.kind_id=7;||35947
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>82 AND title.kind_id<7;||8061493
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<19170 AND title.kind_id>1;||699069
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index>0 AND title.kind_id>1 AND title.production_year>69 AND title.season_nr<1;||5364
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<126 AND title.kind_id=7 AND title.phonetic_code<10941 AND title.episode_nr<17;||174837
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.kind_id>4 AND title.phonetic_code>18298 AND title.production_year<125;||20434
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<2 AND title.kind_id<7 AND title.episode_nr<252 AND title.production_year<126;||915707
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.kind_id<7 AND title.production_year<126 AND title.episode_nr<36;||714497
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<16651;||11716984
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0 AND title.production_year>0 AND title.episode_nr<531 AND title.kind_id=7;||13495288
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr<2 AND title.phonetic_code>0;||4112732
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<124;||28031957
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.episode_nr>22 AND title.season_nr=2 AND title.production_year>74;||7072
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<103 AND title.season_nr=0;||11028004
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.kind_id<3;||247566
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<98 AND title.episode_nr>0 AND title.phonetic_code<14700;||2451867
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0;||671526
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id=7 AND title.phonetic_code>1316 AND title.season_nr<2 AND title.imdb_index<2;||134349
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr=2 AND title.kind_id=7;||2562180
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr=1 AND title.kind_id=7 AND title.phonetic_code>0;||1017479
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.episode_nr<7328;||1346032
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index>0 AND title.series_years<1327 AND title.production_year<125;||27378
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.imdb_index=0 AND title.episode_nr>0 AND title.production_year>114;||175557
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<20692 AND title.season_nr<13;||1319771
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years<1336 AND title.episode_nr<55 AND title.production_year>41;||1291305
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=1 AND title.series_years>0 AND title.imdb_index>0;||1318
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id<7;||1891821
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>0 AND title.series_years>0 AND title.season_nr>0 AND title.phonetic_code>16948 AND title.episode_nr>0;||63
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>398 AND title.imdb_index>0;||60676
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<94 AND title.phonetic_code<3673;||4391435
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<83243 AND title.imdb_index=0;||4360977
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.imdb_index=0 AND title.episode_nr>0;||375916
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<194 AND title.phonetic_code<16543;||27847553
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.imdb_index>0;||17258
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<7 AND title.phonetic_code>0 AND title.series_years>0 AND title.kind_id<7;||112911
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<106 AND title.production_year>126 AND title.phonetic_code<5944 AND title.series_years>0;||5544
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr>0;||3301555
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>335 AND title.season_nr=0;||3541972
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.episode_nr<30 AND title.imdb_index=0 AND title.production_year>70 AND title.kind_id=7;||259906
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index>0;||37100
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<81 AND title.production_year>14;||13684759
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<18093 AND title.series_years>0 AND title.imdb_index>0;||1054
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<15 AND title.phonetic_code>0;||1334125
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.season_nr>0;||137332
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr<7;||4443944
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<126;||1310564
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<22 AND title.production_year<123;||7039482
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0 AND title.imdb_index=0 AND title.series_years>0 AND title.kind_id=7;||1445
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id>1 AND title.production_year>14;||25478848
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year<127 AND title.season_nr>0;||3261955
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id<7 AND title.season_nr<4;||14824459
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index=0 AND title.phonetic_code<20800;||1322818
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr<19;||2598063
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.episode_nr>0 AND title.phonetic_code>3155;||100488
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.production_year<23;||40528
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr>0;||410865
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index=0 AND title.series_years<758 AND title.season_nr<14;||1245361
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<69 AND title.phonetic_code<10816;||19614398
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<128 AND title.series_years>0 AND title.phonetic_code>0;||888982
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr>0;||590773
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>771 AND title.phonetic_code>17171 AND title.kind_id=7;||72139
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<98 AND title.episode_nr>5 AND title.series_years>0 AND title.phonetic_code>4084 AND title.imdb_index=0;||15
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.imdb_index<1;||765298
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<17697;||3946056
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.season_nr<38 AND title.production_year>0;||13473160
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<10 AND title.kind_id=7;||18344451
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<5;||14055901
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>0 AND title.episode_nr<20 AND title.season_nr=1 AND title.phonetic_code<18119;||838019
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.kind_id<7;||9384375
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>17 AND title.phonetic_code>0 AND title.series_years>0;||182703
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<3;||13505070
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0;||769650
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id<7;||3878469
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id>1;||750135
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<98 AND title.kind_id=1 AND title.production_year>126 AND title.imdb_index>0 AND title.phonetic_code<1475;||1161
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<2 AND title.kind_id=7;||2131490
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.phonetic_code>3117;||995959
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<3;||1192508
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.phonetic_code>2669 AND title.production_year<76 AND title.episode_nr<34;||222074
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr>0 AND title.imdb_index=0;||18854565
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id=1 AND title.season_nr=0;||10396795
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>69 AND title.phonetic_code<19424;||2032815
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.phonetic_code>11757 AND title.kind_id>2 AND title.episode_nr>0;||108146
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.phonetic_code>1094 AND title.series_years>1397;||35579
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>56 AND title.season_nr=0;||3873902
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.production_year>118;||162856
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<24 AND title.kind_id=7;||3898904
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<107 AND title.episode_nr>0;||3301386
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr>0;||592511
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.season_nr=0 AND title.series_years>0;||112911
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>76 AND title.episode_nr>0;||2922074
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index>0;||378741
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.phonetic_code>19886 AND title.production_year<63 AND title.series_years>0;||26
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>0 AND title.imdb_index>0;||286806
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<24183 AND title.kind_id>4 AND title.phonetic_code>5017;||345683
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<18;||2405264
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr>0 AND title.episode_nr>0;||3301555
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.kind_id>6 AND title.imdb_index=0 AND title.episode_nr>0 AND title.phonetic_code>575;||124598
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr>0 AND title.phonetic_code>0;||385353
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.series_years>0;||117154
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr<2 AND title.imdb_index=0;||26705783
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.production_year<122 AND title.phonetic_code<11289 AND title.imdb_index>0;||4965
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>42 AND title.phonetic_code<19430 AND title.series_years>0 AND title.season_nr<14;||715555
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.kind_id=1;||640620
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.season_nr>0 AND title.phonetic_code>0 AND title.production_year>58;||133
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years>0;||113055
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0 AND title.episode_nr>0;||573251
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.episode_nr>7;||75646
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.production_year>114 AND title.series_years>0 AND title.phonetic_code>5211;||14757
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id=7 AND title.series_years>0;||1445
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index=0 AND title.episode_nr>0;||410865
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<17088 AND title.production_year<127;||12261159
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.imdb_index>0 AND title.phonetic_code>3013;||9270
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<17 AND title.series_years>0;||641257
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr>0 AND title.production_year<127;||18379433
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index=0;||2572029
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.episode_nr>0 AND title.phonetic_code<17702 AND title.season_nr<16;||123
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr>0 AND title.episode_nr>0;||18829001
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.production_year>0;||183092
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr=0 AND title.phonetic_code>0 AND title.production_year>82;||1391180
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0;||28687843
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr=0;||968039
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.episode_nr>0 AND title.production_year<122 AND title.imdb_index=0;||198524
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.episode_nr>74;||1036203
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0;||1346038
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0;||14548114
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.production_year>114 AND title.series_years>0 AND title.phonetic_code<17172;||17379
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<35 AND title.production_year>75 AND title.phonetic_code>4102 AND title.imdb_index>0 AND title.episode_nr<12;||41601
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.series_years>0 AND title.season_nr>0;||129
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.phonetic_code<1205;||161861
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<15192 AND title.production_year>52 AND title.season_nr>0;||414488
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr>0;||18829001
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id<7 AND title.phonetic_code>0;||952768
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr>0;||592511
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id>1 AND title.season_nr<5 AND title.imdb_index=0 AND title.production_year<126;||19924415
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year<127 AND title.phonetic_code<16607 AND title.imdb_index=0;||11200581
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.production_year>123 AND title.episode_nr<4269 AND title.season_nr<1;||1577043
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0 AND title.episode_nr<15 AND title.production_year>30;||889736
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<45 AND title.kind_id>1 AND title.production_year<36 AND title.episode_nr>0;||58590
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.phonetic_code>13239 AND title.series_years>0;||27170
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>797 AND title.kind_id>1 AND title.season_nr>0 AND title.phonetic_code>10210 AND title.episode_nr>0;||209872
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>56 AND title.production_year<114;||2409740
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.series_years>0 AND title.season_nr>0;||129
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<8 AND title.phonetic_code>15854 AND title.kind_id=7;||2804687
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.imdb_index=0 AND title.phonetic_code>8124 AND title.episode_nr>0 AND title.kind_id>1;||1328020
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<18119 AND title.kind_id>1 AND title.season_nr=0;||562312
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years<1238 AND title.production_year<126 AND title.kind_id>1 AND title.season_nr=1;||140361
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0 AND title.kind_id>1 AND title.series_years>0;||889554
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr>0;||410865
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<6277 AND title.season_nr=0 AND title.production_year<127 AND title.series_years<826;||863090
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0 AND title.episode_nr<51 AND title.production_year>31 AND title.series_years>0;||182703
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<22816 AND title.kind_id>1;||748377
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<98 AND title.imdb_index=0;||13699760
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<16065;||11355678
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years>0 AND title.production_year>27;||193966
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years<1374;||2544766
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.series_years>0;||75370
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>73 AND title.production_year>102 AND title.season_nr>0;||443690
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0 AND title.imdb_index>0;||36947
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<81952 AND title.series_years>0;||183226
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year<127;||14544237
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=1 AND title.production_year<127 AND title.kind_id<7 AND title.imdb_index=0;||5189881
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>4 AND title.phonetic_code>3133 AND title.kind_id=1;||4306545
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year<126;||13851131
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<123 AND title.episode_nr<22 AND title.kind_id<7 AND title.series_years<1374;||3356300
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.episode_nr<7 AND title.imdb_index>0 AND title.kind_id<7;||11890
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>3 AND title.phonetic_code>3024;||7960059
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years>0 AND title.kind_id=2 AND title.imdb_index=0;||112308
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.phonetic_code<19868 AND title.episode_nr<70 AND title.kind_id=7;||100
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id<7 AND title.series_years<823;||3720450
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.phonetic_code<11522;||524789
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr>0 AND title.kind_id=7;||590773
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index=0 AND title.kind_id=1 AND title.phonetic_code<20997 AND title.episode_nr<59;||598982
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.imdb_index>0;||19842
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index=0;||2572029
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index=0 AND title.production_year>0 AND title.kind_id=1;||1263610
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr>0 AND title.production_year<128 AND title.season_nr>0;||410865
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0;||13523815
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index=0;||2572029
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=2 AND title.kind_id>1 AND title.production_year>48 AND title.phonetic_code>11770;||1470851
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.imdb_index>0 AND title.kind_id=1;||5361
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0;||671526
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr<2;||27084524
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr=0 AND title.series_years>0 AND title.kind_id<7;||769513
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0 AND title.episode_nr<130;||28240150
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.episode_nr<119 AND title.kind_id=7 AND title.phonetic_code<17622;||127
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0;||2481589
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<124 AND title.phonetic_code<16936;||964106
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<94 AND title.episode_nr>0;||3163421
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0;||17836
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.episode_nr<13 AND title.production_year>106;||625092
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id>1 AND title.series_years>0 AND title.season_nr<7;||769647
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<125 AND title.phonetic_code>0 AND title.season_nr>0;||10758781
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<11 AND title.episode_nr>92 AND title.kind_id=7;||2768823
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>0 AND title.episode_nr>2;||5189201
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>658 AND title.kind_id<3 AND title.imdb_index>0 AND title.production_year>114;||44593
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.episode_nr>16 AND title.season_nr=4 AND title.phonetic_code>11970;||1199
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years<1374 AND title.imdb_index=0;||1328167
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0;||769650
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>335 AND title.phonetic_code>12504;||1526445
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index=0 AND title.series_years>0 AND title.phonetic_code<18696;||102978
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.imdb_index=0;||23304624
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=2 AND title.season_nr=2 AND title.episode_nr<1;||267
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>50 AND title.imdb_index>0 AND title.kind_id<3 AND title.production_year<112;||8779
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<62 AND title.episode_nr>0;||3161856
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0 AND title.season_nr=1 AND title.episode_nr>0 AND title.series_years>0;||1379
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id=7;||645461
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.series_years>0;||98272
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index>0 AND title.phonetic_code<19223 AND title.kind_id=1 AND title.episode_nr<58;||58266
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>4 AND title.series_years<1387;||9832904
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>3 AND title.season_nr>2 AND title.episode_nr<13 AND title.production_year<77;||43742
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<24 AND title.season_nr=0;||4000778
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>359 AND title.phonetic_code<7306;||1699238
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<8 AND title.imdb_index>0;||17836
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year>12;||1376891
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.imdb_index>0;||267960
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id<7 AND title.phonetic_code<17215 AND title.series_years<1187;||8746216
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr>0;||410865
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index>0 AND title.production_year<124;||180662
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=0 AND title.episode_nr<331 AND title.phonetic_code>0 AND title.series_years>0;||884607
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<100 AND title.series_years>0;||135459
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr<25 AND title.production_year<126;||32587903
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years>0 AND title.production_year<125 AND title.kind_id>1 AND title.imdb_index=0;||166930
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr<2 AND title.kind_id<7;||14824459
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<42 AND title.phonetic_code<16906;||2061804
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<8;||1336226
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr=0;||3931419
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.series_years>0;||95975
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id=7 AND title.season_nr>0 AND title.imdb_index=0;||411996
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id=1;||10396795
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id=7 AND title.season_nr<2 AND title.production_year<120;||185284
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.production_year<28 AND title.phonetic_code<17353 AND title.series_years>0;||701
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.production_year>0 AND title.season_nr<2;||12240155
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0 AND title.series_years>0 AND title.kind_id=2 AND title.imdb_index=0;||883162
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>117 AND title.episode_nr>1 AND title.phonetic_code<16791;||428941
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<48 AND title.kind_id=1;||629900
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<43 AND title.kind_id=7 AND title.production_year<116 AND title.series_years>0 AND title.imdb_index=0;||419
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr=4 AND title.phonetic_code<20661 AND title.imdb_index=0;||47827
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<10 AND title.season_nr>1 AND title.production_year<103;||1556642
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index<7 AND title.kind_id>1;||6534671
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<10 AND title.kind_id=7;||18344451
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<97 AND title.episode_nr>0 AND title.series_years>0;||133
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0 AND title.episode_nr<10 AND title.production_year<126;||11826740
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.season_nr>0 AND title.production_year>44;||366474
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr=0 AND title.series_years<1397 AND title.kind_id>1;||1031101
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr>0 AND title.phonetic_code<20999 AND title.production_year<126 AND title.series_years>0;||1171
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr=2;||91604
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.phonetic_code>0;||182836
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<20155;||2480524
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.production_year<84 AND title.kind_id=2 AND title.imdb_index=0;||61560
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=9 AND title.phonetic_code>16284;||241711
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<13 AND title.phonetic_code>0;||4243663
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<86177 AND title.episode_nr<3 AND title.kind_id=7 AND title.production_year>126 AND title.phonetic_code>955;||1543
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id=7 AND title.phonetic_code>0 AND title.production_year<126;||365253
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code<20635 AND title.imdb_index>0 AND title.episode_nr<267;||369859
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>30 AND title.kind_id>1;||6505057
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr<2;||4212338
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<8 AND title.series_years>0;||183225
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<22813 AND title.imdb_index=0 AND title.season_nr>0;||591691
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<6 AND title.production_year<125;||1902076
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<76726 AND title.kind_id>4;||727256
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year<126 AND title.episode_nr<594;||2422371
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0 AND title.series_years>0 AND title.production_year>83 AND title.kind_id<7;||717
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code<23187;||36236087
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0;||4455232
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.production_year>117 AND title.imdb_index>0 AND title.kind_id=3;||1160
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.kind_id>1 AND title.production_year>0;||717231
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.phonetic_code<15598;||662112
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id>1 AND title.episode_nr>0 AND title.phonetic_code>0;||2501575
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<63 AND title.series_years>0 AND title.production_year>115;||353460
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<8 AND title.production_year<124;||12080736
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0 AND title.phonetic_code>0 AND title.imdb_index=0 AND title.kind_id<7;||883162
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index=0 AND title.episode_nr<45 AND title.season_nr<14;||2489800
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<43 AND title.kind_id=7 AND title.phonetic_code<21320 AND title.imdb_index=0;||643631
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.series_years>0;||630878
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year>86 AND title.series_years>0;||103542
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id>1 AND title.production_year<127;||739788
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0 AND title.production_year<127;||14267774
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<125 AND title.phonetic_code<12227;||2590202
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.imdb_index>2;||33488
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<8 AND title.episode_nr>138;||1816576
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id<7;||1891821
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.season_nr>0;||3149749
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index=0 AND title.kind_id>1 AND title.series_years>0 AND title.season_nr<20;||193206
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND cast_info.nr_order>1 AND title.kind_id=1 AND title.phonetic_code>660 AND title.season_nr=0 AND title.imdb_index=0;||58181023
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id<101 AND title.kind_id=7;||593784
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND title.imdb_index<8 AND title.phonetic_code<21996;||456361388
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<25169 AND title.imdb_index>0 AND title.season_nr=0 AND title.series_years>0;||2451
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND title.season_nr<12;||10387888
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id>140 AND title.imdb_index=0;||9825304
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info.info_type_id<105 AND title.production_year>112 AND title.kind_id=1;||5505672
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.imdb_index>0 AND title.season_nr=0;||8460058
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND title.season_nr<9 AND title.phonetic_code>0;||34615227
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND title.series_years<1284 AND title.kind_id=3;||606708
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id<105 AND title.phonetic_code>0;||59925329
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND movie_keyword.keyword_id<61416 AND title.series_years>0;||2956625
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.phonetic_code>10490;||3369916
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND title.phonetic_code>0;||4036150
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.season_nr=0 AND title.phonetic_code>0 AND title.imdb_index=0;||349620625
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id=2 AND title.production_year>96;||25935814
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND title.episode_nr<16;||34598714
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<126707 AND title.season_nr=0 AND title.kind_id=1 AND title.phonetic_code>15859;||7987728
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.imdb_index>0;||33455
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_keyword.keyword_id>381 AND movie_info.info_type_id<17 AND title.phonetic_code>1745 AND title.kind_id=1;||105525421
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND movie_info_idx.info_type_id=100 AND cast_info.nr_order<11 AND title.phonetic_code>20483;||112086
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.episode_nr>0 AND title.kind_id>1;||360930
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND cast_info.role_id<10 AND title.phonetic_code>2692;||124523304
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_info.info_type_id<98 AND title.phonetic_code>0 AND title.season_nr<15 AND title.series_years>0;||5595125
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.nr_order<30 AND title.series_years>0;||294051
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_companies.company_type_id<2 AND movie_info.info_type_id<107 AND title.series_years>0 AND title.production_year<121 AND title.phonetic_code>8047 AND title.season_nr=0;||1026967
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND title.series_years>0;||996653
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND title.season_nr<1;||25995438
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND movie_keyword.keyword_id>178 AND cast_info.role_id=3 AND title.production_year<122;||10477186
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND title.phonetic_code>1236 AND title.kind_id=7 AND title.episode_nr<81 AND title.season_nr=0;||1184536
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info.info_type_id>1 AND title.imdb_index>0;||320838
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND title.season_nr>0 AND title.series_years>0 AND title.production_year>31;||19
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND title.kind_id=1;||211299809
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.imdb_index=0 AND title.kind_id=7 AND title.episode_nr>0;||15303105
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.phonetic_code>19719 AND title.series_years>0;||527772
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<101633 AND title.series_years>0;||996653
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info_idx.info_type_id<101 AND movie_info.info_type_id>2 AND title.phonetic_code>8797;||6747140
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND movie_keyword.keyword_id>275 AND title.kind_id<6 AND title.series_years>0 AND title.phonetic_code<1362;||272773
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.phonetic_code>13591;||4867252
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info_idx.info_type_id<101 AND movie_info.info_type_id>1 AND title.series_years>0 AND title.phonetic_code<3117;||184976
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id<101 AND movie_keyword.keyword_id>51 AND title.production_year>88 AND title.season_nr=0 AND title.series_years>0 AND title.imdb_index>0;||1642
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND title.production_year>27 AND title.kind_id=7;||21723076
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>56 AND title.phonetic_code<3478;||2486180
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND title.phonetic_code<18995 AND title.season_nr=0;||57145597
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.kind_id<3;||12245647
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND title.phonetic_code>0 AND title.season_nr<1 AND title.series_years>0;||329157
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND title.kind_id>1 AND title.season_nr<4;||11750501
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.imdb_index>0;||904849
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.series_years>1281;||251425
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id>99 AND movie_keyword.keyword_id<36241 AND title.phonetic_code>10207;||3145582
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.role_id<7 AND title.kind_id=1;||14472887
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND title.production_year>31 AND title.imdb_index=0 AND title.season_nr<5 AND title.phonetic_code<21005;||3694699
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND title.kind_id=1;||47558683
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND movie_info.info_type_id<46 AND title.production_year<80;||48836974
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND cast_info.role_id<10 AND title.production_year>124 AND title.phonetic_code>20421 AND title.kind_id>1;||484265
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.kind_id>4;||3691902
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<110 AND title.production_year>124 AND title.phonetic_code>17552;||1840650
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND title.episode_nr<7 AND title.phonetic_code<20997 AND title.imdb_index=0 AND title.season_nr>0;||2820434
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND cast_info.role_id=10 AND title.episode_nr<9 AND title.kind_id=7;||8165917
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id>85 AND title.production_year<84;||2201866
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND title.episode_nr>0;||5976019
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND title.production_year<127 AND title.series_years<1338;||34328472
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.production_year>102 AND title.kind_id>1;||4676556
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id>1 AND title.season_nr>0 AND title.production_year>81;||4603822
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND title.season_nr<23;||20852480
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND title.kind_id<7;||58726960
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND title.imdb_index>0 AND title.phonetic_code<16973;||47420
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND title.season_nr>0 AND title.imdb_index=0 AND title.kind_id=7;||3575157
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.production_year>77;||41558991
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_companies.company_type_id>1 AND title.phonetic_code>716;||18336812
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.role_id<3 AND title.kind_id>1 AND title.production_year<126;||10003170
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info.info_type_id<16 AND title.episode_nr<7463 AND title.season_nr=0;||10432614
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND title.series_years>0;||2389194
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id<101 AND movie_keyword.keyword_id>852 AND title.imdb_index=0 AND title.season_nr>0;||622254
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND cast_info.role_id=10 AND title.series_years>0;||620333
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>500 AND title.phonetic_code>4028;||135795110
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.role_id>1 AND title.episode_nr>0;||15303105
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info.info_type_id>4 AND title.production_year<90;||3640961
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND title.season_nr>0 AND title.episode_nr<336;||1516740
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.imdb_index=0;||221860472
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.episode_nr>0 AND title.phonetic_code<16995 AND title.season_nr>0;||744120
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_companies.company_type_id<2 AND title.phonetic_code>15857 AND title.production_year<124 AND title.series_years>0;||644444
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id>2 AND title.season_nr=0 AND title.imdb_index=0 AND title.kind_id<2;||50007693
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>212 AND title.season_nr=0;||8864956
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.phonetic_code>16952;||8649910
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND title.series_years<1400 AND title.production_year>93 AND title.episode_nr<81;||63256479
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND title.production_year<126 AND title.season_nr=0;||187797933
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.kind_id>1 AND title.production_year<126 AND title.series_years>0;||104754
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND movie_keyword.keyword_id<112187 AND cast_info.role_id=4 AND title.production_year<98 AND title.season_nr=0;||2996373
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND title.kind_id=7 AND title.episode_nr>0;||20888911
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.kind_id>4;||422569
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND title.phonetic_code<17216 AND title.season_nr>0 AND title.series_years>0;||562
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND title.season_nr>0 AND title.kind_id=7 AND title.episode_nr>0;||20888911
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND movie_info_idx.info_type_id<101 AND title.imdb_index=0 AND title.phonetic_code<20665 AND title.season_nr>0 AND title.production_year<127;||9454440
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND title.phonetic_code<19422 AND title.kind_id=7;||6287675
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_companies.company_type_id<2 AND title.production_year<106 AND title.kind_id=3;||356468
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_companies.company_type_id>1 AND title.episode_nr<3;||16969038
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND title.phonetic_code<13895 AND title.imdb_index=0;||2652959
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND title.episode_nr<117 AND title.kind_id=7;||6420137
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_companies.company_type_id<2 AND title.season_nr=0;||25563289
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.phonetic_code>14780 AND title.kind_id<4 AND title.imdb_index=0;||1665141
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND title.season_nr>0;||20958474
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.episode_nr<14;||6547575
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id>2 AND title.kind_id>1;||11815773
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id=101 AND title.imdb_index=0 AND title.phonetic_code>12956 AND title.season_nr=0 AND title.production_year<122;||305840
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.series_years>0;||1214631
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND title.episode_nr<8 AND title.production_year<127 AND title.kind_id=7;||6910635
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND title.phonetic_code<18362 AND title.imdb_index>0;||7987548
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND title.production_year>29 AND title.series_years>0 AND title.imdb_index>0 AND title.phonetic_code<20319;||22285
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND title.phonetic_code<18236;||194898619
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND title.production_year<126;||33959476
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info.info_type_id>2 AND title.episode_nr>0;||3149181
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.production_year<90;||4298220
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND title.series_years>0 AND title.imdb_index=0 AND title.kind_id<7 AND title.episode_nr<7293;||3285506
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND title.kind_id>1 AND title.imdb_index=0;||32662112
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.production_year<118 AND title.imdb_index=0 AND title.phonetic_code>238 AND title.season_nr=0;||71443046
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_companies.company_type_id=2 AND title.phonetic_code<13872;||1154152
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_info.info_type_id<98 AND movie_keyword.keyword_id<59639 AND title.production_year<104 AND title.phonetic_code<17148 AND title.series_years<1111;||55368428
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id<62 AND movie_companies.company_type_id<2 AND title.series_years>1195;||1261850
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND title.season_nr>0;||3575157
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND title.kind_id<7;||58726960
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.nr_order>0 AND title.series_years<1393 AND title.production_year>108 AND title.episode_nr>0;||4734726
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND title.kind_id<7;||193900941
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND cast_info.nr_order<31 AND title.production_year>125 AND title.season_nr<2 AND title.imdb_index=0;||1415316
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND cast_info.role_id=2 AND title.phonetic_code>0 AND title.kind_id<7;||32358822
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_companies.company_type_id=2 AND title.series_years>0;||343962
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.nr_order<32 AND title.production_year<126;||12060841
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.kind_id>1 AND title.phonetic_code<318;||1264436
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND title.season_nr=0;||25995438
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND title.imdb_index>0;||8792297
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND movie_info_idx.info_type_id=99 AND title.production_year>120;||4101339
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND title.kind_id>3 AND title.series_years>0 AND title.phonetic_code<14716;||2880
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND title.season_nr<18 AND title.kind_id<7;||25762173
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id>335 AND title.imdb_index=0;||9399649
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND title.phonetic_code<17838 AND title.production_year<127;||400104966
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id=2 AND title.production_year<127;||31810004
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.imdb_index=0;||25837289
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<107 AND title.episode_nr>0 AND title.phonetic_code<17199;||5117353
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND title.kind_id<7;||58726960
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND title.phonetic_code>0 AND title.season_nr>0;||5946288
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id<101 AND title.production_year<123;||2212578
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.phonetic_code<2130 AND title.production_year>105;||3198936
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.production_year<124 AND title.episode_nr>1;||4493138
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id<2 AND title.production_year>125 AND title.kind_id=1;||1634934
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id<29032 AND movie_info_idx.info_type_id<101 AND title.phonetic_code<1134;||416014
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.nr_order>1 AND title.production_year<123 AND title.series_years>0;||206679
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND title.imdb_index=0 AND title.production_year<126 AND title.episode_nr<74 AND title.kind_id=4;||2510010
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_keyword.keyword_id<65646 AND movie_info.info_type_id>2 AND title.series_years>0 AND title.imdb_index>0;||26410
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_companies.company_type_id<2 AND title.phonetic_code<16964;||39301930
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order<7 AND title.kind_id<2;||31220090
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND title.production_year>71 AND title.season_nr<8;||70895736
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_companies.company_type_id=1 AND movie_keyword.keyword_id>7281 AND title.series_years>0;||222984
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.series_years>0 AND title.phonetic_code>2525 AND title.production_year>126 AND title.episode_nr<3;||2550
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.kind_id=7 AND title.imdb_index=0 AND title.season_nr=1;||398903
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<108 AND title.season_nr>1 AND title.imdb_index=0;||3690792
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_companies.company_type_id>1 AND title.season_nr=0;||16568263
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info.info_type_id<106 AND movie_info_idx.info_type_id<101 AND title.episode_nr>0;||2373160
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id>2 AND title.season_nr=0;||57843537
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND title.series_years>0;||2389194
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id<94 AND movie_companies.company_type_id=1 AND title.series_years>0 AND title.phonetic_code<10381 AND title.kind_id>1 AND title.episode_nr>0;||17
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order>2 AND title.season_nr=0;||18157581
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND title.kind_id=7 AND title.imdb_index<2;||15149568
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND title.production_year>63;||38940385
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>927 AND title.phonetic_code<11299 AND title.production_year>115;||47843285
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND title.series_years<1347 AND title.imdb_index>0 AND title.episode_nr<51;||56672
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND title.season_nr<4;||35477457
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.kind_id<3 AND title.production_year<121 AND title.series_years>0;||263678
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.episode_nr<183 AND title.production_year>80;||55496845
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.kind_id=1 AND title.imdb_index>0;||6635712
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id<2 AND title.season_nr>0;||10198288
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND title.season_nr<10 AND title.episode_nr>0 AND title.production_year>80;||4645801
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id>100 AND title.phonetic_code>7285 AND title.episode_nr>0;||202073
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND title.phonetic_code>0;||212431404
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND title.kind_id=7 AND title.series_years<1234;||90419128
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND title.imdb_index>0 AND title.phonetic_code<19874;||4475733
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND title.production_year>89 AND title.imdb_index>0;||315631
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND title.kind_id=7 AND title.episode_nr>0;||14878308
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND title.season_nr=19 AND title.episode_nr<122 AND title.production_year<126 AND title.imdb_index=0;||1320
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.production_year<103 AND title.episode_nr>0;||745784
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.production_year>114;||2805860
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id<2 AND title.production_year<60 AND title.series_years>0;||640
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND title.kind_id<7;||193900941
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND title.phonetic_code<20325 AND title.series_years>0;||313344
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<17 AND title.production_year>61;||316583899
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND movie_keyword.keyword_id>1725 AND cast_info.role_id=1 AND title.episode_nr>0;||4593233
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.nr_order<29 AND title.kind_id<7;||7572744
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND title.episode_nr<5537 AND title.series_years>0 AND title.phonetic_code<18589 AND title.season_nr<2;||1369269
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND title.series_years>0 AND title.production_year>44 AND title.kind_id<7;||3301203
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_info.info_type_id<17 AND title.series_years>0;||3737116
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<102260 AND title.phonetic_code<13345 AND title.season_nr>0;||706797
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_companies.company_type_id<2 AND title.kind_id>1 AND title.phonetic_code<6981 AND title.production_year<125 AND title.season_nr>0;||165150
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id=100 AND title.season_nr>0;||362496
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.series_years>0 AND title.kind_id>1 AND title.phonetic_code<4440;||309969
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id>382 AND title.kind_id=1;||6798103
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND title.production_year<127 AND title.season_nr=0 AND title.series_years>0;||424980
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.episode_nr>0;||74518398
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.episode_nr>5;||396880
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.nr_order<31 AND title.production_year>101 AND title.season_nr=0 AND title.kind_id<3;||3275193
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND title.kind_id=4;||1559635
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND title.episode_nr>0;||21050750
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<88886 AND title.episode_nr>0 AND title.production_year<93 AND title.phonetic_code>692;||167397
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND title.phonetic_code<18224;||3666179
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND title.phonetic_code<18522 AND title.series_years>0 AND title.imdb_index>0;||9396
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_info.info_type_id<16 AND movie_keyword.keyword_id>2488 AND title.phonetic_code>5371;||51426859
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.season_nr>0 AND title.production_year<106;||1085352
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND cast_info.nr_order>1 AND movie_keyword.keyword_id<2564 AND title.series_years<1347 AND title.season_nr>0;||2234437
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id>1 AND cast_info.nr_order<10 AND title.series_years>0;||105223
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_keyword.keyword_id>232 AND movie_info.info_type_id>2 AND title.imdb_index>0;||4408869
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.phonetic_code>14799 AND title.episode_nr<11;||66555054
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND title.episode_nr<12 AND title.kind_id>1 AND title.season_nr=2;||95094
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND title.episode_nr<15 AND title.season_nr>0;||54647478
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_companies.company_type_id<2 AND title.phonetic_code>0 AND title.kind_id<7 AND title.imdb_index=0 AND title.episode_nr<36;||24869956
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id>3 AND title.imdb_index=0 AND title.production_year>79;||49495171
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND title.series_years>0 AND title.production_year<127;||1306719
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<59979 AND title.series_years>0 AND title.phonetic_code<6454 AND title.episode_nr>0;||561
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.nr_order>2 AND movie_companies.company_type_id=2 AND title.phonetic_code<11484 AND title.series_years>0;||83677
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<110 AND title.season_nr>0 AND title.production_year>81;||4848975
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id<101 AND title.imdb_index=0;||6814868
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info_idx.info_type_id<101 AND title.imdb_index>0 AND title.series_years>0;||5508
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info_idx.info_type_id>99 AND title.imdb_index=0;||13729850
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id<59978 AND movie_info_idx.info_type_id<101 AND title.production_year<125;||6191914
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND title.kind_id<7;||3182402
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order>2 AND title.season_nr=18;||75960
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id<101 AND title.kind_id<4 AND title.production_year<120 AND title.phonetic_code<20495;||4257480
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND title.series_years>0;||2987219
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info.info_type_id>1 AND movie_info_idx.info_type_id<101 AND title.phonetic_code>11256 AND title.season_nr>0 AND title.kind_id>3;||1007954
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_keyword.keyword_id>42 AND title.imdb_index=0 AND title.phonetic_code>5534;||22683998
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order>2 AND title.phonetic_code>11628;||4942182
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_keyword.keyword_id<36664 AND title.phonetic_code<21005 AND title.production_year>122;||26421740
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND title.season_nr<12 AND title.phonetic_code>0 AND title.production_year>15;||39064158
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND title.series_years>0 AND title.production_year>100 AND title.kind_id=7;||75
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND title.season_nr<3;||232819806
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND title.season_nr=0 AND title.production_year<124;||8651768
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.phonetic_code<8076 AND title.season_nr>0 AND title.production_year<111 AND title.episode_nr>0;||92362
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND title.production_year<126;||33959476
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id>1 AND title.kind_id>1;||16582761
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND title.production_year>54 AND title.season_nr>0;||6437565
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND title.production_year<123;||204225638
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND title.kind_id<7 AND title.series_years<1366 AND title.season_nr<1 AND title.production_year>36;||32846682
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND title.phonetic_code<20624 AND title.season_nr=0 AND title.series_years>0 AND title.episode_nr<39;||1264752
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.phonetic_code<2850 AND title.season_nr=0;||6474911
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND title.kind_id=7 AND title.series_years>0 AND title.production_year>26 AND title.phonetic_code>0;||88
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND title.episode_nr<10177 AND title.phonetic_code<18897 AND title.production_year>29;||9588240
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND title.series_years<1267 AND title.season_nr>0;||21092184
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND title.phonetic_code<19560;||9754001
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order<50 AND title.phonetic_code<20660;||25423758
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND movie_info_idx.info_type_id<101 AND title.series_years<850 AND title.phonetic_code<818;||1955194
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order<33 AND title.season_nr=1;||3008238
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>3 AND title.kind_id>1;||5754294
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND title.imdb_index>0;||1313403
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.phonetic_code<18262;||12337092
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info_idx.info_type_id=101 AND movie_info.info_type_id<104 AND title.imdb_index=0;||6451902
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND title.episode_nr<7250;||215448887
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.nr_order<16 AND title.episode_nr<2984;||10098993
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_info.info_type_id>3 AND movie_keyword.keyword_id<2891 AND title.kind_id<7;||76821274
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_keyword.keyword_id>359 AND title.phonetic_code>7786 AND title.imdb_index>0;||406996
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.episode_nr>0;||10872932
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND title.imdb_index=0 AND title.season_nr<12;||20399032
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.phonetic_code>12948;||6194403
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.kind_id=7 AND title.phonetic_code<11786;||6999227
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info_idx.info_type_id>99 AND movie_info.info_type_id>13 AND title.production_year>100;||4767436
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.role_id=1 AND title.kind_id<7 AND title.phonetic_code<8417 AND title.season_nr<1;||9468129
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND cast_info.role_id=1 AND title.series_years>0 AND title.imdb_index=0 AND title.season_nr=0 AND title.production_year>92;||400077
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND title.production_year>0 AND title.season_nr<14 AND title.imdb_index>0 AND title.phonetic_code<20607;||56189
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND title.series_years>0;||2389194
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_companies.company_type_id<2 AND title.imdb_index>1;||124598
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND title.imdb_index>0 AND title.episode_nr<28 AND title.season_nr=0 AND title.production_year>0;||57848
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.production_year>106 AND title.imdb_index=0;||28862718
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND title.imdb_index>0 AND title.kind_id<7;||4762520
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND title.production_year<127 AND title.episode_nr>0 AND title.series_years>0 AND title.kind_id>1;||99
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.episode_nr>0 AND title.production_year>122;||1363337
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id<101 AND title.phonetic_code>0;||6883220
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND title.phonetic_code>0;||77848338
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<20319 AND title.phonetic_code>10870;||78464505
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND title.episode_nr<35 AND title.production_year<127 AND title.imdb_index>0 AND title.series_years>0;||1983
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND movie_info.info_type_id<94 AND cast_info.role_id=1 AND title.imdb_index=0;||139252851
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND movie_info.info_type_id<98 AND title.series_years<1270 AND title.phonetic_code>1147;||358527518
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_companies.company_type_id<2 AND title.phonetic_code<17653 AND title.series_years>0;||150552
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.role_id<9 AND title.episode_nr>16;||4367603
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.phonetic_code>0;||24890864
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.production_year<121 AND title.season_nr=0;||12930454
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND title.season_nr<3 AND title.series_years>0;||427512
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_info.info_type_id<16 AND title.imdb_index=0 AND title.production_year<124;||102947957
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND title.kind_id=7;||3633744
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_keyword.keyword_id<44981 AND title.production_year<111;||91720727
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND title.phonetic_code>0;||34697562
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND title.kind_id>1 AND title.season_nr=0;||55298322
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.series_years>0 AND title.production_year<117;||1386151
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_companies.company_type_id=1 AND title.kind_id<4 AND title.phonetic_code>19403 AND title.series_years>0;||34547
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.imdb_index=0;||13636252
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND title.phonetic_code<17658 AND title.imdb_index>0 AND title.production_year<127 AND title.kind_id<7;||430255
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.phonetic_code>1789;||2020257
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND title.kind_id>1 AND title.episode_nr<9934 AND title.production_year>25 AND title.imdb_index>0;||53446
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<54 AND title.imdb_index>0 AND title.phonetic_code<2985;||1648673
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.kind_id>1;||6847794
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_companies.company_type_id<2 AND title.phonetic_code>3934 AND title.kind_id=7 AND title.production_year<120;||271882
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND title.imdb_index>0;||1400467
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id=101 AND title.episode_nr>0;||360930
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id>1 AND title.production_year<54;||4287344
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_info.info_type_id<105 AND title.season_nr>0 AND title.production_year>35 AND title.series_years>0;||562
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.imdb_index>0;||928116
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND title.season_nr=0 AND title.imdb_index>0 AND title.phonetic_code>0;||4527970
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND cast_info.role_id<11 AND title.production_year>81 AND title.phonetic_code<20119;||378008430
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND title.episode_nr<416 AND title.imdb_index>0;||8792297
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id<2 AND cast_info.role_id>1 AND title.phonetic_code>3064 AND title.imdb_index=0 AND title.season_nr>0;||5340140
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.production_year<120;||5671808
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>3 AND title.episode_nr>0;||5712704
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND title.phonetic_code<17075;||8613340
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND title.production_year<124 AND title.imdb_index=0 AND title.phonetic_code>0 AND title.season_nr=0;||48787205
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.phonetic_code<6041 AND title.series_years>0 AND title.production_year<123;||253330
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info_idx.info_type_id=101 AND movie_info.info_type_id>2 AND title.phonetic_code>16884 AND title.imdb_index=0;||1194304
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND title.phonetic_code>0 AND title.series_years<1381 AND title.production_year<126 AND title.kind_id>1;||4534420
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id<101 AND title.season_nr>0;||724992
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.kind_id>1;||1916974
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.season_nr>0 AND title.kind_id>1;||6488126
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order>3 AND title.phonetic_code>2444 AND title.season_nr>4;||803613
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND cast_info.role_id=2 AND title.series_years>0;||494272
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_info.info_type_id<16 AND title.kind_id<3 AND title.production_year>125;||2170960
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND title.episode_nr<12 AND title.production_year>82 AND title.kind_id=7;||734841
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND movie_info_idx.info_type_id=101 AND title.phonetic_code>1472 AND title.season_nr<4 AND title.series_years<1336 AND title.episode_nr<11;||9254787
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND movie_info_idx.info_type_id<101 AND title.production_year>99 AND title.phonetic_code<21022;||20406098
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_companies.company_type_id>1 AND title.production_year>109;||11571443
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND title.season_nr>0 AND title.episode_nr>0 AND title.imdb_index=0;||3560643
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_keyword.keyword_id>518 AND movie_companies.company_type_id=1 AND title.season_nr>0;||794443
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.nr_order<12 AND title.production_year<126 AND title.phonetic_code>0 AND title.episode_nr>0;||3174495
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.kind_id>1 AND title.phonetic_code<20113 AND title.season_nr>0;||9405998
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id=99 AND movie_companies.company_type_id>1 AND title.production_year<113 AND title.kind_id=7 AND title.episode_nr<4 AND title.season_nr=1;||4142
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND title.season_nr=1 AND title.episode_nr<2621 AND title.kind_id>1 AND title.production_year<126;||405741
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order>2 AND title.episode_nr>0 AND title.production_year<118 AND title.phonetic_code<6357 AND title.kind_id>4;||1092150
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>3 AND title.series_years>0;||2664374
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id<31491 AND title.kind_id=1;||6521973
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.kind_id>1;||14847482
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND movie_info.info_type_id<107 AND cast_info.role_id<10 AND title.kind_id<7;||259390227
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.phonetic_code>0 AND title.production_year>117 AND title.kind_id<7;||24241777
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND title.phonetic_code>0;||442432286
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.production_year<81 AND title.imdb_index>0 AND title.phonetic_code<4400;||2046
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.episode_nr>20 AND title.production_year>76 AND title.season_nr>7;||43002
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.episode_nr>0 AND title.season_nr<11 AND title.production_year<127;||3232188
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>382 AND title.production_year<55 AND title.phonetic_code<8044 AND title.series_years>0 AND title.season_nr=0;||339
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND title.production_year<125;||198487296
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id>1 AND title.production_year<127 AND title.phonetic_code<16905 AND title.imdb_index>0;||372615
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.nr_order<20 AND title.season_nr=1;||2734497
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.production_year>102 AND title.phonetic_code>16726;||1957084
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.production_year<91 AND title.season_nr=0;||533905
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.production_year>37 AND title.phonetic_code<142 AND title.imdb_index>0;||4749
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND title.season_nr=1 AND title.phonetic_code>0 AND title.series_years>0 AND title.episode_nr<19;||88
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND title.season_nr>0;||1529700
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND title.imdb_index=0 AND title.season_nr>0 AND title.production_year>0 AND title.kind_id=7;||879765
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND title.episode_nr<6802 AND title.imdb_index=0 AND title.season_nr=0;||3135318
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_companies.company_type_id<2 AND title.season_nr<1;||25563289
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id<101 AND title.kind_id>1 AND title.phonetic_code>0;||1888294
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.phonetic_code>5428 AND title.episode_nr>8;||1099287
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND movie_info.info_type_id>3 AND title.series_years>0;||7858776
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND title.season_nr>0 AND title.episode_nr<8944 AND title.phonetic_code<16156 AND title.production_year>47;||15900949
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<46138 AND title.kind_id>1 AND title.episode_nr>0 AND title.production_year<80 AND title.phonetic_code<2713;||181075
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id<73915 AND title.series_years>0 AND title.imdb_index>0;||2742
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND cast_info.nr_order<70 AND movie_info.info_type_id<16 AND title.episode_nr<57;||82365096
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_companies.company_type_id>1 AND title.production_year>84;||7217330
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id=100 AND title.imdb_index>0 AND title.phonetic_code<16768 AND title.production_year<123;||26523
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id<72835 AND title.series_years>0 AND title.production_year>88;||383613
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.series_years>0;||109947
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.series_years>0;||1151123
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND cast_info.nr_order>1 AND title.kind_id<7 AND title.production_year>117 AND title.imdb_index>0 AND title.phonetic_code<17419;||880889
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND title.production_year<127;||4036475
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND title.season_nr>0 AND title.episode_nr>0;||6447330
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info_idx.info_type_id<101 AND movie_info.info_type_id>1 AND title.series_years>0 AND title.production_year>102;||606082
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id<101 AND movie_keyword.keyword_id>31 AND title.kind_id=7 AND title.production_year>124 AND title.season_nr<4 AND title.episode_nr<10;||42414
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.phonetic_code>2566 AND title.kind_id<4 AND title.production_year<124 AND title.series_years>0;||4354178
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND title.production_year>0 AND title.imdb_index=0 AND title.phonetic_code>0;||433320399
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.production_year<122 AND title.kind_id=7 AND title.season_nr>0;||4357135
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.phonetic_code<19929;||44876977
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id<80605 AND movie_info_idx.info_type_id>99 AND title.phonetic_code<12400 AND title.kind_id>1;||1173996
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<32552 AND title.season_nr=1 AND title.episode_nr<4;||766793
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND movie_info_idx.info_type_id>99 AND cast_info.role_id=1 AND title.kind_id>1 AND title.series_years>0 AND title.imdb_index=0;||311200
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info.info_type_id>2 AND movie_info_idx.info_type_id>99 AND title.episode_nr<1 AND title.kind_id=7 AND title.season_nr>3;||1006
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_companies.company_type_id<2 AND title.production_year<119;||17788964
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id=99 AND title.kind_id<7 AND title.season_nr<2;||3092652
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND title.series_years>0 AND title.phonetic_code<21655 AND title.episode_nr<84;||421839
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND title.kind_id<7;||58726960
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND title.season_nr>0;||6488126
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.phonetic_code<13272 AND title.series_years>0;||141542
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.role_id<10 AND movie_info_idx.info_type_id<101 AND title.production_year>107;||14229554
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND title.episode_nr<256;||67313966
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_companies.company_type_id>1 AND movie_info.info_type_id<103 AND title.production_year<73 AND title.imdb_index=0 AND title.season_nr=2 AND title.episode_nr>16;||21824
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.kind_id=1 AND title.production_year>125 AND title.phonetic_code<19673;||55785
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.nr_order<48 AND title.season_nr=1 AND title.phonetic_code>0;||1575255
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND movie_keyword.keyword_id>70 AND title.episode_nr>0 AND title.production_year>111;||15397099
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id<2 AND title.season_nr>0;||10198288
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.season_nr=14 AND title.phonetic_code>16846 AND title.production_year<103 AND title.episode_nr<20;||553
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id<101 AND title.kind_id>1 AND title.production_year>0 AND title.phonetic_code>0;||1141878
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND title.series_years>0 AND title.episode_nr<5026 AND title.season_nr=0 AND title.kind_id<7;||329841
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND title.phonetic_code<16984 AND title.series_years>0 AND title.imdb_index<4 AND title.production_year>98;||222645
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.imdb_index>0;||33455
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND title.production_year>88 AND title.kind_id>2;||27208450
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<107 AND title.phonetic_code>16905 AND title.imdb_index>0;||922511
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<64211 AND title.series_years>0;||5738527
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND title.phonetic_code>0;||34697562
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>4 AND title.production_year<102;||90158889
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.production_year<100 AND title.kind_id=3;||235260
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND movie_info.info_type_id>2 AND title.kind_id<7;||342799270
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND title.production_year>66;||428479785
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_keyword.keyword_id>359 AND title.episode_nr>0 AND title.phonetic_code>1439;||1247579
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND title.season_nr>0 AND title.series_years<1035;||6488126
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.imdb_index=0 AND title.phonetic_code<10056 AND title.season_nr=0;||2939878
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.series_years>0 AND title.season_nr<6 AND title.production_year>109 AND title.imdb_index>0;||564
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.season_nr=0 AND title.series_years>0 AND title.imdb_index=0;||327165
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND title.season_nr=26 AND title.production_year>0;||691
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id>1 AND title.production_year<126 AND title.series_years>0;||1155446
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND title.season_nr>0 AND title.episode_nr>0;||1082790
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND title.phonetic_code<13095;||52168628
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id>2 AND movie_companies.company_type_id>1 AND title.imdb_index=0;||17057435
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_companies.company_type_id>1 AND movie_info_idx.info_type_id>99 AND title.phonetic_code<2703 AND title.season_nr>0 AND title.kind_id>1;||58566
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_companies.company_type_id>1 AND title.episode_nr<1227 AND title.imdb_index>0 AND title.kind_id>1 AND title.series_years>0;||1964
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND title.production_year<125;||69622792
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info_idx.info_type_id<101 AND movie_info.info_type_id>1 AND title.series_years<1366;||12977318
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND title.season_nr>0;||6488126
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND cast_info.nr_order>1 AND movie_info.info_type_id>16 AND title.imdb_index>0 AND title.episode_nr<46;||631420
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND title.imdb_index=0 AND title.episode_nr>0 AND title.kind_id>1;||14878308
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND movie_info_idx.info_type_id>99 AND title.kind_id>1 AND title.season_nr>0;||9944202
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND title.episode_nr<45;||214244722
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND cast_info.role_id>1 AND title.season_nr=1 AND title.imdb_index=0 AND title.phonetic_code<543;||5678189
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.kind_id=2;||498621
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND cast_info.role_id<11 AND title.production_year>91 AND title.season_nr=0;||155329221
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND title.kind_id>1 AND title.phonetic_code<17166;||1464990
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>212 AND title.season_nr=1 AND title.production_year>122 AND title.episode_nr<30 AND title.kind_id=7;||611841
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.phonetic_code>7821;||26534355
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>117 AND title.season_nr>0 AND title.production_year<124;||5122721
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND title.kind_id=7;||6670447
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND title.imdb_index=0 AND title.production_year<126;||10036137
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND cast_info.role_id=2 AND title.phonetic_code<16762 AND title.production_year>117 AND title.kind_id=1;||7832383
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND title.kind_id<7;||9317206
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND title.kind_id=1;||7549165
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.role_id<10 AND title.imdb_index=0 AND title.season_nr<5 AND title.episode_nr<9;||50457467
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.episode_nr<11 AND title.phonetic_code>4396;||193175259
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND movie_info.info_type_id<98 AND title.imdb_index=0;||400499322
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND title.imdb_index>0;||4632026
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND title.imdb_index=0 AND title.kind_id<7 AND title.episode_nr<96 AND title.series_years>0;||2375821
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id<16 AND title.phonetic_code>7358 AND title.kind_id=1;||15444830
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info.info_type_id<16 AND title.series_years<498 AND title.kind_id=7 AND title.season_nr<3 AND title.production_year<127;||1169151
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<24782 AND title.series_years>0 AND title.phonetic_code<11326;||1525346
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id<2 AND cast_info.role_id<10 AND title.phonetic_code>9895;||17765126
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id=101 AND title.production_year>116 AND title.imdb_index=0 AND title.phonetic_code>3195 AND title.kind_id<6;||729163
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_companies.company_type_id=1 AND title.series_years>0;||173523
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.role_id=8 AND title.production_year>91 AND title.episode_nr<33;||1689925
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info_idx.info_type_id=99 AND title.production_year>50 AND title.kind_id>1 AND title.phonetic_code>11913 AND title.imdb_index>0;||2044
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND title.imdb_index>0 AND title.series_years<1251 AND title.episode_nr<7859;||56213
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.phonetic_code<16766 AND title.season_nr=0 AND title.imdb_index=0 AND title.kind_id=2;||3487251
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>3 AND title.kind_id=6 AND title.imdb_index=0 AND title.production_year>96 AND title.season_nr=0;||173073
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info.info_type_id>1 AND title.kind_id=7 AND title.production_year>121;||829407
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id>3 AND title.imdb_index>0;||1168379
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info.info_type_id>1 AND title.production_year>103 AND title.kind_id<2;||7702732
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.nr_order>1 AND title.production_year<113;||12203403
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id>262 AND title.season_nr=1;||400605
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND movie_keyword.keyword_id>382 AND title.imdb_index<2 AND title.kind_id=1 AND title.production_year<126;||146971069
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.phonetic_code<16776;||26132033
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id<16 AND title.production_year>112 AND title.season_nr<2 AND title.phonetic_code<16770 AND title.kind_id=7;||581086
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND title.phonetic_code>0;||39887046
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.imdb_index=0 AND title.season_nr=0 AND title.series_years>0;||1019106
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND title.production_year>72;||58928821
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.production_year>46;||46166577
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.production_year<116;||4261104
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND title.episode_nr>0 AND title.production_year<126 AND title.phonetic_code>0;||986679
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.role_id<10 AND title.season_nr=3 AND title.phonetic_code>0;||1319010
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND title.kind_id=1 AND title.phonetic_code>0;||7531299
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.kind_id=7 AND title.imdb_index<1 AND title.episode_nr>0;||1044786
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id>1 AND title.episode_nr>0 AND title.series_years>0 AND title.phonetic_code>0 AND title.production_year<114;||13
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND title.production_year<127 AND title.season_nr>0;||20639731
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id<17728 AND title.kind_id=3 AND title.imdb_index>0 AND title.production_year>92;||2100
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND title.production_year>0;||34827262
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id>99 AND title.phonetic_code>17174 AND title.season_nr>0;||90300
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND movie_info_idx.info_type_id<101 AND cast_info.role_id<10 AND title.phonetic_code>4233 AND title.imdb_index=0;||15856712
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND title.series_years<1311 AND title.production_year>11 AND title.episode_nr>0;||20764697
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND movie_keyword.keyword_id>1559 AND title.season_nr=0;||145582971
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND title.kind_id<7;||25762173
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND title.episode_nr<108;||454250218
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.series_years>0 AND title.production_year<126 AND title.season_nr<1;||1627523
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id<92993 AND movie_info_idx.info_type_id<101 AND title.phonetic_code>14379 AND title.kind_id>1 AND title.episode_nr>0;||227432
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id<16264 AND title.imdb_index=0 AND title.production_year>118;||2104753
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND title.production_year<124 AND title.imdb_index>0;||5092819
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_info.info_type_id<98 AND title.phonetic_code<20734 AND title.season_nr=0 AND title.episode_nr<6497 AND title.production_year>0;||187972514
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND movie_keyword.keyword_id>85 AND title.production_year<88;||34785928
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND title.kind_id=2;||1315977
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND title.series_years>0 AND title.production_year<126;||10178779
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND title.phonetic_code>0;||10363740
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>348 AND title.imdb_index=0 AND title.phonetic_code<16344 AND title.series_years>0 AND title.kind_id<7;||633991
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND title.kind_id=7;||890676
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.role_id<10 AND movie_info_idx.info_type_id=99 AND title.production_year<107;||3937118
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND cast_info.nr_order>1 AND movie_info.info_type_id>2 AND title.season_nr>0 AND title.kind_id>3 AND title.imdb_index=0;||22999449
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND title.kind_id=7;||1107420
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_companies.company_type_id<2 AND title.production_year>51;||45531771
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND title.phonetic_code<11934 AND title.episode_nr>0 AND title.production_year>67;||651189
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id>99 AND title.production_year<113 AND title.episode_nr>0 AND title.season_nr>0;||238394
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info_idx.info_type_id<101 AND title.episode_nr>0 AND title.phonetic_code>6577;||1438048
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_companies.company_type_id>1 AND title.episode_nr<20;||8344389
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND title.episode_nr>0;||877380
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND title.kind_id=2 AND title.imdb_index>0 AND title.phonetic_code>0 AND title.series_years<1403;||16803
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_keyword.keyword_id>117 AND movie_companies.company_type_id=1 AND title.phonetic_code<6678 AND title.episode_nr>0;||354122
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id<101 AND movie_companies.company_type_id=2 AND title.season_nr>0;||283946
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND title.imdb_index=0 AND title.kind_id=7 AND title.production_year<126 AND title.phonetic_code<21022;||6345210
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.season_nr>0;||3448992
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>807 AND title.season_nr=0;||162901029
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND movie_info_idx.info_type_id=100 AND title.season_nr>1;||3269200
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND cast_info.role_id<10 AND title.episode_nr<1552 AND title.season_nr>0 AND title.series_years<1400;||14990530
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id=1 AND title.kind_id<7;||37059001
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.series_years>1196 AND title.imdb_index>0;||776
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND title.production_year<125;||36437136
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.nr_order>0 AND movie_companies.company_type_id=2 AND title.kind_id>1 AND title.episode_nr>0;||3588153
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND title.imdb_index=0 AND title.season_nr<6 AND title.series_years>0;||990101
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND title.phonetic_code>0;||212431404
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND movie_keyword.keyword_id>117 AND cast_info.role_id<10 AND title.production_year<113 AND title.phonetic_code>9807 AND title.imdb_index=0 AND title.episode_nr<26;||38598433
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND title.production_year<127 AND title.season_nr<3 AND title.phonetic_code<18250;||186201150
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND cast_info.nr_order>1 AND title.production_year<122 AND title.series_years>0 AND title.imdb_index>0 AND title.episode_nr<6;||7219
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.role_id<10 AND title.imdb_index>0 AND title.phonetic_code>0;||944912
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND title.kind_id>1;||7246866
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND title.phonetic_code>0 AND title.episode_nr<58;||77149743
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.nr_order>2 AND movie_info_idx.info_type_id<101 AND title.imdb_index=0;||7686678
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id>1 AND title.series_years<1397 AND title.episode_nr>0 AND title.phonetic_code<20337;||10356051
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id>99 AND title.episode_nr>0;||584920
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.role_id=8 AND title.imdb_index=0;||1358900
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_companies.company_type_id>1 AND movie_info.info_type_id>1 AND title.kind_id<7 AND title.production_year<74 AND title.phonetic_code>14077;||842240
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.episode_nr>0 AND title.series_years>0 AND title.phonetic_code>2733;||13
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id<2 AND cast_info.role_id<10 AND title.phonetic_code>14720;||10124229
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND title.imdb_index=0 AND title.episode_nr>0 AND title.production_year<126 AND title.phonetic_code<17636;||4970426
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.role_id>1 AND title.season_nr>1;||8744252
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id=100 AND movie_companies.company_type_id=1 AND title.kind_id=3 AND title.phonetic_code<17787;||41588
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_keyword.keyword_id>359 AND movie_info.info_type_id<8 AND title.production_year>0 AND title.phonetic_code<18109 AND title.season_nr=0;||47092901
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND movie_info.info_type_id>1 AND title.episode_nr<211;||440479516
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id>1 AND cast_info.nr_order>0 AND title.episode_nr>0 AND title.phonetic_code>17340;||465538
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id=99 AND movie_companies.company_type_id>1 AND title.season_nr=4;||13000
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id<18 AND title.kind_id>4;||5792258
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_companies.company_type_id<2 AND title.series_years>0 AND title.kind_id=7 AND title.production_year>10;||99
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id=101 AND title.phonetic_code>0 AND title.episode_nr<61 AND title.series_years>0;||142172
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id=100 AND title.phonetic_code>1851 AND title.kind_id=7 AND title.production_year<73;||8567
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info_idx.info_type_id>99 AND title.season_nr>0 AND title.imdb_index=0 AND title.production_year<99 AND title.phonetic_code>14556;||184318
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order<33 AND title.imdb_index=0 AND title.production_year<93 AND title.kind_id>1;||1603687
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND movie_info.info_type_id<94 AND cast_info.nr_order>1 AND title.kind_id=7 AND title.season_nr=16;||74110
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND movie_info.info_type_id>2 AND title.production_year<125 AND title.kind_id=4;||9952477
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id>99 AND title.episode_nr>0;||584920
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.role_id=3 AND title.imdb_index=0 AND title.episode_nr>0 AND title.season_nr<14;||2320719
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND title.phonetic_code<19567;||32707722
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND title.phonetic_code>0 AND title.production_year>0;||77634204
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND title.season_nr=0 AND title.series_years>0;||996554
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND movie_info_idx.info_type_id<101 AND cast_info.nr_order<14 AND title.season_nr=2 AND title.production_year<103 AND title.phonetic_code<16066 AND title.episode_nr<12;||51262
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_keyword.keyword_id>845 AND title.phonetic_code<135 AND title.season_nr=0 AND title.production_year>56;||263217
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info.info_type_id<98 AND movie_info_idx.info_type_id=101 AND title.phonetic_code>1788 AND title.season_nr=1 AND title.production_year<104;||106998
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.nr_order>1 AND title.imdb_index=0 AND title.episode_nr>0 AND title.production_year<72;||125585
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND title.series_years>0 AND title.production_year<126 AND title.episode_nr>0 AND title.kind_id=7;||19
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<44623 AND title.imdb_index=0 AND title.production_year>46;||9174050
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND title.phonetic_code>0 AND title.kind_id<7 AND title.series_years>0;||987862
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND title.imdb_index=0 AND title.kind_id=7;||90419130
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND title.episode_nr>0 AND title.imdb_index=0 AND title.production_year<123 AND title.season_nr<11;||10172745
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.production_year<63;||623917
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_companies.company_type_id=1 AND title.series_years>0 AND title.phonetic_code>16993;||31047
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND movie_info.info_type_id<106 AND title.phonetic_code>15704 AND title.imdb_index=0 AND title.kind_id=4;||3716352
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.imdb_index>0;||57470
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order>2 AND title.phonetic_code<6439 AND title.production_year>101;||20330567
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_companies.company_type_id<2 AND title.series_years>0 AND title.phonetic_code>9836;||1168870
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_companies.company_type_id>1 AND movie_info.info_type_id>2 AND title.episode_nr>0 AND title.production_year<122;||1845193
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_keyword.keyword_id<105195 AND title.phonetic_code>512;||224945409
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_info.info_type_id<106 AND title.phonetic_code>0 AND title.episode_nr<18 AND title.production_year<127 AND title.imdb_index=0;||200103138
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info.info_type_id<98 AND title.kind_id>1;||6874917
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND title.phonetic_code<19644;||9762629
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND title.episode_nr>0 AND title.production_year<127 AND title.series_years>0 AND title.season_nr=1;||99
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_keyword.keyword_id<29033 AND title.kind_id<4 AND title.imdb_index>0;||3991500
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND movie_keyword.keyword_id>188 AND cast_info.role_id=3 AND title.imdb_index=0 AND title.season_nr>0;||3096932
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND title.phonetic_code>0 AND title.kind_id=1;||47437730
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND title.series_years>0;||3302718
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND movie_keyword.keyword_id<29320 AND cast_info.nr_order>1 AND title.phonetic_code<6126 AND title.production_year<109;||8839494
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND title.imdb_index>0;||163149
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND movie_info_idx.info_type_id<101 AND cast_info.role_id<8 AND title.phonetic_code>424 AND title.production_year>115 AND title.kind_id>2;||5085960
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id=99 AND title.kind_id=7;||369140
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_keyword.keyword_id<61849 AND movie_info.info_type_id<70 AND title.kind_id=1;||153644816
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND title.production_year<124 AND title.phonetic_code<22299;||64812428
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.role_id>2 AND title.production_year<112;||12498133
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND title.series_years>0 AND title.production_year>41 AND title.imdb_index=0;||327792
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info.info_type_id>2 AND title.kind_id>1 AND title.episode_nr<22 AND title.series_years>0 AND title.phonetic_code>0;||1125063
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND title.season_nr=0 AND title.production_year<125;||23776185
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND title.production_year>23;||10410955
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND title.season_nr<44;||10424260
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id>1 AND title.imdb_index=0;||32308612
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id<101 AND title.episode_nr>0 AND title.production_year<122;||474170
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND title.kind_id=3 AND title.production_year>0 AND title.imdb_index=0 AND title.season_nr=0;||3465810
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.episode_nr>0 AND title.season_nr>0;||5250768
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.production_year>113 AND title.kind_id<7;||3287334
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order<1000 AND title.episode_nr<20 AND title.kind_id<7;||8901527
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND title.phonetic_code>0 AND title.production_year<123;||9036160
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_info.info_type_id>2 AND title.series_years>1073;||3921344
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id>99 AND title.season_nr=0 AND title.production_year>97;||1481991
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND title.phonetic_code<14716 AND title.production_year>59 AND title.imdb_index>0;||5747494
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND cast_info.nr_order<25 AND movie_info.info_type_id<16 AND title.production_year>123 AND title.season_nr=2;||292076
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND title.kind_id<7 AND title.series_years>0 AND title.production_year<126;||973706
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND title.phonetic_code>0;||39887046
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND title.season_nr>0 AND title.production_year>0 AND title.kind_id>1;||1087305
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND title.phonetic_code<20819 AND title.kind_id>1 AND title.imdb_index=0;||7039674
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<85901 AND title.imdb_index=0;||224692231
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id<2 AND title.kind_id<7 AND title.imdb_index>0;||904849
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND movie_info.info_type_id>1 AND title.kind_id<7 AND title.imdb_index=0 AND title.episode_nr<61 AND title.phonetic_code>0;||348396597
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>315 AND title.kind_id=1 AND title.phonetic_code>11742 AND title.production_year>97;||47691713
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND movie_keyword.keyword_id>1 AND title.phonetic_code<6233 AND title.season_nr=3 AND title.imdb_index=0;||816331
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info.info_type_id<108 AND movie_info_idx.info_type_id<101 AND title.phonetic_code<2468 AND title.season_nr=0;||1866238
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND title.production_year>86 AND title.series_years>0 AND title.episode_nr<598;||1390233
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND title.season_nr>0 AND title.episode_nr>0 AND title.series_years>0 AND title.production_year>32;||99
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info_idx.info_type_id>99 AND title.production_year<121;||10663782
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_info.info_type_id<18 AND title.episode_nr>0;||5565773
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id<73287 AND title.imdb_index=0 AND title.phonetic_code>0;||9830848
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>1450 AND title.imdb_index=0;||26130653
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND title.series_years<1311 AND title.production_year>0;||34335003
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.nr_order>1 AND title.kind_id=7 AND title.imdb_index=0 AND title.production_year<118 AND title.episode_nr<11;||1542013
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id<16264 AND title.production_year>123 AND title.phonetic_code>1102 AND title.imdb_index>0;||27333
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info_idx.info_type_id<101 AND movie_info.info_type_id>2 AND title.episode_nr>0 AND title.production_year<123;||1677774
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id=101 AND title.kind_id<7 AND title.phonetic_code<18237 AND title.series_years>0 AND title.season_nr=0;||129276
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<36034 AND title.production_year<86;||5888625
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id<17 AND title.kind_id>1;||11205110
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND title.production_year<127;||4036475
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND title.production_year>0 AND title.episode_nr<209 AND title.imdb_index=0;||78144222
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND cast_info.nr_order<16 AND title.series_years>0 AND title.kind_id<7 AND title.phonetic_code<10173;||156852
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id<101 AND title.phonetic_code>20230 AND title.series_years<1374 AND title.production_year>121 AND title.imdb_index>0;||874
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND title.kind_id=4 AND title.imdb_index>0 AND title.phonetic_code>0;||1227
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>230 AND title.imdb_index=0 AND title.episode_nr<13 AND title.season_nr>22 AND title.phonetic_code>1515;||146257
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.production_year<38 AND title.kind_id>1 AND title.season_nr=0;||46466
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<89749 AND title.series_years>0 AND title.production_year>121 AND title.season_nr<5;||510442
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>465 AND title.series_years>0 AND title.phonetic_code<5009 AND title.imdb_index=0;||1373572
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND title.season_nr>0 AND title.series_years>0 AND title.kind_id=7;||99
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id<101 AND movie_companies.company_type_id=1 AND title.imdb_index>0;||22278
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id=99 AND title.imdb_index=0 AND title.production_year<80;||653105
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.season_nr=0;||2123158
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND title.production_year>0;||235279723
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND cast_info.nr_order>1 AND title.season_nr=1 AND title.imdb_index=0;||11007863
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_companies.company_type_id<2 AND title.imdb_index>0;||605898
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id=101 AND title.production_year>66;||3014082
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND title.kind_id>1;||140688003
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id>7 AND movie_companies.company_type_id=1 AND title.imdb_index=0;||33683168
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.phonetic_code<1847 AND title.season_nr>4 AND title.imdb_index=0;||114257
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND cast_info.role_id<11 AND title.production_year<119 AND title.imdb_index>0;||1170589
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_companies.company_type_id=1 AND movie_keyword.keyword_id<58126 AND title.phonetic_code>17880;||2878968
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND title.phonetic_code>0 AND title.production_year<127;||10326153
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id<17 AND movie_companies.company_type_id<2 AND title.imdb_index>0 AND title.series_years>0 AND title.phonetic_code<3015 AND title.production_year<118;||948
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND title.season_nr>0;||1529700
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND title.series_years>0 AND title.production_year>24 AND title.phonetic_code<15710;||237387
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id=99 AND title.imdb_index>0 AND title.phonetic_code<6278;||7086
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND title.episode_nr>0;||85162359
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND title.season_nr>0;||20958474
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND title.imdb_index=0;||230657897
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_companies.company_type_id=1 AND title.season_nr<1 AND title.phonetic_code<1829;||240327
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.season_nr=0;||362518810
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND title.kind_id>1 AND title.phonetic_code<22157;||46615922
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND cast_info.nr_order<33 AND movie_keyword.keyword_id<37770 AND title.season_nr>0 AND title.imdb_index=0 AND title.phonetic_code<2860;||1884959
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id>158 AND title.phonetic_code>0 AND title.production_year>123;||877868
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_companies.company_type_id=1 AND movie_info_idx.info_type_id>99 AND title.season_nr=1 AND title.imdb_index=0 AND title.production_year<70 AND title.phonetic_code<2962;||434
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND cast_info.role_id>1 AND title.season_nr=0 AND title.phonetic_code<13397 AND title.kind_id=7;||499735
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_keyword.keyword_id<58724 AND movie_info.info_type_id>1 AND title.production_year>122 AND title.phonetic_code>3716 AND title.season_nr=1;||448705
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND title.season_nr>0;||85389681
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.kind_id=1;||6477392
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_keyword.keyword_id<104738 AND title.kind_id>1;||4894210
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND title.series_years>0 AND title.phonetic_code>0;||2384457
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id>99 AND title.production_year>96 AND title.kind_id=1;||3038001
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND title.production_year>0 AND title.season_nr<4 AND title.phonetic_code<18289 AND title.kind_id<7;||2891900
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND title.production_year<126 AND title.episode_nr<172 AND title.phonetic_code<19480;||31816275
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_keyword.keyword_id<71325 AND title.season_nr=0;||217182261
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND title.series_years>0;||996653
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND title.episode_nr<77;||67233393
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND title.production_year<126;||229919878
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND title.kind_id>1 AND title.production_year<126;||4748669
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND title.imdb_index=0 AND title.kind_id=4 AND title.production_year>48;||171453
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND movie_info.info_type_id<17 AND title.season_nr<11 AND title.phonetic_code>0;||317096260
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>3 AND title.production_year<83;||30219022
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND title.production_year>27;||20755994
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_companies.company_type_id>1 AND title.production_year>112 AND title.phonetic_code>0;||961271
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND title.episode_nr<30 AND title.phonetic_code<20987;||230470109
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND title.production_year>69;||59725784
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.kind_id<7 AND title.production_year<78;||343732
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.season_nr>0;||3096478
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<17 AND title.phonetic_code>17288 AND title.production_year>32;||46777628
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id=2 AND title.kind_id<7 AND title.season_nr<1 AND title.series_years>0;||1214618
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND movie_info_idx.info_type_id=101 AND cast_info.role_id=1 AND title.phonetic_code>12248;||1846310
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND cast_info.role_id<10 AND title.phonetic_code<10332 AND title.kind_id<7;||135983124
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.role_id<10 AND movie_companies.company_type_id=1 AND title.phonetic_code>21066 AND title.series_years>0;||20646
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND title.production_year<127 AND title.imdb_index=0 AND title.series_years>0;||5732431
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.role_id>1 AND title.phonetic_code<16706 AND title.kind_id>1 AND title.season_nr=0 AND title.imdb_index=0;||3496962
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.phonetic_code<18257;||24635816
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND movie_info.info_type_id>2 AND cast_info.nr_order>4 AND title.imdb_index=0 AND title.kind_id<3;||87654957
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND title.episode_nr<22 AND title.series_years>0 AND title.production_year<126;||5705054
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.episode_nr>624 AND title.phonetic_code>0;||17964
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.episode_nr>0;||3396108
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<68256 AND title.imdb_index=0;||9800351
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_companies.company_type_id>1 AND title.phonetic_code>15985 AND title.season_nr=0;||4303974
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND title.phonetic_code>0;||77848338
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND title.production_year>78 AND title.series_years>0 AND title.season_nr<2;||5541013
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND title.series_years<1366 AND title.season_nr<10 AND title.production_year>86;||7755098
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND title.series_years>0 AND title.phonetic_code<16738 AND title.kind_id>1 AND title.season_nr>0;||562
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND title.season_nr=0 AND title.series_years>0 AND title.phonetic_code<18118;||2119849
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.phonetic_code<20645 AND title.production_year>117 AND title.episode_nr>8;||1647348
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND title.episode_nr<24;||4017086
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.production_year>120;||72063153
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.phonetic_code<5182;||5114632
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND title.production_year>63 AND title.season_nr<7;||18748191
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND title.phonetic_code>0 AND title.kind_id=1;||2323129
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.nr_order>2 AND title.phonetic_code<20856;||11396262
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id<16 AND title.production_year<100 AND title.episode_nr<18 AND title.season_nr=15;||2016
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id<16 AND title.production_year>26 AND title.imdb_index=0 AND title.season_nr=0;||30231844
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND cast_info.role_id>1 AND movie_info.info_type_id<18 AND title.phonetic_code>20553 AND title.kind_id=4;||270155
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND title.imdb_index=0 AND title.phonetic_code<18259;||30886741
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id=100 AND title.kind_id=7;||369140
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.phonetic_code>8221 AND title.series_years>0;||98949
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id>99 AND title.season_nr<5;||6795970
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id>99 AND title.imdb_index=0;||6854043
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<17 AND title.phonetic_code<18994;||43154728
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>3 AND title.episode_nr>13;||1000554
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.season_nr=0 AND title.imdb_index>0;||904849
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND cast_info.role_id<10 AND title.imdb_index=0;||339016564
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_keyword.keyword_id>382 AND movie_info.info_type_id>7 AND title.phonetic_code>10385;||77410122
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.kind_id>2 AND title.phonetic_code<470 AND title.production_year>120 AND title.series_years<1366;||11316
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND title.kind_id=3 AND title.episode_nr<119;||3478620
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.nr_order<44 AND title.series_years>0;||315456
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND title.episode_nr<7481 AND title.series_years>0;||2389194
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.episode_nr>0;||10872932
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND title.phonetic_code<16976 AND title.production_year<124;||7781241
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.production_year>122 AND title.episode_nr>1 AND title.season_nr>2;||48462
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND title.season_nr>0;||879912
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id>3 AND title.kind_id=3 AND title.season_nr=0 AND title.phonetic_code<2511;||254600
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.episode_nr<10 AND title.kind_id=7;||31659162
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_companies.company_type_id=2 AND movie_keyword.keyword_id<34892 AND title.series_years>0;||320592
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.role_id>1 AND movie_companies.company_type_id>1 AND title.imdb_index=2;||81992
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND title.phonetic_code<18546 AND title.series_years>0;||2751577
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND title.kind_id<7 AND title.phonetic_code<17412;||2729766
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND title.season_nr>0 AND title.episode_nr<5440;||20952081
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id=2 AND title.phonetic_code<22450 AND title.series_years<1397 AND title.season_nr>0 AND title.imdb_index=0;||10868206
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND cast_info.nr_order<29 AND title.phonetic_code>0 AND title.imdb_index=0 AND title.kind_id>1 AND title.production_year>99;||11568274
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND cast_info.role_id<11 AND title.episode_nr>0;||20669492
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND title.production_year>0;||235279723
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND title.phonetic_code<22983 AND title.episode_nr>0 AND title.imdb_index=0;||6443527
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_companies.company_type_id<2 AND title.season_nr<3 AND title.episode_nr<66 AND title.kind_id<7 AND title.series_years>0;||652592
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND title.series_years<1281;||214367922
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_info.info_type_id>3 AND title.production_year>26;||217412604
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id=101 AND title.production_year>125 AND title.episode_nr<118;||60969
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id>99 AND title.episode_nr<154 AND title.phonetic_code<16817 AND title.imdb_index>0;||84391
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND movie_info.info_type_id<16 AND title.production_year>78;||218577090
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id=101 AND movie_keyword.keyword_id<1129 AND title.episode_nr>0 AND title.imdb_index=0;||63501
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND title.production_year>85 AND title.season_nr=0;||13649636
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND title.series_years>0 AND title.episode_nr<20 AND title.kind_id>1;||10559215
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<115394 AND title.phonetic_code<5487;||76560468
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_companies.company_type_id>1 AND title.episode_nr>0 AND title.production_year<45;||78
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND title.kind_id<7 AND title.phonetic_code>0 AND title.production_year<125;||179653216
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_keyword.keyword_id<20325 AND movie_companies.company_type_id>1 AND title.episode_nr>0;||512799
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id=101 AND title.phonetic_code>0 AND title.kind_id=7;||355743
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND title.series_years>0;||1315950
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>137 AND title.phonetic_code<12250 AND title.kind_id>1 AND title.episode_nr>0;||3981339
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_companies.company_type_id<2 AND movie_info_idx.info_type_id>99 AND title.season_nr=0 AND title.phonetic_code<14738;||876953
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.season_nr>0;||14036256
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_info.info_type_id>1 AND title.production_year<111 AND title.kind_id>1;||8062349
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id>99 AND title.season_nr<2 AND title.imdb_index=0;||6412281
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.phonetic_code<21407;||47350815
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id>99 AND title.phonetic_code>9502;||3696628
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND movie_info_idx.info_type_id>99 AND title.season_nr>0 AND title.production_year<50;||2136
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id=2 AND title.phonetic_code>1447;||28698683
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_keyword.keyword_id>36 AND title.season_nr>0 AND title.episode_nr>0;||1512699
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id<107 AND title.production_year>113 AND title.episode_nr>0 AND title.phonetic_code>20676 AND title.imdb_index=0;||82207
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.kind_id=6 AND title.season_nr=0 AND title.imdb_index>0;||57
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id<105 AND title.kind_id<7 AND title.imdb_index>0;||1128389
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.nr_order<22 AND title.episode_nr<19 AND title.series_years>0 AND title.season_nr<1 AND title.imdb_index>0;||1041
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>3 AND title.production_year<116 AND title.series_years>0 AND title.phonetic_code>3674 AND title.imdb_index>0;||4003
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id>1 AND title.production_year<121 AND title.season_nr=0;||14755197
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND title.kind_id<7 AND title.phonetic_code<18971 AND title.imdb_index=0;||55681209
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id>99 AND title.series_years>0 AND title.production_year>124;||15378
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND title.kind_id=1 AND title.season_nr<3;||168881428
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.phonetic_code>13357;||960571
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id>359 AND movie_info_idx.info_type_id<101 AND title.series_years>0;||231082
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>275 AND title.imdb_index>0;||4477080
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<98 AND title.kind_id>1 AND title.production_year>107;||8406802
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND title.kind_id=1 AND title.phonetic_code>0 AND title.imdb_index=0 AND title.season_nr<6;||163956034
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND title.production_year>70;||18638155
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND movie_keyword.keyword_id>460 AND title.kind_id=1;||150747318
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_companies.company_type_id<2 AND movie_info_idx.info_type_id>99 AND title.production_year<92 AND title.phonetic_code<3726;||110791
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND title.phonetic_code<19711 AND title.production_year<126 AND title.imdb_index>0;||3887638
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND title.imdb_index>0 AND title.episode_nr<30 AND title.series_years<1185;||489496
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_info.info_type_id>2 AND title.season_nr=0 AND title.kind_id=4;||4249086
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.episode_nr<22 AND title.season_nr<2;||12177600
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id<45565 AND title.season_nr=0 AND title.production_year>122;||927061
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND title.production_year>84 AND title.phonetic_code>0 AND title.kind_id<7;||313650770
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id>1138 AND title.series_years>0 AND title.imdb_index=0;||269280
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_keyword.keyword_id<131787 AND title.season_nr=0;||228763198
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.nr_order<49 AND movie_info_idx.info_type_id=101 AND title.production_year>85;||3693385
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<98 AND title.episode_nr>0;||80473027
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_companies.company_type_id=1 AND title.imdb_index=0 AND title.production_year>101 AND title.kind_id>1;||701790
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info_idx.info_type_id>99 AND movie_info.info_type_id<98 AND title.production_year<78 AND title.series_years>498;||58
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND title.production_year<127 AND title.series_years>0;||990575
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND title.production_year<126 AND title.imdb_index=0 AND title.season_nr<7;||224710260
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_companies.company_type_id>1 AND title.season_nr>0 AND title.imdb_index=0;||2899750
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND title.production_year<126 AND title.episode_nr<1073 AND title.imdb_index=0 AND title.phonetic_code<17422;||63007577
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND cast_info.nr_order>0 AND title.series_years>0 AND title.phonetic_code>5362;||1313940
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info_idx.info_type_id<101 AND movie_info.info_type_id<18 AND title.production_year>125;||408354
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.nr_order<1000 AND title.series_years>0;||243990
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.role_id=1 AND title.series_years>0 AND title.production_year<126 AND title.season_nr=1;||50
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND movie_keyword.keyword_id<69221 AND cast_info.role_id<4 AND title.production_year<86;||23909695
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND title.production_year>0 AND title.season_nr>0 AND title.phonetic_code<20852;||14611419
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id=100 AND title.kind_id<7 AND title.series_years>0;||109947
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND title.imdb_index>0 AND title.season_nr<8;||4632026
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id=100 AND title.phonetic_code<20078 AND title.imdb_index=0;||1266157
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.phonetic_code<7043 AND title.imdb_index>0 AND title.production_year<73;||14064
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id>3 AND title.kind_id>1 AND title.phonetic_code>0 AND title.series_years>0;||2635691
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_keyword.keyword_id>1 AND title.episode_nr>0;||6431445
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_companies.company_type_id<2 AND title.season_nr<16 AND title.kind_id<7;||1860954
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id<84509 AND title.season_nr<2 AND title.episode_nr>0 AND title.imdb_index=0 AND title.kind_id=7;||420510
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id>1 AND cast_info.role_id>1 AND title.series_years>0;||860438
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND title.kind_id>1;||7246866
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id>99 AND title.imdb_index=0 AND title.kind_id=1 AND title.production_year<103;||649534
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id<84091 AND title.production_year>59 AND title.season_nr=3 AND title.phonetic_code>0 AND title.kind_id>1;||120891
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND title.production_year<127 AND title.episode_nr>0 AND title.series_years<780;||20550491
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id<101 AND title.episode_nr>0;||721860
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND cast_info.nr_order<33 AND movie_info.info_type_id>1 AND title.kind_id>1 AND title.imdb_index=1 AND title.phonetic_code>3013;||26703
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<41222 AND title.phonetic_code>16005;||50135589
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id<101 AND movie_keyword.keyword_id>3 AND title.season_nr>0 AND title.production_year>99 AND title.episode_nr>0 AND title.kind_id>2;||576742
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<106 AND title.kind_id>3 AND title.season_nr>0;||3574254
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND title.phonetic_code<20967;||20456865
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id<101 AND movie_companies.company_type_id=1 AND title.kind_id<7;||1235508
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND cast_info.role_id=8 AND title.phonetic_code>9553 AND title.season_nr>1 AND title.episode_nr<7 AND title.production_year>124;||8207
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND title.phonetic_code>0 AND title.season_nr>0;||19032283
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND title.season_nr=0 AND title.production_year>86;||21172169
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id<101 AND title.kind_id=7 AND title.production_year>121;||182686
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.series_years>0;||3164953
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id<29029 AND title.imdb_index=0 AND title.kind_id<7 AND title.season_nr<35 AND title.production_year<123;||7049725
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.imdb_index>0 AND title.phonetic_code<1577;||21184
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.kind_id>1;||4831244
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.phonetic_code<22641 AND title.episode_nr>0 AND title.production_year>100;||58590805
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>1382 AND title.production_year>124;||426559
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND title.kind_id=7;||3633744
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND title.kind_id>1 AND title.episode_nr>0;||877380
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND title.imdb_index=0 AND title.production_year<127;||10224856
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND title.production_year<126;||74409580
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND cast_info.role_id<8 AND title.episode_nr<18;||53496397
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_keyword.keyword_id>495 AND movie_info.info_type_id>2 AND title.kind_id<4;||192104074
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND movie_keyword.keyword_id>117 AND title.series_years>0;||2631886
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id<16 AND title.imdb_index=0;||34854858
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND title.imdb_index=0;||230657897
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND title.imdb_index>0 AND title.production_year<125;||3760540
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND movie_info_idx.info_type_id>99 AND cast_info.nr_order>1 AND title.imdb_index=0 AND title.series_years>0;||145724
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_companies.company_type_id>1 AND title.episode_nr>0 AND title.phonetic_code>16665 AND title.production_year>115;||243769
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND title.series_years>0 AND title.phonetic_code<18888;||2757915
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND title.kind_id>1 AND title.imdb_index>0 AND title.series_years>0;||2001
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_keyword.keyword_id<79293 AND title.production_year<117 AND title.episode_nr>0 AND title.phonetic_code<1322;||51754
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND movie_info.info_type_id>1 AND title.kind_id=1;||310370860
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id>2 AND title.season_nr>2;||2240702
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND cast_info.role_id=1 AND title.imdb_index=0 AND title.season_nr>9 AND title.production_year>121;||659846
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.kind_id>1 AND title.production_year>62;||21545399
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND cast_info.nr_order<1000 AND movie_keyword.keyword_id<4294 AND title.episode_nr>0 AND title.phonetic_code>1798;||2736772
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_keyword.keyword_id<13597 AND title.episode_nr>0 AND title.series_years>0;||341
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND title.kind_id=1;||168881428
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.imdb_index>0;||4781118
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.production_year>0 AND title.series_years>0;||989889
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.episode_nr>29;||655516
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.production_year>123;||8050141
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id=100 AND title.production_year>84 AND title.kind_id>1 AND title.imdb_index>0;||1576
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.production_year<82 AND title.phonetic_code>12344;||602705
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND title.kind_id=7 AND title.episode_nr<57 AND title.imdb_index=0 AND title.production_year>0;||881133
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND title.imdb_index<2 AND title.production_year>104 AND title.episode_nr>0;||824709
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND title.episode_nr>0 AND title.season_nr<2 AND title.production_year>34;||2736652
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND title.phonetic_code<20585;||20110414
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND title.production_year>0 AND title.kind_id>1;||7245393
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info_idx.info_type_id<101 AND title.phonetic_code>16960 AND title.imdb_index>0 AND title.kind_id=1;||40870
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND movie_info.info_type_id<98 AND cast_info.role_id>1 AND title.production_year>106 AND title.kind_id=7 AND title.imdb_index=0 AND title.series_years>0;||401
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND title.episode_nr<21;||34726679
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.kind_id=1 AND title.episode_nr<49;||18602637
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id<2 AND cast_info.role_id>1 AND title.episode_nr>2;||6380650
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND title.imdb_index=0 AND title.season_nr<2;||62414050
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_companies.company_type_id<2 AND movie_keyword.keyword_id<36919 AND title.season_nr=0 AND title.series_years>0;||612054
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND title.production_year<126 AND title.phonetic_code<16906 AND title.series_years>0;||338499
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.phonetic_code<17660 AND title.kind_id>1;||118217973
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND title.kind_id>1 AND title.imdb_index>0;||9843
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>359 AND title.kind_id>3 AND title.season_nr>0 AND title.phonetic_code<11792;||11996429
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_info.info_type_id<16 AND title.production_year<124 AND title.season_nr<1 AND title.kind_id=4 AND title.series_years<987;||3544199
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND title.imdb_index=0 AND title.episode_nr>0 AND title.production_year<124 AND title.phonetic_code<15731;||851287
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_companies.company_type_id>1 AND title.phonetic_code<14641 AND title.episode_nr>0 AND title.season_nr>0;||2068574
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info_idx.info_type_id=99 AND movie_info.info_type_id>2 AND title.imdb_index>0 AND title.series_years<1393 AND title.kind_id>2;||3156
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info_idx.info_type_id=101 AND movie_info.info_type_id>1 AND title.kind_id=1;||4316598
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order<29 AND title.imdb_index=0 AND title.phonetic_code>0 AND title.kind_id=7;||4608735
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND title.season_nr<1 AND title.phonetic_code>0 AND title.production_year<125;||216952075
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>117 AND title.kind_id<4;||31149087
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND movie_info_idx.info_type_id>99 AND cast_info.role_id<9 AND title.imdb_index>0;||255254
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_companies.company_type_id<2 AND movie_info.info_type_id<103 AND title.series_years>0 AND title.phonetic_code>6444;||1332762
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND movie_info.info_type_id>2 AND title.season_nr>0;||74721247
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id<59174 AND movie_info_idx.info_type_id=100 AND title.episode_nr>0 AND title.phonetic_code<10435;||187166
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.episode_nr<7 AND title.season_nr=1;||95800
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id=99 AND title.season_nr<4 AND title.episode_nr>0;||247627
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.phonetic_code>14729;||18616615
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.kind_id>1 AND title.episode_nr>0;||5578546
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.season_nr=0 AND title.kind_id<7;||17216537
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND title.phonetic_code<19887 AND title.episode_nr<14 AND title.imdb_index=0 AND title.season_nr<8;||60177952
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id>2 AND title.episode_nr>0 AND title.season_nr>0;||5172923
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_companies.company_type_id>1 AND title.production_year>37 AND title.kind_id<7 AND title.phonetic_code<20491;||1248979
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>137 AND title.series_years>0 AND title.phonetic_code>1135 AND title.imdb_index=0 AND title.production_year>120;||293379
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_keyword.keyword_id<61969 AND movie_info.info_type_id<98 AND title.series_years>1124 AND title.phonetic_code<6886 AND title.imdb_index=0;||1597526
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND title.phonetic_code>0 AND title.series_years>0 AND title.imdb_index=0;||2371283
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id>2102 AND title.production_year>51;||6735452
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id<29550 AND title.kind_id=7 AND title.phonetic_code<18358 AND title.episode_nr<17;||742194
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id>1 AND title.phonetic_code>6807 AND title.kind_id<7;||13529896
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id<18 AND title.series_years>0;||2680606
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND title.kind_id>1 AND title.production_year<127 AND title.season_nr=0 AND title.phonetic_code>0;||3351169
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id<36001 AND title.season_nr>0 AND title.production_year<106 AND title.kind_id>1;||242409
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND title.season_nr<2 AND title.phonetic_code>0 AND title.imdb_index=0;||33107115
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id=99 AND title.episode_nr>0 AND title.phonetic_code<3481;||95806
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND title.series_years>0 AND title.season_nr=0 AND title.production_year>101;||324168
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND title.season_nr=4;||502702
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id>500 AND title.phonetic_code>14493;||2914231
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_companies.company_type_id=2 AND title.production_year<100 AND title.kind_id=6;||16284
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.role_id<10 AND title.series_years>0;||1982015
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND title.imdb_index<2 AND title.series_years>0;||1312260
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_keyword.keyword_id<74019 AND title.phonetic_code>1478;||29893714
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id>62 AND title.phonetic_code>17359 AND title.kind_id<7;||1319176
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.season_nr>1;||3152729
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.kind_id=7;||10411010
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND movie_info_idx.info_type_id>99 AND cast_info.role_id>2 AND title.episode_nr>0 AND title.phonetic_code<5456 AND title.production_year<116;||715566
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_info.info_type_id>2 AND movie_keyword.keyword_id<55336 AND title.production_year>78 AND title.phonetic_code>6112 AND title.season_nr=0;||115220707
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.phonetic_code>1804 AND title.season_nr=0;||38803528
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND title.series_years>0;||996653
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_keyword.keyword_id>117 AND title.phonetic_code<11879 AND title.episode_nr<15 AND title.production_year>112 AND title.kind_id<7;||71961585
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id<101 AND movie_companies.company_type_id=1 AND title.series_years>0;||115682
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.role_id>1 AND movie_companies.company_type_id<2 AND title.kind_id>1 AND title.season_nr=0;||3894914
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id>3 AND title.phonetic_code>0 AND title.episode_nr>10;||2175918
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<17 AND title.production_year>123 AND title.phonetic_code<505;||4984440
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.production_year<113;||24525889
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND title.series_years<1124 AND title.phonetic_code>0 AND title.season_nr>0;||14036256
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND cast_info.nr_order>1 AND movie_info.info_type_id>2 AND title.episode_nr<33 AND title.production_year>69;||123463906
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_companies.company_type_id>1 AND title.series_years>0 AND title.production_year<110;||51831
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND movie_keyword.keyword_id<22112 AND title.phonetic_code>0;||172534422
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND title.phonetic_code>0 AND title.episode_nr>0 AND title.production_year>32;||18562731
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND cast_info.role_id=10 AND title.imdb_index=0 AND title.phonetic_code>0 AND title.episode_nr>1 AND title.season_nr>4;||940219
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.production_year>115 AND title.series_years>0;||124500
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND title.series_years>0;||2389194
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND title.phonetic_code>0;||4036150
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.phonetic_code<1686;||982418
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND title.imdb_index=0 AND title.episode_nr<188 AND title.phonetic_code<14779;||56173961
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_companies.company_type_id=1 AND title.season_nr=0;||44806923
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND title.episode_nr>0 AND title.production_year>53 AND title.season_nr>0;||877233
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND title.episode_nr>0;||6447330
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info.info_type_id>1 AND title.production_year>79 AND title.phonetic_code<16937;||13595654
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_companies.company_type_id<2 AND movie_info.info_type_id>2 AND title.kind_id>1;||6675805
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.role_id<10 AND title.series_years>0;||1982015
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.nr_order>1 AND title.phonetic_code<17145 AND title.kind_id<7 AND title.production_year<123 AND title.series_years>0;||239479
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.nr_order<2001 AND title.phonetic_code>0;||13828811
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_companies.company_type_id>1 AND movie_info_idx.info_type_id>99 AND title.kind_id>1 AND title.phonetic_code>3104;||434296
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND title.series_years>0 AND title.imdb_index>0 AND title.production_year<126;||12566
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.role_id=4 AND title.episode_nr<3 AND title.season_nr<1;||2916729
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_companies.company_type_id=2 AND movie_info_idx.info_type_id>99 AND title.phonetic_code>6371 AND title.kind_id>1;||357542
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND cast_info.nr_order<31 AND title.kind_id>1 AND title.series_years>0 AND title.phonetic_code<16613;||1360482
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.imdb_index=0 AND title.episode_nr>2 AND title.production_year>120;||560104
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND title.phonetic_code<22317 AND title.production_year<126 AND title.series_years>0 AND title.imdb_index>0;||6362
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND title.episode_nr>0 AND title.phonetic_code<22997 AND title.kind_id=7;||1082394
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id<101 AND title.season_nr=0 AND title.production_year<124;||1873834
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id<44755 AND title.imdb_index=0;||9388480
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND title.season_nr<15 AND title.production_year>29 AND title.imdb_index=0 AND title.kind_id=7;||14545992
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.episode_nr<23 AND title.imdb_index=0 AND title.production_year>112 AND title.kind_id=7;||2028183
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND title.season_nr<7;||10294006
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order>4 AND title.phonetic_code>17149 AND title.imdb_index=0 AND title.production_year<117 AND title.episode_nr>13;||113506
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.kind_id<4;||66107134
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>3 AND title.imdb_index=0 AND title.season_nr=0 AND title.phonetic_code>1871;||177860724
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND cast_info.role_id<10 AND movie_info.info_type_id>2 AND title.imdb_index>0;||5517350
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND title.episode_nr<12;||34421406
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>110 AND title.episode_nr<23 AND title.phonetic_code>1784;||180855979
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND title.episode_nr>0 AND title.production_year<126 AND title.kind_id=7;||79996510
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.production_year<110 AND title.imdb_index>0;||4992
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND cast_info.role_id=4 AND movie_keyword.keyword_id>131 AND title.imdb_index>0 AND title.series_years>0;||611
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND title.season_nr>0 AND title.series_years>0 AND title.kind_id=7 AND title.production_year>97;||2475
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND title.season_nr>0 AND title.episode_nr<26 AND title.kind_id>1 AND title.series_years>0;||19
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.episode_nr<11 AND title.series_years>0;||997240
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.season_nr>0 AND title.series_years>0;||2886
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id>113 AND title.phonetic_code<15621 AND title.production_year<66 AND title.imdb_index=0 AND title.season_nr=0;||870208
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_companies.company_type_id>1 AND title.imdb_index>0 AND title.production_year<96;||1560
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND cast_info.role_id=4 AND title.production_year<127;||8792956
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND title.production_year>91 AND title.imdb_index>0 AND title.kind_id>4;||147
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND movie_info_idx.info_type_id>99 AND title.series_years<1397 AND title.season_nr=1;||3405802
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>1 AND title.kind_id<4;||8564530
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.production_year>126 AND title.season_nr>0;||9361
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<17 AND title.episode_nr>0 AND title.phonetic_code>11755;||2102402
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id<98 AND title.season_nr>0 AND title.phonetic_code>2182 AND title.production_year<122;||3302822
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND title.production_year<122 AND title.imdb_index>0;||527863
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND cast_info.nr_order>1 AND movie_info.info_type_id<8 AND title.episode_nr>0;||9577389
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.episode_nr>13;||136596
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND cast_info.role_id=3 AND title.episode_nr<92;||15664545
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND title.episode_nr>0 AND title.season_nr>0;||877380
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND cast_info.role_id>1 AND title.phonetic_code<18251 AND title.season_nr=0 AND title.production_year>0 AND title.series_years>0;||1895604
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND title.phonetic_code<18966;||74414732
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.series_years>0;||156318
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND title.kind_id=7 AND title.season_nr<9;||5779215
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.production_year<120;||927183
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.episode_nr>0;||876379
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id=101 AND movie_keyword.keyword_id>5450 AND title.production_year<107 AND title.phonetic_code<3913 AND title.kind_id>3;||21261
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<79133 AND title.season_nr>4;||250296
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND cast_info.role_id<10 AND title.series_years>0 AND title.imdb_index<7 AND title.phonetic_code>0 AND title.kind_id>1;||2338903
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id<50982 AND title.phonetic_code<20293 AND title.series_years>0;||396324
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND title.series_years>0 AND title.season_nr>0 AND title.episode_nr<756 AND title.production_year<126;||2475
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id>99 AND movie_keyword.keyword_id>121 AND title.series_years>0;||253700
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND movie_info_idx.info_type_id=101 AND title.episode_nr<3 AND title.season_nr<1 AND title.kind_id=1 AND title.imdb_index>0;||155226
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND title.production_year>0 AND title.phonetic_code<20434;||39049332
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_companies.company_type_id<2 AND title.phonetic_code<17484 AND title.kind_id<7 AND title.production_year<126 AND title.series_years>0;||143154
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND movie_info_idx.info_type_id<101 AND cast_info.role_id<10 AND title.kind_id>1;||11820546
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND title.episode_nr>0;||1082790
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.season_nr<2 AND title.kind_id<7 AND title.phonetic_code<10821;||4068549
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info.info_type_id<94 AND title.phonetic_code<19870 AND title.imdb_index=0 AND title.season_nr=0 AND title.kind_id=4;||748500
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.episode_nr>2 AND title.phonetic_code<16510;||2025727
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_keyword.keyword_id>640 AND movie_info.info_type_id>1 AND title.episode_nr>0;||5466439
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND title.kind_id>1;||32715558
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.episode_nr>0 AND title.imdb_index=0 AND title.production_year<112 AND title.series_years<1267;||253222
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id>99 AND title.series_years>0 AND title.production_year<124;||186868
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<34697 AND title.episode_nr<3 AND title.production_year>111 AND title.phonetic_code<5564;||5329652
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.imdb_index=0;||3407434
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND cast_info.role_id>1 AND title.season_nr=0 AND title.phonetic_code>13806;||41505308
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND cast_info.role_id<10 AND title.phonetic_code>4848 AND title.episode_nr>0;||7696152
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND movie_info.info_type_id>2 AND cast_info.role_id>1 AND title.season_nr=0;||223186530
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND title.production_year<126;||10187814
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND title.production_year<126 AND title.imdb_index=0 AND title.episode_nr<144;||19811994
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id>99 AND title.production_year<126 AND title.episode_nr<1 AND title.season_nr<6;||2053422
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND title.kind_id<7;||33305320
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND title.episode_nr<9 AND title.series_years>0 AND title.production_year<127 AND title.season_nr>0;||99
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND title.phonetic_code>2576;||364538218
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND title.season_nr=1 AND title.production_year<126 AND title.kind_id=7;||7968376
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id>382 AND title.kind_id=7;||1018659
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id=101 AND title.season_nr>0;||293304
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND title.episode_nr<1062;||214776159
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND title.series_years>0 AND title.phonetic_code>0;||1313196
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.phonetic_code>17008 AND title.kind_id>2 AND title.imdb_index=0;||79566
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND movie_info.info_type_id<98 AND title.kind_id=1;||273990465
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id<101 AND title.phonetic_code>0;||6883220
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order<22 AND title.production_year>107;||30712521
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND movie_info.info_type_id>1 AND cast_info.role_id=10 AND title.production_year<108 AND title.imdb_index>0;||46368
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND title.production_year>0;||4072856
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND title.season_nr<7 AND title.imdb_index=0 AND title.phonetic_code<16790 AND title.episode_nr<241;||15813595
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND title.imdb_index>0 AND title.series_years>0;||6552
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_companies.company_type_id<2 AND movie_keyword.keyword_id>631 AND title.series_years<1381;||23153857
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND title.episode_nr<25 AND title.production_year>46 AND title.kind_id<7 AND title.series_years>0;||10551381
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_companies.company_type_id=1 AND movie_keyword.keyword_id<117 AND title.kind_id=7;||21616
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_companies.company_type_id=2 AND movie_info_idx.info_type_id>99 AND title.episode_nr>1 AND title.imdb_index=0 AND title.phonetic_code>12423 AND title.production_year<91;||16952
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_info.info_type_id<94 AND title.season_nr=0 AND title.imdb_index=0 AND title.series_years>0;||5524320
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<17222 AND title.season_nr=0 AND title.imdb_index>0;||603825
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id=99 AND title.imdb_index>0 AND title.phonetic_code>2530;||44781
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND title.episode_nr>0;||1523615
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id<35759 AND title.kind_id>1;||2589576
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id>1 AND movie_companies.company_type_id=1 AND title.production_year<99 AND title.imdb_index>0;||65635
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND title.season_nr<11;||67121456
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.episode_nr>0 AND title.production_year>102;||282605
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.production_year>122 AND title.episode_nr>2428;||18365
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND title.episode_nr<3361 AND title.series_years>0 AND title.season_nr<2;||1315950
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND title.kind_id>3 AND title.season_nr=0 AND title.production_year<125 AND title.imdb_index>0;||36799
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<98 AND title.series_years>0;||3210655
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_companies.company_type_id>1 AND movie_info.info_type_id>1 AND title.series_years>0;||1085486
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND title.kind_id<7 AND title.production_year<125;||23558205
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND movie_keyword.keyword_id>56 AND title.season_nr>0;||20640725
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND title.imdb_index>0;||8792297
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND title.series_years>0 AND title.production_year>34;||329793
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND title.series_years<1357 AND title.production_year<123 AND title.episode_nr<2171;||363250489
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND title.phonetic_code<20018 AND title.production_year>0 AND title.imdb_index>0;||4364978
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND title.phonetic_code<19864 AND title.series_years>0 AND title.imdb_index=0 AND title.episode_nr<106;||1397361
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND cast_info.role_id<11 AND title.series_years<1393 AND title.episode_nr>0;||20669492
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_companies.company_type_id>1 AND movie_info.info_type_id<103 AND title.kind_id=7;||2953080
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.series_years>0 AND title.phonetic_code<2026;||902826
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND movie_keyword.keyword_id>108 AND cast_info.nr_order<7 AND title.series_years>0;||168440
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id=99 AND title.series_years<679 AND title.kind_id=7 AND title.phonetic_code>0;||355743
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND title.season_nr<33 AND title.phonetic_code>0;||20696954
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND title.season_nr<8 AND title.phonetic_code>0;||66217157
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND title.production_year<127 AND title.season_nr>0;||3536022
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.kind_id=7 AND title.season_nr<1;||143256
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.season_nr=0;||190174977
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.nr_order<23 AND title.imdb_index=0;||21025181
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND title.imdb_index>0;||8792297
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND title.kind_id>1;||7246866
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND title.production_year>91;||175717253
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<32629 AND title.imdb_index>0;||3997216
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_info.info_type_id<18 AND movie_keyword.keyword_id>335 AND title.production_year>108 AND title.phonetic_code>16250;||24112234
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND title.episode_nr<426 AND title.imdb_index=0;||230452559
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_companies.company_type_id<2 AND movie_info_idx.info_type_id<101 AND title.kind_id>1 AND title.phonetic_code<11917 AND title.imdb_index>0 AND title.series_years>0;||530
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND title.series_years>0 AND title.phonetic_code>0 AND title.episode_nr>0 AND title.production_year<126;||99
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND title.series_years>0 AND title.imdb_index>0 AND title.production_year<125;||7479
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND title.kind_id=1 AND title.series_years<1357 AND title.production_year>72 AND title.phonetic_code<14738;||18062932
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.kind_id>1;||2969732
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.series_years>0 AND title.kind_id<7 AND title.phonetic_code>16805 AND title.episode_nr<31;||207364
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND cast_info.role_id>1 AND title.production_year>122;||28151148
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_keyword.keyword_id>121 AND title.series_years>0 AND title.phonetic_code<16763 AND title.imdb_index>0 AND title.season_nr=0;||5419
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id=2 AND cast_info.role_id>4 AND title.imdb_index>0 AND title.season_nr=0 AND title.kind_id>1 AND title.phonetic_code>20131;||483
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND movie_info.info_type_id<71 AND title.season_nr=6;||3679358
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_keyword.keyword_id>52 AND title.kind_id>1 AND title.phonetic_code<22163;||23681239
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.series_years>0 AND title.imdb_index=0;||218560
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND title.episode_nr<3818 AND title.season_nr<2;||31088685
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND title.phonetic_code<20297 AND title.season_nr<38 AND title.production_year<125;||391584304
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.nr_order>1 AND title.series_years>0 AND title.episode_nr>0;||11
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND title.imdb_index>0 AND title.season_nr<2;||163149
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND title.episode_nr<151 AND title.kind_id>1 AND title.season_nr>0;||6253714
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.production_year<67;||1574179
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_companies.company_type_id>1 AND title.imdb_index=0;||1729010
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.nr_order<26 AND title.season_nr=1 AND title.phonetic_code>498 AND title.production_year<95 AND title.episode_nr<3;||61905
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND title.production_year<125;||69622792
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_companies.company_type_id=1 AND title.episode_nr>5;||2071555
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.role_id=2 AND movie_info_idx.info_type_id<101 AND title.production_year<119 AND title.phonetic_code>1516;||2652202
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id=100 AND title.episode_nr>0 AND title.kind_id>2;||292460
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND title.series_years>0 AND title.phonetic_code>0 AND title.production_year<125 AND title.kind_id<7;||9903923
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.nr_order<29 AND title.kind_id=7;||4867410
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND movie_info_idx.info_type_id<101 AND title.imdb_index=0 AND title.kind_id=7;||10099712
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order>0 AND title.phonetic_code>20545 AND title.kind_id=7;||271173
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>571 AND title.kind_id<3;||192353923
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND movie_info_idx.info_type_id<101 AND title.series_years>0;||997240
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id>1 AND title.phonetic_code<17205 AND title.imdb_index=0;||54581306
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND title.production_year>27 AND title.kind_id>1;||1745181
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info_idx.info_type_id>99 AND title.imdb_index=0;||13729850
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND title.episode_nr<27;||20714654
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.imdb_index=0 AND title.season_nr>0;||59389474
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND movie_info_idx.info_type_id>99 AND cast_info.nr_order<7 AND title.production_year<101;||1293742
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.episode_nr<7 AND title.imdb_index=0 AND title.series_years>0;||141590
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.nr_order<31 AND title.series_years>0 AND title.kind_id=7;||12
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order<20 AND title.production_year<93;||29504890
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id=101 AND title.imdb_index=0 AND title.phonetic_code>11487 AND title.kind_id>1;||248210
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND title.episode_nr>0 AND title.production_year>0 AND title.season_nr=1 AND title.phonetic_code>0;||7656604
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id>1 AND title.episode_nr<31;||31647093
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id<101 AND title.episode_nr<5 AND title.season_nr<2;||6305348
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND cast_info.role_id=2 AND title.imdb_index=0;||35120018
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id<107 AND movie_companies.company_type_id<2 AND title.kind_id=1;||36993018
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND title.phonetic_code<18130 AND title.production_year>75 AND title.episode_nr<12;||26457514
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND title.phonetic_code<21549 AND title.series_years>0 AND title.production_year>29;||1468437
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_companies.company_type_id=1 AND title.series_years>0;||2151595
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<61081 AND title.production_year<63;||15403716
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND title.production_year<119;||45171759
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND title.production_year>26;||215470556
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_companies.company_type_id=2 AND movie_keyword.keyword_id>1578 AND title.phonetic_code>21216 AND title.season_nr>0;||4229
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id<101 AND movie_companies.company_type_id<2 AND title.season_nr=1 AND title.phonetic_code<5424 AND title.episode_nr>5 AND title.imdb_index=0;||23746
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND cast_info.nr_order<93 AND movie_info.info_type_id<16 AND title.episode_nr>1;||15874534
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.series_years>0 AND title.episode_nr>3 AND title.season_nr=1 AND title.production_year>101;||762
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND movie_info_idx.info_type_id>99 AND cast_info.nr_order>0 AND title.episode_nr>16 AND title.production_year>95 AND title.phonetic_code<7003;||212818
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.phonetic_code>16640 AND title.episode_nr<9;||771946
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.phonetic_code<11444 AND title.production_year<124;||24134438
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND title.production_year>92;||185649617
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.kind_id<7 AND title.series_years>0;||997240
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND title.series_years<1397;||10401910
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND title.production_year<123;||175768394
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND cast_info.nr_order>1 AND title.imdb_index=0 AND title.phonetic_code>9930 AND title.kind_id>1 AND title.season_nr>0;||3088889
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.production_year>49;||31764270
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND title.imdb_index=0 AND title.season_nr<8;||3931818
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND title.production_year<124;||187852443
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND movie_info.info_type_id<16 AND title.episode_nr<3673 AND title.phonetic_code>0 AND title.imdb_index=0 AND title.season_nr>0;||41209983
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND movie_info.info_type_id<16 AND title.season_nr=0 AND title.production_year<120 AND title.imdb_index=0 AND title.phonetic_code<1274;||12182759
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<26929 AND title.phonetic_code<11002 AND title.kind_id>6;||3170561
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND movie_info.info_type_id<81 AND title.season_nr=0 AND title.production_year>124;||32807947
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND title.production_year<124;||187852443
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.nr_order<100 AND title.phonetic_code>0 AND title.imdb_index>0;||398930
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND movie_info_idx.info_type_id=99 AND title.season_nr=0 AND title.kind_id<4;||7860915
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND movie_keyword.keyword_id<92004 AND title.episode_nr<95;||210448185
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND title.imdb_index>0;||8792297
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.nr_order<26 AND title.phonetic_code>7619;||6939699
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND title.episode_nr<60 AND title.production_year>26 AND title.season_nr>0;||6126314
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id>1 AND title.production_year<104;||22128545
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND title.kind_id=7 AND title.season_nr=1;||1189908
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id>2 AND movie_companies.company_type_id<2 AND title.season_nr=2 AND title.kind_id=7;||473244
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>301 AND title.kind_id>1 AND title.production_year>123;||333432
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND title.imdb_index=0 AND title.phonetic_code>0;||39392489
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.nr_order<86 AND title.kind_id>1 AND title.episode_nr<128 AND title.season_nr>0 AND title.imdb_index<2;||4906347
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_companies.company_type_id>1 AND title.season_nr=1 AND title.phonetic_code>14400 AND title.episode_nr>11;||131094
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND cast_info.role_id>2 AND title.episode_nr>13 AND title.season_nr<5 AND title.production_year<104 AND title.phonetic_code>1153;||336002
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND title.imdb_index=0 AND title.kind_id<7;||16914232
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND title.imdb_index=0;||66058011
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_companies.company_type_id=2 AND movie_info_idx.info_type_id>99 AND title.imdb_index=0 AND title.series_years<780 AND title.kind_id<2;||591219
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id=99 AND title.production_year<126 AND title.imdb_index=0;||3332656
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND title.season_nr>0;||3575157
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.nr_order<1000 AND title.phonetic_code>0;||13655319
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>103 AND title.series_years>0 AND title.phonetic_code<864;||391554
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND movie_info_idx.info_type_id=101 AND cast_info.role_id>1 AND title.series_years>0 AND title.season_nr=0 AND title.production_year>120;||58806
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_keyword.keyword_id<72581 AND title.season_nr>0;||6488126
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_companies.company_type_id>1 AND movie_info.info_type_id<104 AND title.season_nr>0;||2894181
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND title.production_year>84;||54568680
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>3 AND title.imdb_index=0;||58466157
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND title.production_year>63 AND title.series_years>0 AND title.phonetic_code>0;||10512385
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_keyword.keyword_id<124637 AND movie_companies.company_type_id<2 AND title.phonetic_code<2908 AND title.production_year>99;||3886948
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_companies.company_type_id>1 AND movie_info_idx.info_type_id>99 AND title.phonetic_code>10286;||589208
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND movie_info_idx.info_type_id=100 AND title.series_years>0;||498620
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order<32 AND title.phonetic_code>9487;||33799424
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.imdb_index>0 AND title.production_year<95;||9762
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info.info_type_id<105 AND title.production_year>121;||3796536
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.imdb_index=0 AND title.production_year<121;||14155225
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_keyword.keyword_id<65109 AND title.imdb_index>0 AND title.series_years>0;||6547
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id<33439 AND title.season_nr=0;||8178672
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND title.series_years>0;||2389194
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.production_year>116 AND title.phonetic_code>1752 AND title.kind_id<7;||6210794
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND title.phonetic_code>0;||39887046
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_companies.company_type_id>1 AND title.imdb_index>0;||183610
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND title.episode_nr>0;||21050750
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND movie_info_idx.info_type_id>99 AND title.series_years>0 AND title.season_nr<8 AND title.episode_nr<13824 AND title.production_year<128;||997240
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.nr_order>2 AND title.production_year<124 AND title.phonetic_code<16634 AND title.kind_id=7 AND title.series_years<1347;||3477631
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND title.production_year<124;||214877053
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND title.season_nr>0;||6488126
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id>99 AND title.phonetic_code<17155;||5798704
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND title.kind_id<7 AND title.imdb_index=0;||223987450
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_companies.company_type_id<2 AND movie_info_idx.info_type_id<101 AND title.imdb_index=0;||1519044
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.nr_order<24 AND title.imdb_index>0;||109137
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND title.kind_id>1 AND title.episode_nr<25 AND title.season_nr<2;||12061968
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id<16 AND title.phonetic_code<12452 AND title.imdb_index=0 AND title.season_nr>0;||2440991
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND title.phonetic_code<18961;||218914157
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.phonetic_code>11284;||12339456
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id<101 AND title.phonetic_code<21697 AND title.episode_nr>0;||579950
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.production_year>98 AND title.kind_id>1 AND title.phonetic_code>17621 AND title.season_nr>0;||1010671
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND title.episode_nr>0 AND title.imdb_index=0;||85162359
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info_idx.info_type_id=101 AND title.season_nr=0 AND title.series_years<1314 AND title.kind_id<2;||4514712
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.episode_nr>3;||5017407
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id>99 AND title.episode_nr>4;||484502
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>3 AND title.phonetic_code<221 AND title.season_nr>0;||141093
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.phonetic_code<937;||932949
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_companies.company_type_id>1 AND movie_info_idx.info_type_id<101 AND title.phonetic_code<17444;||1003126
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND title.production_year<124 AND title.phonetic_code>0 AND title.imdb_index=0;||3453730
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_keyword.keyword_id>1572 AND movie_info.info_type_id>3 AND title.kind_id=1;||152225005
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id=100 AND title.phonetic_code>2708 AND title.season_nr>1 AND title.production_year>110;||90071
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<107 AND title.kind_id=1;||49640287
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info.info_type_id<18 AND title.imdb_index=0 AND title.season_nr=0;||13559600
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND title.season_nr>0;||5996228
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.role_id<10 AND movie_info_idx.info_type_id<101 AND title.season_nr=2;||1316304
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<50132 AND title.production_year<38 AND title.season_nr>0 AND title.kind_id>1;||156
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_info.info_type_id>2 AND title.season_nr<1 AND title.production_year<76;||24789999
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND title.season_nr<11 AND title.phonetic_code>0;||4000978
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info.info_type_id<15 AND title.phonetic_code>0 AND title.season_nr>0 AND title.series_years<1397;||1573335
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND movie_info_idx.info_type_id>99 AND title.production_year>121;||6946940
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND title.episode_nr>0;||6447330
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.role_id=1 AND title.phonetic_code>741 AND title.episode_nr>0;||3771036
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.season_nr=0 AND title.series_years>0;||426516
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND title.imdb_index=0 AND title.season_nr>0;||14916303
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.nr_order>0 AND movie_companies.company_type_id=1 AND title.kind_id=1 AND title.phonetic_code<761 AND title.production_year>124 AND title.season_nr=0;||48540
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_companies.company_type_id<2 AND movie_keyword.keyword_id<16264 AND title.phonetic_code<7157;||8109024
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND title.phonetic_code>0 AND title.episode_nr<22;||75131197
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND movie_keyword.keyword_id<45113 AND title.phonetic_code<3956 AND title.production_year>123 AND title.kind_id>1 AND title.series_years>0;||37517
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order>2 AND title.season_nr>0;||5745915
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info_idx.info_type_id>99 AND movie_info.info_type_id>2 AND title.kind_id<2 AND title.production_year>116 AND title.imdb_index=0;||2869536
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND title.series_years<355 AND title.episode_nr<36 AND title.production_year>73 AND title.season_nr<2;||2706443
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND title.episode_nr>0;||20888911
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND title.episode_nr<184 AND title.season_nr<3 AND title.phonetic_code<17357 AND title.series_years<1400;||200665832
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info.info_type_id<105 AND title.series_years<350 AND title.phonetic_code>0 AND title.season_nr=2;||634740
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.imdb_index>0 AND title.kind_id<6 AND title.series_years>0;||6555
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id<101 AND title.production_year>111 AND title.phonetic_code<2893;||307204
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND title.kind_id=7 AND title.series_years>0 AND title.phonetic_code<13666;||2267
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND title.phonetic_code<17657 AND title.production_year<126 AND title.episode_nr>0 AND title.series_years<1366;||11952291
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info.info_type_id<110 AND movie_info_idx.info_type_id>99 AND title.phonetic_code>318 AND title.imdb_index>0;||218242
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<98 AND title.kind_id=1;||12145501
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order<51 AND title.series_years>0 AND title.imdb_index=0;||448572
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND cast_info.role_id<10 AND movie_info.info_type_id<16 AND title.season_nr=1;||14457239
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND movie_keyword.keyword_id>186 AND cast_info.role_id<10 AND title.season_nr>0 AND title.production_year>101 AND title.series_years>0;||2400
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.phonetic_code<18941;||24521780
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND title.season_nr=0 AND title.series_years>0;||3302699
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND title.season_nr=0 AND title.series_years<849;||366514541
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND title.kind_id>1;||140688003
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.role_id=1 AND title.episode_nr<65 AND title.phonetic_code<3583 AND title.kind_id=7;||1237050
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND title.kind_id>1 AND title.season_nr=0;||3383091
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND title.production_year<123 AND title.episode_nr<687 AND title.season_nr<8;||59002144
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.role_id=4 AND title.imdb_index>0 AND title.phonetic_code>326 AND title.production_year<28;||1347
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.imdb_index>0 AND title.season_nr=0;||4688255
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND title.production_year>21;||40893315
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id<100 AND title.season_nr=0;||3099296
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND title.kind_id=1 AND title.production_year>0;||47479506
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND title.series_years>0 AND title.episode_nr>0;||19
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.episode_nr<16;||48393575
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_companies.company_type_id>1 AND movie_info.info_type_id>3 AND title.production_year<125 AND title.season_nr>0 AND title.episode_nr>0 AND title.phonetic_code<916;||220331
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND title.episode_nr<10790;||235410387
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order>2 AND title.phonetic_code>5992 AND title.season_nr=0;||43393261
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_info.info_type_id<16 AND title.kind_id>1;||15974510
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND title.season_nr>0 AND title.production_year<127;||1512698
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.production_year>41;||166517661
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND title.season_nr>0;||5996228
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND cast_info.role_id=3 AND title.phonetic_code<18097;||4074752
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_companies.company_type_id=2 AND title.season_nr<2;||1478936
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.role_id>1 AND title.episode_nr<89 AND title.kind_id>2 AND title.production_year>86 AND title.imdb_index>0;||24268
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>128 AND title.episode_nr>0;||1473931
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order<1000 AND title.production_year>68;||13015775
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_keyword.keyword_id>245 AND movie_companies.company_type_id>1 AND title.production_year<48;||179810
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND movie_info_idx.info_type_id=100 AND title.kind_id=1 AND title.imdb_index=0 AND title.production_year<122;||4767680
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id>2 AND movie_companies.company_type_id=1 AND title.kind_id>1;||6675805
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND title.production_year<125 AND title.episode_nr<21 AND title.phonetic_code<20296 AND title.season_nr>0;||4699004
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND title.season_nr>0;||1087488
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.phonetic_code<1631 AND title.kind_id=2 AND title.imdb_index=0;||134456
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<96 AND title.phonetic_code<16958 AND title.production_year>118;||15008348
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id<101 AND title.episode_nr>0;||721860
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id=100 AND title.series_years>0;||109947
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND movie_keyword.keyword_id<97722 AND cast_info.role_id>1 AND title.season_nr=0 AND title.imdb_index=0 AND title.phonetic_code>10294;||57459168
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.imdb_index=0 AND title.season_nr<2;||17318562
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_companies.company_type_id=2 AND title.imdb_index>0 AND title.production_year<113;||17353
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND cast_info.nr_order<100 AND title.episode_nr>22;||935893
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_companies.company_type_id>1 AND title.series_years>0 AND title.season_nr=0 AND title.episode_nr<82;||343962
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.series_years>0;||343962
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND title.production_year>103 AND title.phonetic_code<11916;||207920058
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.nr_order<84 AND movie_info_idx.info_type_id=100 AND title.phonetic_code<2886;||994521
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<105 AND title.series_years>0;||5766952
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.kind_id<7 AND title.phonetic_code>524;||35859655
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info_idx.info_type_id>99 AND title.episode_nr>0;||2373762
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.season_nr=0;||8654394
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND title.phonetic_code>0 AND title.kind_id<7 AND title.season_nr<44;||193334118
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_companies.company_type_id=2 AND title.episode_nr<12;||8219194
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info_idx.info_type_id=99 AND movie_info.info_type_id<98 AND title.imdb_index>0 AND title.episode_nr<2;||98468
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND title.series_years<1347 AND title.episode_nr<38 AND title.phonetic_code>0;||232903974
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND movie_info_idx.info_type_id<101 AND title.series_years>0;||997240
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id>3 AND title.kind_id=3 AND title.season_nr=0 AND title.imdb_index=0;||1614002
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.series_years>0;||343962
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_info.info_type_id>3 AND movie_keyword.keyword_id<71480 AND title.production_year>48;||203287648
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND title.season_nr>0 AND title.series_years>0 AND title.episode_nr<20;||99
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND title.season_nr>0 AND title.production_year<123;||4570888
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND movie_info_idx.info_type_id=99 AND cast_info.role_id>1 AND title.production_year<65 AND title.kind_id=1;||322474
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND cast_info.role_id=3 AND title.episode_nr>0 AND title.kind_id>1 AND title.production_year>125;||878260
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info_idx.info_type_id>99 AND title.season_nr>0 AND title.phonetic_code>676;||2227660
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.role_id=4 AND title.season_nr>1 AND title.production_year<96;||125385
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND title.phonetic_code<21691 AND title.series_years<1374;||78877617
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id=2 AND title.kind_id<7;||21667959
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_companies.company_type_id<2 AND movie_info_idx.info_type_id>99 AND title.imdb_index=0;||1526698
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.kind_id=7;||458721
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id<44042 AND title.series_years>0;||411516
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND title.phonetic_code<20661 AND title.season_nr=3;||104619
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order<24 AND title.imdb_index>0 AND title.phonetic_code<3015 AND title.production_year>114 AND title.season_nr<1;||198066
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_companies.company_type_id>1 AND title.series_years>0 AND title.production_year>76 AND title.kind_id<7 AND title.imdb_index=0;||1098313
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND movie_info_idx.info_type_id>99 AND title.production_year<106 AND title.season_nr>0 AND title.phonetic_code>1765;||1856090
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND title.episode_nr<9332 AND title.phonetic_code<17172 AND title.series_years<1057 AND title.kind_id<7;||47629208
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.imdb_index=0;||49498231
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND title.phonetic_code<21707 AND title.episode_nr<27 AND title.imdb_index=0;||20111472
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.role_id<10 AND title.episode_nr>0 AND title.phonetic_code>0;||14329563
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id<110 AND title.phonetic_code>0 AND title.season_nr>2;||2448323
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND title.season_nr<5;||19942487
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_keyword.keyword_id>121 AND title.imdb_index=0;||224686026
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_keyword.keyword_id<45381 AND title.season_nr=0 AND title.imdb_index=0;||203916336
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_companies.company_type_id<2 AND title.production_year<121 AND title.phonetic_code>0;||19907757
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info.info_type_id>1 AND title.imdb_index=0 AND title.season_nr<57 AND title.production_year>76;||16821956
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_info.info_type_id>1 AND title.production_year>101 AND title.kind_id<7;||158063953
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND title.season_nr<20 AND title.phonetic_code>0 AND title.production_year<127;||20532305
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND title.season_nr<7 AND title.imdb_index=0 AND title.episode_nr>0 AND title.phonetic_code>0;||60520579
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>36 AND title.season_nr=2 AND title.production_year<116;||1067413
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND title.production_year>44 AND title.kind_id>1;||24033749
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND title.phonetic_code>0 AND title.kind_id>1;||44062322
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND cast_info.nr_order>1 AND movie_info.info_type_id<16 AND title.kind_id<7 AND title.phonetic_code>0 AND title.production_year<125;||59689468
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND movie_info.info_type_id<98 AND title.production_year>84 AND title.season_nr>3;||25335006
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND title.season_nr>0 AND title.series_years<195 AND title.episode_nr<49;||1074102
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info.info_type_id>2 AND movie_info_idx.info_type_id>99 AND title.series_years>0;||751728
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND title.series_years<1387 AND title.phonetic_code<18418;||425112843
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND title.kind_id>1 AND title.episode_nr<46 AND title.series_years>0 AND title.production_year>84;||927823
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.episode_nr<13 AND title.imdb_index>0 AND title.kind_id<7;||19266
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND cast_info.role_id=1 AND title.kind_id=7 AND title.series_years>0 AND title.season_nr<28 AND title.production_year>68;||1419
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND title.production_year<123 AND title.imdb_index=0 AND title.season_nr=0 AND title.phonetic_code>0;||14566272
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.season_nr>0 AND title.production_year<62;||12428
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info.info_type_id<54 AND title.phonetic_code>21477;||261836
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND cast_info.nr_order<25 AND title.episode_nr<27 AND title.series_years>0;||362942
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.series_years>0;||3164953
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND title.series_years>0;||1495860
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND title.season_nr=0 AND title.kind_id<7 AND title.phonetic_code<18319 AND title.episode_nr<185;||337685998
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.role_id=4 AND title.production_year>124 AND title.season_nr=4 AND title.kind_id=7;||12842
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<81439 AND title.imdb_index=0;||223575117
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info.info_type_id<18 AND title.series_years>0 AND title.kind_id<7;||1119189
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND title.kind_id>1 AND title.episode_nr<15 AND title.imdb_index=0 AND title.series_years>0;||2375909
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id>99 AND title.kind_id>1 AND title.season_nr<1 AND title.production_year>88;||536740
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<34322 AND title.production_year<105;||3779970
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND movie_keyword.keyword_id>85 AND cast_info.nr_order>9 AND title.series_years>0;||252690
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND title.episode_nr<34 AND title.season_nr=0;||9337138
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.nr_order>1 AND title.series_years>0 AND title.season_nr=1 AND title.production_year<126;||11
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND title.production_year<122;||8667691
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id>231 AND movie_info_idx.info_type_id<101 AND title.series_years>0 AND title.season_nr=0;||246950
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.episode_nr>0;||4959436
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND title.episode_nr>0;||14878308
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND cast_info.nr_order<11 AND title.series_years>0;||1253904
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND title.kind_id=7 AND title.episode_nr>0 AND title.production_year>35;||5960163
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id=2 AND title.imdb_index=0 AND title.series_years>0 AND title.season_nr=0;||1207888
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<17 AND title.season_nr>1 AND title.imdb_index=0;||3014912
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.episode_nr>1;||324199
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND cast_info.role_id=8 AND title.series_years>0;||139591
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND title.season_nr<1;||3193166
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND cast_info.nr_order>1 AND movie_keyword.keyword_id>3262 AND title.imdb_index=0;||44125353
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id<18 AND title.season_nr<14 AND title.episode_nr>0;||5115544
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_companies.company_type_id=2 AND title.episode_nr>9;||257977
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND title.season_nr<4 AND title.phonetic_code>0 AND title.episode_nr>0 AND title.production_year<127;||2163408
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND title.phonetic_code>0;||77848338
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND title.production_year>100 AND title.imdb_index>0 AND title.phonetic_code>0 AND title.kind_id>1;||17588
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND title.phonetic_code<16872 AND title.imdb_index=0 AND title.episode_nr>0;||715449
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND title.season_nr<3;||207634090
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.imdb_index>0;||19266
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND title.season_nr<31 AND title.imdb_index=0 AND title.episode_nr>0;||5962182
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND cast_info.nr_order>1 AND title.episode_nr>0;||6730477
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND title.series_years>0 AND title.imdb_index=0;||2375909
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.series_years>0 AND title.episode_nr>0;||17
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND cast_info.nr_order<15 AND title.kind_id=7 AND title.production_year<125 AND title.series_years>0;||627
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<61542 AND title.production_year>125 AND title.season_nr>2;||676163
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id<101 AND movie_keyword.keyword_id<67852 AND title.season_nr>0;||720634
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND title.kind_id<7 AND title.production_year<123 AND title.episode_nr<1309;||199287863
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order<28 AND title.series_years>0 AND title.phonetic_code<13844 AND title.production_year<120;||117483
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.season_nr>0 AND title.imdb_index=0 AND title.phonetic_code>19371 AND title.series_years<826;||4688276
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND title.series_years>0 AND title.phonetic_code<20985;||417147
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND title.season_nr=0 AND title.kind_id<7;||58726960
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_keyword.keyword_id<13641 AND title.episode_nr<25;||24904214
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>3 AND title.series_years>0;||5034799
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND title.phonetic_code<18320;||215125054
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info_idx.info_type_id=99 AND title.season_nr=0 AND title.kind_id>1;||1223903
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id=2 AND title.kind_id=7 AND title.production_year>119;||5313520
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id>99 AND title.season_nr=0 AND title.phonetic_code<11807;||3638688
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<15 AND title.phonetic_code<16932 AND title.production_year>123 AND title.season_nr>0;||356480
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.nr_order>1 AND title.season_nr<1 AND title.production_year>73;||7186983
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND title.production_year<126 AND title.season_nr>0 AND title.episode_nr>0;||79996510
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND title.season_nr>0 AND title.phonetic_code>0 AND title.episode_nr>0;||3434727
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND cast_info.nr_order<21 AND movie_info.info_type_id>1 AND title.production_year>57 AND title.kind_id>1 AND title.imdb_index=0;||36740329
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.production_year<127;||20577077
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_info.info_type_id<106 AND title.episode_nr<110 AND title.kind_id<7 AND title.phonetic_code<19476 AND title.series_years<1267;||185313052
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info.info_type_id<107 AND title.production_year>120 AND title.series_years>0 AND title.episode_nr<7 AND title.phonetic_code>9293;||163218
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND movie_info_idx.info_type_id=100 AND cast_info.role_id<8 AND title.production_year>70;||9524923
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND movie_info_idx.info_type_id>99 AND title.season_nr>0;||9944202
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.imdb_index>0 AND title.phonetic_code>16951 AND title.series_years>0;||708
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND movie_keyword.keyword_id<59192 AND title.kind_id>1 AND title.production_year>85 AND title.imdb_index=0;||43043467
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND movie_info.info_type_id<16 AND title.season_nr=0;||205222964
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.season_nr>3 AND title.episode_nr>28;||1636
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id=1 AND title.series_years>0;||1174563
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND title.phonetic_code<20073;||76109783
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.nr_order<16 AND movie_companies.company_type_id<2 AND title.season_nr=0;||7356316
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_keyword.keyword_id<41212 AND movie_info.info_type_id>7 AND title.phonetic_code>18311 AND title.production_year<84 AND title.imdb_index>0 AND title.kind_id=1;||3951
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND title.phonetic_code>0 AND title.episode_nr<29 AND title.production_year<123 AND title.series_years>0;||1349406
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.role_id=2 AND title.production_year>76;||6397597
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_companies.company_type_id<2 AND title.episode_nr>0;||876379
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND title.production_year>0 AND title.season_nr=1;||9307938
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND title.episode_nr>0 AND title.production_year<127 AND title.imdb_index=0;||14563497
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND title.production_year<125 AND title.kind_id>1 AND title.phonetic_code>0 AND title.series_years>0;||2208031
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND title.series_years>0;||2987219
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id>1 AND title.series_years>0;||3164953
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND title.series_years<1374 AND title.phonetic_code<17183 AND title.imdb_index>0;||48239
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id<74666 AND title.phonetic_code<16961 AND title.imdb_index>0;||125221
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND movie_info_idx.info_type_id=99 AND cast_info.nr_order<7 AND title.imdb_index=0;||1879508
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND title.episode_nr<243;||67312917
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND title.episode_nr>0;||21050750
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND cast_info.role_id<10 AND title.kind_id<7 AND title.season_nr<2 AND title.phonetic_code<1777;||17781468
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND title.production_year<126 AND title.imdb_index<1;||10036137
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND title.production_year>82 AND title.episode_nr<35;||35460811
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND title.kind_id=4 AND title.phonetic_code<12106;||611507
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id>1 AND title.season_nr>0 AND title.series_years>0 AND title.kind_id>3 AND title.episode_nr>0;||13
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_companies.company_type_id=1 AND title.series_years>0 AND title.phonetic_code<23188;||652601
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND cast_info.role_id<10 AND title.phonetic_code<12679;||99545074
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_companies.company_type_id=1 AND title.phonetic_code>5563 AND title.production_year>126;||200077
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND movie_keyword.keyword_id>196 AND title.production_year>115 AND title.phonetic_code>18106;||11195601
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id>1 AND cast_info.role_id=4 AND title.episode_nr<16 AND title.season_nr<3 AND title.phonetic_code<16963;||1337761
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>43 AND title.episode_nr>0;||1073145
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id=99 AND title.production_year>110 AND title.imdb_index=0;||736418
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>865 AND title.episode_nr<13 AND title.series_years>0;||2011566
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.role_id>1 AND title.kind_id<7;||15643099
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.imdb_index=0 AND title.episode_nr>7;||16037216
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND movie_info.info_type_id<98 AND cast_info.role_id=6 AND title.imdb_index=0;||7457354
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id<101 AND title.imdb_index=0;||2671234
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_keyword.keyword_id>826 AND movie_info.info_type_id<98 AND title.production_year>125 AND title.episode_nr<3 AND title.imdb_index=0;||3566865
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info.info_type_id<105 AND title.imdb_index=0 AND title.season_nr<3 AND title.kind_id<7 AND title.series_years<526;||14661275
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND movie_info_idx.info_type_id>99 AND title.series_years>0;||997240
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.phonetic_code<2557 AND title.kind_id<7 AND title.season_nr<2 AND title.imdb_index>0;||6972
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id>1 AND title.kind_id=1 AND title.production_year<122;||41892372
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND title.phonetic_code>0 AND title.imdb_index=0 AND title.series_years<990 AND title.kind_id<7;||31613519
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND title.kind_id>1 AND title.season_nr<2 AND title.series_years>0;||1495860
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.imdb_index>0 AND title.phonetic_code<2039 AND title.production_year<75;||155
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order<25 AND title.kind_id=1;||76292769
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.imdb_index=0 AND title.series_years>0 AND title.phonetic_code>0;||5360022
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND title.series_years>0 AND title.production_year>71 AND title.kind_id=7;||562
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND title.kind_id<7 AND title.series_years>0;||1495860
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info.info_type_id>1 AND title.phonetic_code>0 AND title.kind_id<7;||16393169
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id<101 AND title.imdb_index>0 AND title.phonetic_code<17199 AND title.production_year>86;||84322
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info_idx.info_type_id<100 AND movie_info.info_type_id>16 AND title.season_nr>2 AND title.phonetic_code>10463;||48173
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND title.episode_nr<21;||34726679
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.nr_order>1 AND title.phonetic_code>0;||24890864
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_info.info_type_id<107 AND title.episode_nr<12;||215246348
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND title.kind_id>1;||140688003
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.imdb_index=0 AND title.season_nr>0 AND title.production_year<123;||432456
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order>2 AND title.production_year>113;||5384206
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND title.season_nr=0 AND title.kind_id<7 AND title.phonetic_code>0 AND title.production_year>82;||316757730
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>110 AND title.phonetic_code>0 AND title.series_years>0 AND title.episode_nr>0;||96
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id<122262 AND title.production_year<53 AND title.phonetic_code>20435;||27405
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.kind_id<7 AND title.episode_nr<42;||237828077
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_companies.company_type_id=2 AND title.imdb_index=0 AND title.episode_nr<116 AND title.season_nr=2 AND title.series_years<1185;||76236
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.episode_nr>8;||359208
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order<32 AND title.season_nr<1;||57647213
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.episode_nr<14;||26266509
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_info.info_type_id>1 AND title.episode_nr<93 AND title.series_years>0;||5621872
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND title.series_years>0 AND title.imdb_index=0 AND title.production_year>30 AND title.season_nr>0;||19
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info_idx.info_type_id<101 AND movie_info.info_type_id<18 AND title.phonetic_code<11950 AND title.kind_id=7 AND title.production_year>113 AND title.season_nr=28;||318
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_keyword.keyword_id>3 AND movie_info.info_type_id<98 AND title.phonetic_code>22138;||1665814
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND movie_info_idx.info_type_id>99 AND title.production_year<53;||650416
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>47 AND title.phonetic_code>2586;||8455350
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_companies.company_type_id<2 AND movie_info.info_type_id<107 AND title.imdb_index=0 AND title.kind_id>1 AND title.phonetic_code<16098;||5621405
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND title.season_nr>0 AND title.phonetic_code<18274;||19251519
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND title.kind_id=7 AND title.imdb_index<2;||3633744
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id<2 AND title.season_nr=0 AND title.phonetic_code<16844 AND title.imdb_index>0;||714978
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_companies.company_type_id>1 AND movie_info.info_type_id<8 AND title.imdb_index=0 AND title.season_nr>0 AND title.production_year>125 AND title.episode_nr>0;||61933
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND title.episode_nr>0 AND title.season_nr>0;||20888911
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND title.kind_id<7;||9317206
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id<17 AND movie_companies.company_type_id>1 AND title.production_year<30;||754414
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id<22076 AND title.episode_nr>27 AND title.production_year<110;||19215
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND title.production_year<126 AND title.season_nr<3;||31888513
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND title.imdb_index>0 AND title.season_nr=0 AND title.kind_id=3 AND title.phonetic_code>0;||12810
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND title.season_nr<5;||75497764
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_keyword.keyword_id>335 AND movie_companies.company_type_id=2 AND title.kind_id>1;||1745617
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<106 AND title.imdb_index>0;||314521
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND cast_info.nr_order<40 AND movie_info.info_type_id>1 AND title.series_years>0 AND title.season_nr<4;||1578894
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<98505 AND title.episode_nr<21 AND title.phonetic_code>12240 AND title.season_nr<5;||12826501
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.role_id>1 AND title.kind_id=7 AND title.episode_nr<3;||2429297
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND title.kind_id=7 AND title.production_year>28;||1552542
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order<51 AND title.kind_id<7 AND title.season_nr<1;||19170945
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id>99 AND movie_companies.company_type_id>1 AND title.episode_nr>0;||283132
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id>99 AND movie_companies.company_type_id=2 AND title.season_nr=2 AND title.phonetic_code>2395 AND title.episode_nr<21;||36134
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id<2 AND title.series_years>0 AND title.phonetic_code<19774;||1099013
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_companies.company_type_id=1 AND title.imdb_index=0 AND title.kind_id=1 AND title.phonetic_code<20205 AND title.production_year>88;||16189264
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND title.episode_nr<24 AND title.season_nr>0 AND title.phonetic_code>0;||798825
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>275 AND title.phonetic_code>0 AND title.production_year>109 AND title.episode_nr<93;||4923350
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.nr_order>2 AND movie_companies.company_type_id>1 AND title.phonetic_code<9437;||4393400
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id>99 AND title.imdb_index>0 AND title.season_nr=0;||38582
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND movie_info.info_type_id<16 AND title.production_year<116 AND title.phonetic_code<3719;||35782365
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND title.phonetic_code>0;||34697562
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND movie_info.info_type_id>4 AND cast_info.role_id>1 AND title.production_year>120 AND title.season_nr<2 AND title.episode_nr<7;||62335100
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id<101 AND title.production_year>28 AND title.imdb_index=0 AND title.kind_id<7 AND title.series_years<863;||5817494
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND title.series_years>0;||3302718
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id>99 AND title.production_year>121 AND title.season_nr<1;||924969
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_companies.company_type_id>1 AND title.imdb_index>0;||183610
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND cast_info.role_id=2 AND title.production_year<126 AND title.season_nr<3;||33454815
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id=1 AND title.series_years>0 AND title.kind_id<7;||1174488
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND cast_info.nr_order>2 AND title.production_year>124 AND title.kind_id<6;||3514623
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_keyword.keyword_id>359 AND movie_info.info_type_id>2 AND title.episode_nr>0 AND title.production_year<111 AND title.phonetic_code>11957;||734064
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.phonetic_code>18258;||3085780
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND cast_info.nr_order>2 AND movie_info.info_type_id>16 AND title.production_year>125;||1346082
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id<16 AND title.series_years>0;||2075279
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND movie_info.info_type_id<106 AND title.kind_id=7 AND title.production_year<124;||73694794
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_companies.company_type_id>1 AND title.production_year>126;||21420
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order<26 AND title.production_year<78;||17964150
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND movie_info.info_type_id<77 AND title.imdb_index=0;||387910767
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND title.phonetic_code<16875;||8338892
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND title.season_nr<1 AND title.production_year<125;||180871208
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND title.production_year>0 AND title.imdb_index=0 AND title.series_years>0;||327792
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_companies.company_type_id>1 AND title.imdb_index=0;||8236841
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND movie_keyword.keyword_id<44737 AND title.series_years>0 AND title.episode_nr>0;||2475
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id>99 AND title.imdb_index=0 AND title.kind_id=2 AND title.season_nr=0;||218566
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND title.series_years<1387 AND title.production_year<124;||214787330
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id<101 AND movie_keyword.keyword_id<26738 AND title.episode_nr>0 AND title.kind_id>3 AND title.phonetic_code>17473;||83770
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND title.production_year>62 AND title.episode_nr<5 AND title.season_nr>0;||985137
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND cast_info.role_id>1 AND title.series_years<944 AND title.production_year<126 AND title.phonetic_code<17324 AND title.kind_id>2;||24022401
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id>99 AND title.phonetic_code<18267;||2464589
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.role_id>1 AND movie_info_idx.info_type_id=101 AND title.phonetic_code>13473 AND title.kind_id=1;||1323463
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_keyword.keyword_id>73 AND title.production_year>117 AND title.episode_nr<20 AND title.kind_id<7;||12086403
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id=2 AND title.kind_id<3;||17436175
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.kind_id>1;||900561
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND title.season_nr>0 AND title.episode_nr<18;||17100038
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id<13416 AND title.episode_nr<6160 AND title.season_nr>1;||451314
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id=99 AND title.phonetic_code<21737 AND title.season_nr<8 AND title.imdb_index=0;||1291321
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_companies.company_type_id<2 AND title.phonetic_code>3494 AND title.series_years>1324 AND title.imdb_index=0;||68676
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND title.series_years>0 AND title.episode_nr>0 AND title.phonetic_code<16960;||99
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND title.production_year>71 AND title.phonetic_code<22136;||37594792
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id>99 AND title.imdb_index>0 AND title.phonetic_code<14775;||26806
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info_idx.info_type_id=99 AND title.kind_id=2;||438659
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info.info_type_id<103 AND title.imdb_index=0 AND title.phonetic_code>15393;||5510598
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND title.production_year>91;||379420288
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.episode_nr>0 AND title.production_year>125;||42640
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND cast_info.nr_order<1100 AND title.kind_id=7;||8262517
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND title.kind_id>1 AND title.episode_nr<46 AND title.season_nr>0;||14584893
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_info.info_type_id<110 AND title.production_year<125 AND title.phonetic_code>9023;||117258517
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND title.production_year<123 AND title.episode_nr<261;||17665044
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id>2 AND movie_companies.company_type_id=2 AND title.imdb_index=0 AND title.production_year<25;||299157
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND cast_info.role_id<10 AND movie_info.info_type_id<103 AND title.episode_nr<2 AND title.series_years>0 AND title.production_year>121;||1198300
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id=99 AND title.series_years>0 AND title.phonetic_code<23111 AND title.imdb_index=0;||109143
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id>2 AND title.episode_nr>0;||5172923
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>196 AND title.imdb_index=1;||3894333
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.role_id>1 AND title.episode_nr<20;||49769942
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND title.season_nr>0 AND title.series_years<1350 AND title.kind_id>1 AND title.phonetic_code>3174;||818739
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.series_years>0;||173523
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND title.kind_id=7 AND title.episode_nr>0 AND title.production_year<126 AND title.season_nr<5;||4338360
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND title.imdb_index>0 AND title.kind_id<7 AND title.phonetic_code<11808;||443873
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.episode_nr<6;||10380512
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND title.phonetic_code<15871 AND title.production_year<127 AND title.imdb_index>0;||919739
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_info.info_type_id<98 AND title.phonetic_code<2807 AND title.kind_id>1 AND title.imdb_index<1;||5210772
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.phonetic_code>0;||207903434
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.imdb_index=0 AND title.phonetic_code<20763;||17838014
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.role_id=1 AND title.series_years<1203 AND title.season_nr<29;||26903104
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<77141 AND title.phonetic_code<5198;||70107853
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND cast_info.nr_order>1 AND movie_keyword.keyword_id<41742 AND title.phonetic_code<7174;||29141303
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_companies.company_type_id=1 AND title.season_nr>0;||879898
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND title.imdb_index=0 AND title.kind_id<7;||57326493
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND title.series_years>0 AND title.kind_id>1 AND title.season_nr<4 AND title.imdb_index=0;||5756711
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.imdb_index=0 AND title.season_nr<2 AND title.production_year>69;||3025005
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND title.series_years>0 AND title.phonetic_code<17849;||1312671
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_info.info_type_id>1 AND movie_keyword.keyword_id<15105 AND title.series_years>0;||4425998
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.episode_nr<1 AND title.phonetic_code<6444 AND title.season_nr>2;||1475
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_companies.company_type_id<2 AND movie_info_idx.info_type_id<101 AND title.series_years>0;||115682
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND title.production_year<126 AND title.kind_id>1 AND title.season_nr>0;||3412104
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_companies.company_type_id=2 AND title.season_nr>0 AND title.phonetic_code>20580;||93546
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.phonetic_code<20844;||1321474
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.role_id=8 AND title.season_nr>0 AND title.episode_nr>0 AND title.imdb_index=0;||395604
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND cast_info.role_id<8 AND title.imdb_index<2 AND title.kind_id>1 AND title.phonetic_code>16962;||4022360
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info_idx.info_type_id=101 AND title.imdb_index=0;||6818126
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<25750 AND title.production_year<119 AND title.season_nr>0 AND title.kind_id>1;||2723853
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>117 AND title.series_years>0 AND title.phonetic_code<12232 AND title.production_year>67 AND title.episode_nr>0;||96
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND title.episode_nr>0 AND title.phonetic_code<19397;||1014864
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_info.info_type_id<107 AND movie_keyword.keyword_id<32322 AND title.season_nr>0;||5701357
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND title.season_nr=0 AND title.phonetic_code>0 AND title.kind_id>1;||17481882
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.series_years>1393;||97980
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND title.imdb_index=0;||211133451
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<108 AND title.kind_id=7 AND title.phonetic_code>10411 AND title.season_nr=2;||5914960
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND title.series_years>0;||996653
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND title.series_years<1357 AND title.kind_id=7 AND title.production_year<127;||21500888
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND title.series_years>0 AND title.imdb_index>0;||8262
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.phonetic_code>14659;||2135086
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.nr_order>0 AND title.phonetic_code<11650 AND title.kind_id=7;||2974371
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND title.kind_id<7;||61187500
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.production_year<93 AND title.imdb_index>0 AND title.kind_id=1;||19638
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND title.production_year<125;||411542642
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.production_year<99 AND title.phonetic_code<5557;||1365704
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_keyword.keyword_id<62808 AND title.imdb_index=0;||216884235
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND title.season_nr<3 AND title.imdb_index=0 AND title.kind_id>1;||1337289
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.phonetic_code<14079;||300757037
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND cast_info.role_id<7 AND title.episode_nr>6 AND title.phonetic_code>0;||33145073
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id>1 AND title.production_year<88 AND title.kind_id=1;||3294342
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.phonetic_code>16852 AND title.season_nr=0;||24401356
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.kind_id>1;||125035348
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND cast_info.role_id=5 AND title.production_year<124;||7906531
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.series_years<1397;||1343914
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_info.info_type_id>1 AND title.phonetic_code>0 AND title.series_years>0;||5574864
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.phonetic_code<2869 AND title.season_nr=0;||433044
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND title.episode_nr<127 AND title.production_year>96;||49066352
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND title.kind_id=7 AND title.season_nr=1;||424845
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_companies.company_type_id>1 AND title.season_nr<22 AND title.production_year>115 AND title.kind_id=7 AND title.phonetic_code>5991;||729149
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND title.imdb_index=0 AND title.episode_nr>0;||21050750
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND movie_keyword.keyword_id<11652 AND title.production_year>120;||41644106
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.phonetic_code>874 AND title.production_year<111 AND title.kind_id=7;||207858
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND title.series_years<1381 AND title.episode_nr<21;||20158904
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND movie_keyword.keyword_id>47 AND title.series_years<1374;||213973414
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND title.episode_nr<8649 AND title.season_nr<5;||36824073
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id<15167 AND title.kind_id>1 AND title.episode_nr<2 AND title.phonetic_code<15725 AND title.imdb_index<2;||1038753
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND title.phonetic_code<18258;||61114498
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info.info_type_id>2 AND movie_info_idx.info_type_id=101 AND title.production_year>113;||2939584
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND title.season_nr<11 AND title.production_year<123;||361811787
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.kind_id>1 AND title.episode_nr>0;||3084592
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND title.phonetic_code<19085 AND title.episode_nr>0;||80174683
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND movie_keyword.keyword_id>287 AND title.production_year>102 AND title.episode_nr>0;||16735060
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND title.series_years<1381 AND title.production_year<124 AND title.episode_nr<157;||34241567
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_companies.company_type_id>1 AND title.imdb_index=0 AND title.episode_nr<1416;||1728986
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND cast_info.nr_order>2 AND title.production_year<125;||68564288
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_info.info_type_id>1 AND movie_keyword.keyword_id<8712 AND title.episode_nr<4689;||141894049
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_companies.company_type_id=1 AND title.production_year<125 AND title.imdb_index>0;||728101
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.season_nr>0 AND title.production_year>122;||1630729
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.phonetic_code>1459 AND title.season_nr<3;||24925049
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.kind_id=1;||51218851
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND cast_info.nr_order>1 AND title.imdb_index=0 AND title.production_year<126 AND title.episode_nr<4 AND title.phonetic_code>11774;||48284896
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND movie_info.info_type_id<51 AND cast_info.role_id=1 AND title.series_years>0;||2923476
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND title.kind_id=7;||6183914
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND title.season_nr=2;||13267879
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND movie_info.info_type_id<18 AND cast_info.role_id<8 AND title.season_nr=0;||199707243
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND title.imdb_index=0 AND title.episode_nr<152 AND title.production_year>92;||49948774
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_companies.company_type_id<2 AND movie_info.info_type_id<16 AND title.production_year<108;||10218292
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_info.info_type_id>2 AND movie_keyword.keyword_id<79918 AND title.imdb_index>0 AND title.kind_id=1;||4350616
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND title.phonetic_code>0;||212431404
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND title.phonetic_code>14 AND title.season_nr>0 AND title.episode_nr<104;||70488937
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info_idx.info_type_id<101 AND movie_info.info_type_id>1 AND title.series_years>0 AND title.production_year>95;||676872
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.role_id=8 AND movie_info_idx.info_type_id>99 AND title.phonetic_code<3505;||233156
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.kind_id<2 AND title.production_year>125 AND title.imdb_index=0;||4532624
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND title.imdb_index=0;||211133451
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info.info_type_id>2 AND title.phonetic_code>5362 AND title.production_year<112;||6243501
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND title.kind_id=7;||90419130
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.episode_nr<9844;||299969675
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_companies.company_type_id<2 AND title.production_year<117 AND title.imdb_index=0;||1380998
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id>870 AND title.season_nr=0 AND title.imdb_index=0;||7367045
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_companies.company_type_id>1 AND movie_info_idx.info_type_id<101 AND title.kind_id<7 AND title.series_years>0 AND title.production_year<112;||39160
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id>99 AND title.episode_nr<35 AND title.season_nr=3;||82818
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id>2 AND title.production_year<121;||47316353
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.phonetic_code>0 AND title.imdb_index=0;||12224896
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_info.info_type_id<18 AND title.production_year>87;||135938713
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_keyword.keyword_id>266 AND movie_info.info_type_id>3 AND title.production_year>112 AND title.series_years>0;||2074690
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_keyword.keyword_id<37353 AND title.series_years>0;||5411890
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND title.production_year<126 AND title.episode_nr<1560;||431173383
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.phonetic_code<10327 AND title.production_year>124;||1690941
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<63463 AND title.series_years>0 AND title.phonetic_code<3481;||249404
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND title.season_nr=0 AND title.kind_id<7;||25762173
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<60477 AND title.kind_id<7;||213852507
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info_idx.info_type_id>99 AND movie_info.info_type_id>1 AND title.production_year<115 AND title.imdb_index>0 AND title.season_nr=0;||35734
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id>1 AND title.production_year<125 AND title.episode_nr>0;||8627997
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_companies.company_type_id>1 AND title.kind_id=1 AND title.phonetic_code>7311 AND title.season_nr=0;||546749
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_keyword.keyword_id>283 AND movie_companies.company_type_id=1 AND title.phonetic_code<8493 AND title.series_years>0;||266036
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id>18 AND title.episode_nr>0 AND title.kind_id>4;||1077555
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id=100 AND movie_companies.company_type_id>1 AND title.imdb_index>0 AND title.production_year>111 AND title.series_years>0;||256
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id=100 AND title.production_year>38;||3438926
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND title.production_year>69 AND title.kind_id>1 AND title.series_years>0;||5715056
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.imdb_index>0 AND title.kind_id>1;||25786
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND title.production_year>0 AND title.phonetic_code>0 AND title.series_years<1311 AND title.season_nr<2;||65279096
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND title.episode_nr>0 AND title.kind_id=7;||85162359
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.nr_order<33 AND title.series_years<1397 AND title.episode_nr>0 AND title.production_year<126;||4467705
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_info.info_type_id<16 AND title.episode_nr<1513 AND title.imdb_index=0;||111494773
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.kind_id<7 AND title.phonetic_code<22465;||278773730
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND title.series_years>0 AND title.production_year<126 AND title.kind_id=7;||2475
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_keyword.keyword_id>261 AND title.imdb_index>0 AND title.episode_nr<7;||745081
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.production_year<118;||15605553
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND title.season_nr<1 AND title.phonetic_code>0 AND title.kind_id>1 AND title.series_years>0;||329157
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND movie_keyword.keyword_id<90726 AND cast_info.nr_order>3 AND title.phonetic_code<8989 AND title.series_years>0;||190529
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.nr_order>3 AND title.episode_nr>24;||194343
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info_idx.info_type_id=99 AND movie_info.info_type_id>16 AND title.kind_id=7;||197267
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id=99 AND movie_companies.company_type_id=2 AND title.phonetic_code>264;||569551
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id<16264 AND title.phonetic_code<14530 AND title.episode_nr>0 AND title.kind_id>1 AND title.imdb_index=0;||556677
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id<2 AND cast_info.nr_order<11 AND title.episode_nr>14;||743696
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.role_id>1 AND title.phonetic_code<22912;||26436331
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<75050 AND title.phonetic_code<16278;||157236816
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_info.info_type_id>3 AND movie_keyword.keyword_id<784 AND title.production_year<89;||5563728
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND title.kind_id=7;||1558318
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_companies.company_type_id>1 AND title.imdb_index=0 AND title.phonetic_code>0 AND title.production_year<126 AND title.kind_id>1;||777978
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id>137 AND title.season_nr<5 AND title.production_year>107;||5290067
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id<50131 AND movie_info_idx.info_type_id>99 AND title.production_year<118;||4420207
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id>117 AND movie_info_idx.info_type_id>99 AND title.production_year>72;||5680470
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_info.info_type_id>4 AND movie_keyword.keyword_id<10237 AND title.episode_nr>0 AND title.phonetic_code<17215 AND title.kind_id>1 AND title.series_years>0;||324
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.episode_nr<6;||72769880
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND title.episode_nr<13393 AND title.season_nr<20 AND title.kind_id>1 AND title.phonetic_code>0;||2814249
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_keyword.keyword_id<112084 AND movie_companies.company_type_id>1 AND title.production_year<48;||199483
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND movie_info_idx.info_type_id=101 AND title.imdb_index=0;||13460550
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND title.season_nr>0 AND title.kind_id>1;||3575157
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id<26208 AND title.phonetic_code>0;||8722811
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_keyword.keyword_id<71480 AND movie_info.info_type_id>15 AND title.production_year>124 AND title.phonetic_code>3116 AND title.season_nr>0;||233903
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_keyword.keyword_id>875 AND title.season_nr=0 AND title.phonetic_code<16946 AND title.kind_id=1 AND title.production_year>114;||66845874
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND cast_info.role_id=1 AND movie_info.info_type_id>2 AND title.episode_nr>0;||22519578
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_info.info_type_id<98 AND title.production_year>68;||179924256
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.nr_order>1 AND title.phonetic_code>0 AND title.kind_id=6;||180177
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.role_id>1 AND title.kind_id<7;||37327827
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND cast_info.role_id=2 AND title.imdb_index=0;||35120018
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.production_year>123;||16483779
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id<2 AND title.kind_id>1 AND title.series_years>0 AND title.phonetic_code<18079;||1034277
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info.info_type_id>1 AND title.imdb_index>0;||320838
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND title.kind_id>1;||1745397
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<106 AND title.imdb_index>0 AND title.phonetic_code>3956 AND title.kind_id>1 AND title.season_nr=0;||148837
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.nr_order<1000 AND title.season_nr=1 AND title.kind_id=7 AND title.episode_nr<5861 AND title.phonetic_code>0;||2611219
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.role_id<10 AND movie_info_idx.info_type_id>99 AND title.production_year>86;||18718750
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND title.phonetic_code<18279;||196303056
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info_idx.info_type_id<101 AND title.series_years<1316;||13481138
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id=101 AND title.phonetic_code<1128;||100018
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND cast_info.role_id>1 AND title.kind_id>1;||31131074
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND cast_info.role_id<10 AND movie_info.info_type_id<16 AND title.episode_nr>8 AND title.season_nr>6;||4043593
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.imdb_index>0;||385287
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND title.series_years>0;||996653
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<74342 AND title.imdb_index=0 AND title.series_years>0;||424770
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND title.kind_id<7;||58726960
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND title.episode_nr>0 AND title.production_year<125 AND title.kind_id>1;||755316
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND title.production_year>16;||235243476
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.imdb_index=0 AND title.phonetic_code<11911 AND title.production_year>126 AND title.episode_nr>0;||215492
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info_idx.info_type_id=100 AND title.episode_nr>0 AND title.phonetic_code<16517;||917050
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<106 AND title.episode_nr>0;||6436897
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND title.episode_nr>0 AND title.series_years>0;||3507
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND title.series_years>0 AND title.imdb_index<2;||2382532
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.phonetic_code>16664 AND title.production_year>93;||4960263
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.series_years>0;||220032
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<111103 AND title.season_nr=0 AND title.production_year>120 AND title.phonetic_code>7059;||1034135
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_companies.company_type_id<2 AND title.kind_id<7;||25548231
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_info.info_type_id<94 AND title.kind_id<7 AND title.phonetic_code>0 AND title.imdb_index=0;||184101341
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id>1 AND title.phonetic_code>3427 AND title.series_years>0 AND title.imdb_index=0;||927459
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND title.imdb_index=0 AND title.season_nr=1;||1189908
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.phonetic_code>14525 AND title.imdb_index=0 AND title.series_years>0 AND title.episode_nr<13;||204238
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_companies.company_type_id>1 AND title.production_year>118 AND title.kind_id<2;||330277
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND title.kind_id>4 AND title.imdb_index=0 AND title.series_years>0 AND title.production_year>84;||99
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND title.kind_id=7;||3633744
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_keyword.keyword_id>228 AND title.production_year<118 AND title.phonetic_code<1879;||20552507
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.nr_order<1000 AND title.episode_nr>15 AND title.phonetic_code<1641;||145248
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.series_years>0 AND title.episode_nr<8;||877300
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND title.episode_nr>0 AND title.phonetic_code>0;||18992094
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id<101 AND title.production_year>125 AND title.season_nr=1;||16444
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order<1001 AND title.kind_id<7 AND title.imdb_index=0;||126844648
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>359 AND title.kind_id<7 AND title.imdb_index=0;||8243372
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_keyword.keyword_id<50138 AND movie_companies.company_type_id>1 AND title.kind_id=1;||5932590
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id<101 AND title.imdb_index=0;||6814868
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND title.kind_id<7 AND title.production_year<126 AND title.imdb_index=0;||219099309
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.series_years<915 AND title.production_year>41;||227539908
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND title.imdb_index=0;||20547976
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND title.kind_id<7 AND title.phonetic_code<20856;||9085862
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.production_year>106 AND title.phonetic_code>2871;||4582282
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info.info_type_id<106 AND title.episode_nr<111 AND title.kind_id>1;||7210890
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id>99 AND movie_companies.company_type_id>1 AND title.episode_nr>0;||283132
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.phonetic_code<16973 AND title.season_nr<1;||13545851
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id=2 AND title.phonetic_code>20567;||1183523
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND movie_info.info_type_id>1 AND cast_info.role_id<10 AND title.series_years>0 AND title.phonetic_code>16042 AND title.kind_id>1;||1927395
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND title.season_nr>0 AND title.series_years<1366 AND title.kind_id=7 AND title.episode_nr<150;||5912106
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND cast_info.role_id<4 AND title.phonetic_code>1742 AND title.series_years>0;||1447049
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id<101 AND title.imdb_index=0 AND title.phonetic_code<11963;||1608294
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info.info_type_id<51 AND title.episode_nr<3 AND title.phonetic_code>4441 AND title.production_year>116 AND title.kind_id<7;||4083243
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND title.episode_nr>0 AND title.phonetic_code>0 AND title.production_year>84;||4985959
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.episode_nr<16;||397349739
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.production_year>108 AND title.imdb_index=0 AND title.phonetic_code>16301;||260359
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND title.season_nr>0 AND title.production_year>65;||1520411
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND title.kind_id<7;||17251286
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND movie_keyword.keyword_id>835 AND cast_info.role_id>1 AND title.kind_id=3 AND title.production_year>125 AND title.phonetic_code<16217;||73563
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND cast_info.role_id<11 AND movie_info.info_type_id<16 AND title.kind_id<7;||201171939
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND title.episode_nr<10 AND title.imdb_index=0 AND title.season_nr>0;||40646238
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND title.season_nr>0;||20958474
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_companies.company_type_id>1 AND title.season_nr>0 AND title.phonetic_code>2532;||2270186
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND movie_info_idx.info_type_id=101 AND title.series_years>0;||498620
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_companies.company_type_id<2 AND movie_info.info_type_id>2 AND title.kind_id=7 AND title.season_nr>7 AND title.phonetic_code<1445;||50090
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND title.production_year<124;||18560049
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.nr_order>1 AND title.season_nr<3 AND title.episode_nr>2 AND title.production_year<124 AND title.series_years>0;||11
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.role_id<11 AND title.episode_nr>2 AND title.phonetic_code>20466;||548172
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.nr_order<130 AND title.production_year>0 AND title.phonetic_code<17187;||23664524
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND title.episode_nr>0;||6447330
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND title.series_years<1393 AND title.phonetic_code<22260 AND title.episode_nr>0 AND title.production_year<127;||858066
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id=2 AND title.season_nr<1 AND title.series_years<1381 AND title.episode_nr<600 AND title.production_year>80;||18827921
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND movie_keyword.keyword_id>434 AND cast_info.nr_order>1 AND title.production_year>125 AND title.phonetic_code<18220;||1955557
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND title.production_year<126;||3889607
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.role_id<10 AND title.episode_nr<17;||31138331
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND title.series_years>0 AND title.season_nr=1 AND title.production_year<126;||3294
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND cast_info.nr_order>1 AND movie_info.info_type_id<109 AND title.production_year<92;||28316450
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info_idx.info_type_id>99 AND title.production_year<84 AND title.series_years>0 AND title.imdb_index>0;||174
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_keyword.keyword_id<36091 AND title.kind_id=7;||1401158
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.nr_order>1 AND movie_companies.company_type_id=2 AND title.season_nr>0;||3192102
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND cast_info.role_id>1 AND title.season_nr=0 AND title.phonetic_code>0 AND title.kind_id=7;||236811
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.production_year<126 AND title.kind_id>1;||14207865
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_companies.company_type_id<2 AND title.production_year<111 AND title.series_years>0 AND title.imdb_index>0 AND title.phonetic_code>14679;||195
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND title.episode_nr>0;||20888911
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND movie_keyword.keyword_id<12320 AND title.phonetic_code>9009;||79826980
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND title.production_year>0 AND title.episode_nr<11489 AND title.phonetic_code>0;||233990459
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND title.episode_nr<112 AND title.series_years>0 AND title.kind_id=7 AND title.phonetic_code<18354;||19
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<17 AND title.season_nr>4;||1186024
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND title.phonetic_code<17985 AND title.season_nr<7 AND title.production_year<127 AND title.series_years>0;||289920
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_keyword.keyword_id>156 AND title.production_year>124;||11666308
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id>99 AND title.kind_id>1;||1916974
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND title.production_year<127 AND title.phonetic_code>0;||34543258
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.role_id>1 AND title.production_year<125 AND title.series_years>0 AND title.imdb_index>0;||9740
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND title.imdb_index=0 AND title.season_nr<1 AND title.phonetic_code<17193;||310444653
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND title.production_year>0 AND title.kind_id>1 AND title.episode_nr>0 AND title.imdb_index=0;||20893667
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND title.series_years>0;||2987219
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.series_years>0;||173523
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND title.kind_id=7 AND title.imdb_index=0 AND title.series_years>0;||3631
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.episode_nr<19;||2246037
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND movie_keyword.keyword_id>232 AND title.kind_id>1 AND title.imdb_index=0;||43867948
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND title.phonetic_code<20431 AND title.episode_nr<26 AND title.kind_id>1 AND title.production_year>53;||6729387
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order<1002 AND title.production_year>108;||7992640
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.nr_order<44 AND movie_companies.company_type_id>1 AND title.kind_id=7 AND title.series_years>0;||12
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND title.series_years>0 AND title.phonetic_code<19726 AND title.kind_id>1 AND title.season_nr<2;||1403022
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.role_id<10 AND title.phonetic_code<3024 AND title.season_nr<3 AND title.production_year<80 AND title.episode_nr>2;||214965
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND title.production_year<125 AND title.episode_nr<34 AND title.phonetic_code>0 AND title.season_nr<24;||392158461
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND title.season_nr=0 AND title.production_year<126 AND title.series_years<1381;||352204571
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND title.season_nr=0 AND title.series_years<847 AND title.imdb_index>0;||4609739
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_companies.company_type_id>1 AND title.season_nr=0 AND title.imdb_index>0;||183610
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_keyword.keyword_id>65 AND movie_companies.company_type_id=2 AND title.phonetic_code>5262 AND title.production_year<117;||3132183
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND title.phonetic_code>0 AND title.season_nr>0;||5598382
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND title.season_nr>0 AND title.episode_nr>0;||85162359
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND movie_info.info_type_id>1 AND cast_info.role_id<9 AND title.phonetic_code>10588;||146685983
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order<33 AND title.season_nr>0;||4879992
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_keyword.keyword_id>347 AND title.phonetic_code<218;||3983985
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info_idx.info_type_id>99 AND title.season_nr=1 AND title.production_year>112;||438818
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.season_nr=0;||25563289
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND movie_keyword.keyword_id<31177 AND title.imdb_index>0;||3971034
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id>103 AND title.series_years>0;||395541
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<21304 AND title.production_year>119 AND title.phonetic_code<11776;||1193677
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_keyword.keyword_id>733 AND title.season_nr>8 AND title.production_year>120;||144403
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order<27 AND title.episode_nr<126 AND title.production_year<121 AND title.phonetic_code<18279;||42534411
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.season_nr>0 AND title.phonetic_code>15849;||1398993
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND title.production_year<127 AND title.episode_nr>0 AND title.imdb_index=0 AND title.season_nr=1;||2312204
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_keyword.keyword_id>117 AND title.kind_id>1 AND title.production_year>100 AND title.imdb_index>0;||16740
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND movie_info_idx.info_type_id<101 AND title.series_years>890 AND title.phonetic_code<5322;||262668
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_companies.company_type_id<2 AND movie_info.info_type_id<16 AND title.series_years>0 AND title.season_nr=1;||11
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND title.production_year<125 AND title.imdb_index>0;||139032
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_companies.company_type_id<2 AND title.production_year<122;||21112840
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<12015 AND title.phonetic_code>2853 AND title.production_year<81 AND title.season_nr>0 AND title.episode_nr>0;||380958
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND movie_info.info_type_id>1 AND cast_info.role_id<6 AND title.episode_nr>14 AND title.season_nr>2 AND title.production_year<115;||4909704
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id<106 AND title.phonetic_code<14703;||42697321
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND title.episode_nr<13 AND title.production_year>69;||3363663
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND cast_info.role_id>1 AND movie_info.info_type_id<98 AND title.phonetic_code<18309 AND title.series_years>0 AND title.imdb_index>0;||45720
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order<100 AND title.season_nr=0;||73372788
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id>99 AND movie_keyword.keyword_id>2488 AND title.series_years>0 AND title.production_year>112;||83000
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND title.episode_nr<123;||67271493
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND title.season_nr>0 AND title.phonetic_code>0 AND title.production_year>15;||851037
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND movie_info.info_type_id>1 AND title.production_year<89;||70273575
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>676 AND title.phonetic_code>18285;||18412657
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND cast_info.role_id=3 AND title.imdb_index<2;||4555697
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.role_id=1 AND title.production_year<126 AND title.phonetic_code>0 AND title.kind_id<7;||20247198
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<90239 AND title.phonetic_code>13326;||73425201
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND title.production_year>26 AND title.kind_id<7 AND title.series_years<1406;||25711452
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>3 AND title.production_year>112;||31084745
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order<101 AND title.phonetic_code<15669;||115168684
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id<42033 AND title.production_year>91;||6811477
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND title.season_nr=1 AND title.kind_id>1 AND title.phonetic_code<15889;||7397325
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND title.phonetic_code<22826 AND title.episode_nr>0 AND title.production_year>0;||6391979
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND title.production_year<125 AND title.series_years>0 AND title.phonetic_code<18304 AND title.kind_id<7;||2006493
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id<2 AND cast_info.role_id=5 AND title.kind_id=7;||184698
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_companies.company_type_id<2 AND title.kind_id<7;||25548231
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info.info_type_id>2 AND movie_info_idx.info_type_id>99 AND title.season_nr>1;||1404972
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info_idx.info_type_id<101 AND title.production_year<122;||11156948
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id=1 AND title.kind_id=1 AND title.production_year<99 AND title.phonetic_code>61;||8797711
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND title.episode_nr>0;||1082790
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<71 AND title.series_years>0;||5219802
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND title.imdb_index>0;||4762520
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND movie_keyword.keyword_id>335 AND cast_info.role_id>1 AND title.season_nr>0 AND title.phonetic_code<8044;||6892889
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND title.episode_nr<133 AND title.season_nr<9 AND title.imdb_index>0 AND title.phonetic_code>0;||774876
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info.info_type_id>4 AND movie_info_idx.info_type_id<101 AND title.phonetic_code<22634 AND title.imdb_index>0;||165094
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND movie_info_idx.info_type_id<101 AND cast_info.role_id<10 AND title.production_year>124 AND title.series_years>0 AND title.season_nr=0;||42666
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>132 AND title.episode_nr>0 AND title.phonetic_code>2103;||877920
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND title.episode_nr>0;||877380
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info_idx.info_type_id<101 AND movie_info.info_type_id>16 AND title.season_nr<2 AND title.phonetic_code>19;||2918316
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND title.kind_id=7 AND title.episode_nr<13 AND title.phonetic_code<16062;||3594219
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info.info_type_id>1 AND movie_info_idx.info_type_id>99 AND title.episode_nr>0;||2264072
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND title.series_years>0 AND title.imdb_index=0 AND title.kind_id<7 AND title.phonetic_code>0;||10475369
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info.info_type_id>1 AND title.episode_nr<34;||19800550
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info.info_type_id>1 AND title.episode_nr<33 AND title.season_nr=1 AND title.kind_id=7;||1077222
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.nr_order>2 AND title.series_years>0;||198768
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id>99 AND title.episode_nr>19 AND title.production_year>102;||47238
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id<101 AND title.production_year>0 AND title.kind_id=3;||404472
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_keyword.keyword_id>348 AND title.episode_nr>0;||5954680
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_companies.company_type_id>1 AND title.episode_nr>0;||424698
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND title.season_nr=1;||5108703
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND cast_info.role_id<10 AND title.season_nr>1 AND title.production_year<123 AND title.phonetic_code>15950;||1476257
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.role_id=4 AND title.imdb_index=0 AND title.season_nr>0 AND title.production_year>116;||540882
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<101334 AND title.kind_id>1;||4891120
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<100 AND title.phonetic_code<14718;||9620937
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND movie_keyword.keyword_id>359 AND cast_info.role_id>1 AND title.production_year>116 AND title.phonetic_code<12808 AND title.kind_id<2 AND title.series_years<1324;||30657880
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.role_id>1 AND title.production_year>34 AND title.kind_id>1 AND title.imdb_index=0 AND title.series_years>0;||1019106
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id=100 AND title.episode_nr>0;||292460
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_companies.company_type_id<2 AND title.production_year<117 AND title.season_nr=0 AND title.kind_id=4;||324603
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info.info_type_id<105 AND title.phonetic_code>0;||19642965
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND title.episode_nr>0 AND title.production_year<127;||3521565
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.role_id<11 AND title.season_nr=0;||58626316
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_companies.company_type_id<2 AND title.series_years>0;||652691
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND title.production_year>93 AND title.kind_id>1 AND title.imdb_index=0 AND title.episode_nr>0;||1269433
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.imdb_index=0 AND title.series_years<1374 AND title.production_year>121;||1767946
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info_idx.info_type_id<101 AND title.phonetic_code<6505;||5140796
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_keyword.keyword_id>245 AND title.phonetic_code<19371;||30753242
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_companies.company_type_id=1 AND movie_info_idx.info_type_id>99 AND title.kind_id>1;||600374
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_companies.company_type_id<2 AND title.episode_nr<5;||25882874
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND title.season_nr<17;||40420848
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND title.kind_id<7 AND title.episode_nr<168 AND title.production_year>76 AND title.imdb_index>0;||761755
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND title.season_nr=0 AND title.kind_id>1;||1787973
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_keyword.keyword_id<65291 AND movie_info.info_type_id>1 AND title.episode_nr>0;||6073027
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND cast_info.role_id=3 AND movie_companies.company_type_id>1 AND title.season_nr>0 AND title.episode_nr>0;||1715495
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_companies.company_type_id=2 AND movie_keyword.keyword_id<31642 AND title.phonetic_code<16815 AND title.series_years>0;||254372
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id=2 AND title.imdb_index>0 AND title.season_nr<6 AND title.production_year<113 AND title.phonetic_code<18353;||46894
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND title.season_nr>0;||5996228
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND cast_info.role_id<10 AND title.season_nr>0;||11481216
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND title.season_nr=1;||2796822
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND cast_info.role_id=8 AND title.production_year<107 AND title.kind_id=1;||313630
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND cast_info.role_id<10 AND movie_keyword.keyword_id>2488 AND title.imdb_index>0;||1837149
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND cast_info.nr_order<100 AND movie_info.info_type_id>2 AND title.season_nr=0 AND title.kind_id>1;||13003234
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND title.imdb_index=0 AND title.episode_nr<6370 AND title.season_nr=0 AND title.series_years>0;||1307688
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info_idx.info_type_id=99 AND movie_info.info_type_id>2 AND title.production_year<119 AND title.phonetic_code<1844 AND title.kind_id>1;||178246
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.episode_nr>6;||277875
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id<69772 AND movie_info_idx.info_type_id>99 AND title.series_years>0;||284496
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND title.phonetic_code>0;||39887046
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id<101 AND movie_keyword.keyword_id>2488 AND title.kind_id>1;||1230790
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND title.kind_id=1;||29950847
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.season_nr>0 AND title.phonetic_code>2806;||4268126
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<65045 AND title.imdb_index>0;||4340716
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_companies.company_type_id<2 AND title.kind_id=1;||1419114
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.season_nr<1;||13829136
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>262 AND title.episode_nr>0 AND title.production_year>47 AND title.imdb_index=0;||19464260
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id>2 AND movie_companies.company_type_id<2 AND title.season_nr=0 AND title.kind_id>1;||3971524
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND title.imdb_index=0 AND title.phonetic_code>0;||76464300
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND cast_info.role_id<10 AND title.episode_nr>7 AND title.season_nr<3;||5036124
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.phonetic_code>0;||51305448
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND title.production_year>66 AND title.phonetic_code<14132 AND title.series_years>0;||986838
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND title.season_nr=0 AND title.kind_id=4 AND title.phonetic_code>0;||1023571
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id>1 AND title.production_year>83 AND title.season_nr<5;||26185725
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND title.episode_nr<24 AND title.series_years>0;||10559215
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND title.production_year>83 AND title.phonetic_code<17599 AND title.kind_id=1;||1497861
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND title.kind_id=1;||168881428
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id>99 AND movie_keyword.keyword_id<27598 AND title.season_nr>0 AND title.episode_nr>0 AND title.phonetic_code<11941;||369000
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND cast_info.nr_order>2 AND title.kind_id<7 AND title.phonetic_code>19400;||6972940
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND movie_info.info_type_id<89 AND title.kind_id=1;||170751692
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_companies.company_type_id<2 AND movie_info.info_type_id>1 AND title.production_year>117;||16686744
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND title.kind_id=7 AND title.phonetic_code<20336;||86627093
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND cast_info.role_id=2 AND title.season_nr=14 AND title.imdb_index=0 AND title.production_year<113;||3260
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND title.phonetic_code<22155 AND title.episode_nr>0;||1078602
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND title.kind_id=2 AND title.season_nr<12;||10556210
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND title.production_year<126 AND title.phonetic_code<19375 AND title.kind_id>1;||1543185
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>56 AND title.phonetic_code>10256;||105473167
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id=101 AND title.series_years<1397;||3454220
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.role_id<10 AND title.production_year>93;||26382765
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND movie_info_idx.info_type_id<101 AND cast_info.nr_order>1 AND title.phonetic_code<5247 AND title.series_years>0;||44492
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id>1 AND title.imdb_index>0 AND title.season_nr=0 AND title.phonetic_code>16915 AND title.production_year>121;||164531
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>128 AND title.phonetic_code>8126 AND title.kind_id>4;||961431
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.series_years>0 AND title.production_year>126 AND title.phonetic_code<12486;||1276
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_companies.company_type_id=1 AND title.imdb_index=0;||2286220
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_keyword.keyword_id>56 AND movie_info_idx.info_type_id=99 AND title.imdb_index=0 AND title.phonetic_code>14718 AND title.production_year<80;||201914
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>250 AND title.production_year<126 AND title.season_nr=0;||8538584
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND title.kind_id=7 AND title.imdb_index=0 AND title.phonetic_code>0 AND title.production_year>0;||14166369
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.phonetic_code<17836 AND title.season_nr>0;||5506514
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND title.season_nr=0;||17309873
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND title.imdb_index=0;||40413701
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND cast_info.nr_order>1 AND movie_keyword.keyword_id<80542 AND title.series_years>0;||459974
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND movie_keyword.keyword_id<84808 AND cast_info.nr_order>1 AND title.phonetic_code>10097 AND title.episode_nr>0;||3054668
SELECT COUNT(*) FROM movie_keyword,cast_info,title WHERE title.id=movie_keyword.movie_id AND title.id=cast_info.movie_id AND cast_info.role_id=1 AND title.season_nr<2 AND title.kind_id<7 AND title.imdb_index=0 AND title.production_year>123;||6409983
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.season_nr>0 AND title.phonetic_code>1612;||2972811
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND title.production_year<126;||3889607
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.kind_id>4 AND title.phonetic_code<17597;||5085411
SELECT COUNT(*) FROM movie_info_idx,movie_keyword,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_keyword.movie_id AND movie_info_idx.info_type_id>99 AND title.kind_id>1 AND title.episode_nr>0 AND title.series_years<1393;||721860
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND movie_info.info_type_id>3 AND cast_info.nr_order>1 AND title.production_year>111 AND title.kind_id=1;||49456669
SELECT COUNT(*) FROM cast_info,movie_info,title WHERE title.id=cast_info.movie_id AND title.id=movie_info.movie_id AND title.episode_nr>0 AND title.imdb_index=0 AND title.kind_id=7 AND title.series_years>0;||3507
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND title.series_years>0 AND title.episode_nr>0 AND title.phonetic_code<17735;||2475
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND title.kind_id>1 AND title.season_nr<2;||1182753
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND title.season_nr=1 AND title.episode_nr<27;||7435695
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND title.episode_nr<16 AND title.series_years<1336;||232430286
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info_idx.info_type_id<101 AND title.production_year>118;||4442876
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.season_nr>4 AND title.kind_id=7 AND title.episode_nr>4 AND title.production_year>122;||224727
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND cast_info.role_id<10 AND title.series_years>0 AND title.kind_id<7 AND title.phonetic_code>0 AND title.production_year>63;||1297035
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.phonetic_code>7323 AND title.production_year<87 AND title.season_nr>0 AND title.imdb_index=0;||517398
SELECT COUNT(*) FROM movie_companies,movie_keyword,title WHERE title.id=movie_companies.movie_id AND title.id=movie_keyword.movie_id AND movie_companies.company_type_id<2 AND title.episode_nr<4 AND title.kind_id=7 AND title.season_nr<1 AND title.phonetic_code>6362;||7202
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND cast_info.nr_order<24 AND title.phonetic_code<18960;||20078798
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND title.episode_nr<364;||235212245
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND title.imdb_index>0 AND title.phonetic_code>0;||57470
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_companies.company_type_id>1 AND title.phonetic_code<18224 AND title.imdb_index>0 AND title.production_year<126;||19296
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND cast_info.role_id=1 AND title.episode_nr>14;||9966320
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id<94 AND title.season_nr>2;||2446615
SELECT COUNT(*) FROM movie_keyword,movie_companies,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.imdb_index>0;||605898
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND cast_info.nr_order<36 AND title.kind_id<7 AND title.season_nr<2;||60153848
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.phonetic_code>1315 AND title.series_years>0;||157764
SELECT COUNT(*) FROM movie_keyword,movie_info,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info.movie_id AND movie_keyword.keyword_id>121 AND movie_info.info_type_id<98 AND title.production_year<93;||45357946
SELECT COUNT(*) FROM cast_info,movie_companies,title WHERE title.id=cast_info.movie_id AND title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.episode_nr>11;||4260878
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND title.series_years<1403;||20875754
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id<61 AND title.episode_nr>6 AND title.kind_id=7;||3597333
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.episode_nr>13;||1005516
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.phonetic_code<12704 AND title.kind_id<7;||9804168
SELECT COUNT(*) FROM movie_info_idx,cast_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=cast_info.movie_id AND movie_info_idx.info_type_id=101 AND title.season_nr=2;||861218
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.kind_id=1;||12405508
SELECT COUNT(*) FROM movie_info,movie_companies,title WHERE title.id=movie_info.movie_id AND title.id=movie_companies.movie_id AND movie_info.info_type_id<75 AND movie_companies.company_type_id=2 AND title.kind_id>1;||5741030
SELECT COUNT(*) FROM movie_keyword,movie_info_idx,title WHERE title.id=movie_keyword.movie_id AND title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.episode_nr<16;||6832346
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info_idx.info_type_id<101 AND movie_info.info_type_id>2 AND title.imdb_index>0;||201626
SELECT COUNT(*) FROM movie_companies,movie_info,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info.movie_id AND movie_companies.company_type_id=1 AND movie_info.info_type_id>3 AND title.production_year<113;||21422483
SELECT COUNT(*) FROM cast_info,movie_info_idx,title WHERE title.id=cast_info.movie_id AND title.id=movie_info_idx.movie_id AND title.imdb_index>0 AND title.production_year<126;||431590
SELECT COUNT(*) FROM movie_companies,movie_info_idx,title WHERE title.id=movie_companies.movie_id AND title.id=movie_info_idx.movie_id AND movie_companies.company_type_id=2 AND movie_info_idx.info_type_id=99 AND title.production_year>106 AND title.imdb_index>0;||7352
SELECT COUNT(*) FROM movie_info_idx,movie_info,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.phonetic_code>1481 AND title.production_year>108 AND title.season_nr>0;||1804425
SELECT COUNT(*) FROM movie_companies,cast_info,title WHERE title.id=movie_companies.movie_id AND title.id=cast_info.movie_id AND movie_companies.company_type_id<2 AND title.season_nr<2 AND title.phonetic_code<2382 AND title.episode_nr>15;||481420
SELECT COUNT(*) FROM movie_info_idx,movie_companies,title WHERE title.id=movie_info_idx.movie_id AND title.id=movie_companies.movie_id AND movie_info_idx.info_type_id<101 AND title.imdb_index=0;||2671234
SELECT COUNT(*) FROM movie_info,movie_info_idx,title WHERE title.id=movie_info.movie_id AND title.id=movie_info_idx.movie_id AND movie_info.info_type_id>2 AND title.episode_nr>0;||3149181
SELECT COUNT(*) FROM cast_info,movie_keyword,title WHERE title.id=cast_info.movie_id AND title.id=movie_keyword.movie_id AND title.season_nr=0 AND title.phonetic_code>0 AND title.production_year>71 AND title.imdb_index=0;||166663522
SELECT COUNT(*) FROM movie_info,movie_keyword,title WHERE title.id=movie_info.movie_id AND title.id=movie_keyword.movie_id AND title.kind_id>1;||24120608
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND movie_info.info_type_id>1 AND cast_info.nr_order<1 AND title.production_year>123;||367727
SELECT COUNT(*) FROM movie_info,cast_info,title WHERE title.id=movie_info.movie_id AND title.id=cast_info.movie_id AND title.production_year>27 AND title.episode_nr>0 AND title.series_years>0;||3507
