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
