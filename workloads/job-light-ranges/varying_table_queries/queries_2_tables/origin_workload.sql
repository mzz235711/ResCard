SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0 AND title.kind_id=7 AND title.season_nr=0 AND title.imdb_index=0;||0||0||62||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index<2 AND title.episode_nr<41 AND title.kind_id>1;||1||0||21654698||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.series_years>0;||2||0||95975||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=11 AND title.episode_nr<15 AND title.series_years>0;||3||0||6089||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>267 AND title.phonetic_code<20491 AND title.production_year>119 AND title.season_nr=0 AND title.kind_id=1;||4||0||610610||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year<122;||5||0||1978790||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0;||6||0||14548114||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr>0 AND title.season_nr<32;||7||0||3269300||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<42 AND title.imdb_index>0 AND title.season_nr=0;||8||0||261340||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr>0 AND title.episode_nr<4801;||9||0||665628||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr>0 AND title.phonetic_code>0;||10||0||2508179||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<59555 AND title.season_nr=0 AND title.kind_id>1 AND title.production_year<124;||11||0||908942||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id>1 AND title.production_year<126;||12||0||6151472||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<104;||13||0||4476162||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr>0 AND title.kind_id>1;||14||0||672805||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<4907 AND title.production_year>70;||15||0||386101||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr>0 AND title.season_nr>0;||16||0||18829001||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<13 AND title.episode_nr<252 AND title.phonetic_code<21025;||17||0||14232244||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.series_years>0;||18||0||95975||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<20699 AND title.kind_id<7;||19||0||10528767||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years>0 AND title.kind_id<7;||20||0||194243||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index<2 AND title.episode_nr>0 AND title.production_year>47;||21||0||18516067||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.episode_nr<17 AND title.season_nr>0 AND title.series_years<549;||22||0||431070||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id<7;||23||0||1891821||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.series_years>0 AND title.production_year>85 AND title.imdb_index>0;||24||0||239||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.phonetic_code>4553 AND title.production_year>107 AND title.season_nr=0 AND title.series_years>0;||25||0||50520||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.season_nr=0 AND title.imdb_index>0 AND title.series_years>0;||26||0||498||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.production_year<124 AND title.kind_id<7 AND title.phonetic_code>0;||27||0||641274||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id=1;||28||0||10396795||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr<15 AND title.series_years<1326 AND title.season_nr=1;||29||0||820471||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.episode_nr>0 AND title.imdb_index=0 AND title.production_year>115;||30||0||137790||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.season_nr=0 AND title.kind_id>1 AND title.production_year>106;||31||0||233069||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>212 AND title.phonetic_code<5384 AND title.season_nr=0;||32||0||1168390||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year>83 AND title.series_years>0 AND title.phonetic_code>0;||33||0||105390||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.production_year<126 AND title.episode_nr>0;||34||0||356745||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.production_year<126 AND title.season_nr=0;||35||0||921700||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0;||36||0||4382959||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code<22685 AND title.series_years<1296 AND title.production_year<126;||37||0||32274781||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id=1 AND title.imdb_index>0 AND title.season_nr=0;||38||0||16084||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id>1 AND title.imdb_index>0 AND title.phonetic_code<16568 AND title.production_year>32;||39||0||11310||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.kind_id=2;||40||0||37686||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.imdb_index>0;||41||0||19842||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>4 AND title.imdb_index>0 AND title.kind_id=3 AND title.phonetic_code<10429 AND title.season_nr=0;||42||0||931||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>347 AND title.episode_nr>0 AND title.season_nr>0 AND title.production_year>126;||43||0||7530||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr>0;||44||0||411996||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.production_year<114 AND title.series_years>0;||45||0||289578||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0 AND title.imdb_index=0 AND title.phonetic_code<22257 AND title.kind_id>1;||46||0||668976||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<19874 AND title.production_year>0 AND title.series_years>0;||47||0||172429||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index=0 AND title.season_nr<5 AND title.episode_nr<4122 AND title.series_years>0;||48||0||112308||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id<7;||49||0||3878469||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.episode_nr>0 AND title.production_year>125;||50||0||21253||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>151 AND title.imdb_index=0 AND title.season_nr=0;||51||0||3675367||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr=1 AND title.series_years<1336 AND title.episode_nr>0;||52||0||149679||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.production_year<122;||53||0||982082||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>210 AND title.phonetic_code>18118 AND title.episode_nr>0;||54||0||49538||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<17704;||55||0||2284718||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.phonetic_code>8502 AND title.season_nr=5;||56||0||9066||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0 AND title.season_nr<7;||57||0||14059178||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year<125;||58||0||2314494||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>32 AND title.series_years>0;||59||0||183092||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.production_year>82;||60||0||390088||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.production_year<117 AND title.series_years>0;||61||0||38480||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=0;||62||0||35865603||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.production_year<112 AND title.phonetic_code>757 AND title.kind_id=1 AND title.imdb_index>0;||63||0||40340||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<5 AND title.production_year>0;||64||0||14002124||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<39794 AND title.phonetic_code>756;||65||0||3769729||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year<126;||66||0||13851131||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<16808;||67||0||12029711||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<100 AND title.season_nr>6;||68||0||19057||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>0 AND title.season_nr=1;||69||0||3273215||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id<7 AND title.episode_nr<46;||70||0||10872384||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<14 AND title.season_nr=0 AND title.series_years<845 AND title.imdb_index=0;||71||0||3707369||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr<98 AND title.production_year<126 AND title.kind_id=3;||72||0||769395||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>1 AND title.production_year<124 AND title.series_years>0 AND title.season_nr=0;||73||0||161192||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.series_years>0;||74||0||630878||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.kind_id>1;||75||0||183226||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<234 AND title.imdb_index=0 AND title.kind_id=7 AND title.production_year<127;||76||0||414336||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.imdb_index=0 AND title.episode_nr>0 AND title.kind_id>1;||77||0||136955||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.episode_nr<4 AND title.season_nr<4 AND title.phonetic_code>19456;||78||0||23259||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<126;||79||0||4372129||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.kind_id>1 AND title.phonetic_code>13018;||80||0||175702||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr<729;||81||0||14692997||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year<126 AND title.series_years<1324 AND title.season_nr>0 AND title.kind_id>2;||82||0||617307||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code<13078;||83||0||25705420||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<18147 AND title.series_years>0 AND title.production_year<124;||84||0||141337||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>0 AND title.phonetic_code<19789 AND title.kind_id=2;||85||0||721066||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year<127 AND title.imdb_index>0;||86||0||276463||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<165;||87||0||34443460||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.phonetic_code<2079 AND title.season_nr>4;||88||0||265491||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id>1 AND title.episode_nr>0 AND title.phonetic_code>0;||89||0||2501575||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id>1 AND title.phonetic_code>0 AND title.episode_nr>0 AND title.production_year>30;||90||0||564555||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr>0 AND title.production_year>70;||91||0||18319334||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.season_nr=2;||92||0||49320||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>4 AND title.kind_id=2 AND title.imdb_index>0 AND title.production_year<107;||93||0||401||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.kind_id=1;||94||0||7232899||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr=0 AND title.production_year>0 AND title.phonetic_code>0;||95||0||960643||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id=7 AND title.episode_nr<186 AND title.production_year<124;||96||0||14914051||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0 AND title.season_nr=0 AND title.production_year<128 AND title.phonetic_code<20694;||97||0||17446||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0;||98||0||14548114||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.episode_nr>0;||99||0||273910||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id<7 AND title.phonetic_code>0 AND title.production_year>0 AND title.imdb_index=0;||100||0||3788989||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year<124 AND title.episode_nr>0 AND title.season_nr>0;||101||0||534712||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>3 AND title.kind_id=7;||102||0||4470365||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0 AND title.series_years>0;||103||0||889554||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr>0 AND title.production_year>72 AND title.phonetic_code>0 AND title.episode_nr<2849;||104||0||12705873||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years>0;||105||0||113055||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.imdb_index=0 AND title.phonetic_code>1852;||106||0||16286532||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id=1 AND title.season_nr<1 AND title.phonetic_code>708 AND title.production_year>25;||107||0||589207||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<127 AND title.season_nr=2;||108||0||90084||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr>0 AND title.series_years<1124;||109||0||18828999||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id<7 AND title.episode_nr<11 AND title.production_year>23 AND title.imdb_index=0;||110||0||14372122||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<124 AND title.episode_nr<69 AND title.phonetic_code<16869 AND title.series_years>0;||111||0||76263||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<17 AND title.kind_id=1;||112||0||8301049||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<84 AND title.kind_id=3;||113||0||769468||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<106 AND title.production_year<116 AND title.phonetic_code>8573 AND title.episode_nr<43 AND title.imdb_index=0;||114||0||4139756||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.phonetic_code>2022;||115||0||1051679||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year>16;||116||0||35822812||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<16665;||117||0||2042866||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.phonetic_code>0 AND title.imdb_index>0 AND title.kind_id>1;||118||0||1147||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years<1124 AND title.phonetic_code<20405 AND title.kind_id<7 AND title.production_year<125;||119||0||8720312||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.production_year<120 AND title.imdb_index>0 AND title.phonetic_code<15358;||120||0||5188||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.series_years>0 AND title.phonetic_code<15304 AND title.production_year<92;||121||0||9747||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<127 AND title.season_nr>0 AND title.phonetic_code<15750;||122||0||298758||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<26 AND title.phonetic_code<20480 AND title.kind_id=3 AND title.production_year>0;||123||0||239899||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index=0;||124||0||1362199||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>13;||125||0||4497645||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index=0 AND title.production_year<127;||126||0||2519794||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index<2;||127||0||14694967||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr=1;||128||0||150489||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id<7;||129||0||10872384||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr>0 AND title.phonetic_code<17184 AND title.kind_id=7 AND title.season_nr>0;||130||0||348000||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.kind_id=1;||131||0||667070||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr=0 AND title.production_year<126;||132||0||10735538||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0;||133||0||2481589||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=0 AND title.phonetic_code<15610 AND title.kind_id>1 AND title.episode_nr>0;||134||0||15101903||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.episode_nr>0 AND title.season_nr<4;||135||0||1717914||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index=0 AND title.production_year>0 AND title.phonetic_code>0 AND title.episode_nr<88;||136||0||1323450||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.episode_nr<1;||137||0||9896651||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.series_years>1397;||138||0||6798||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<61;||139||0||2554823||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0 AND title.kind_id<7 AND title.series_years>0;||140||0||888109||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr=0 AND title.phonetic_code<18267;||141||0||15882677||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.phonetic_code<18198;||142||0||412933||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id=7 AND title.phonetic_code>0;||143||0||592515||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>247 AND title.series_years>0;||144||0||151639||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0 AND title.imdb_index=0 AND title.kind_id>1;||145||0||1497423||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.season_nr>3;||146||0||1248345||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<1000 AND title.season_nr=1;||147||0||3293679||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<40 AND title.kind_id>1 AND title.episode_nr>0;||148||0||5799127||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<25 AND title.production_year<80 AND title.series_years>0 AND title.kind_id<7;||149||0||8340||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.imdb_index=0 AND title.phonetic_code<1125;||150||0||40160||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>398 AND title.phonetic_code<19593 AND title.series_years>1311;||151||0||61004||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0;||152||0||17836||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.production_year>112 AND title.phonetic_code>14685;||153||0||1727734||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=0 AND title.episode_nr>0 AND title.phonetic_code>0;||154||0||13188683||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.production_year<94 AND title.phonetic_code<6106 AND title.imdb_index=0;||155||0||157342||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.production_year<120;||156||0||884327||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<31;||157||0||1377752||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.series_years>0;||158||0||75370||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<37 AND title.kind_id=1;||159||0||2914182||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<3791 AND title.production_year<125;||160||0||29796566||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<22784 AND title.production_year>34;||161||0||1357937||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year<126 AND title.kind_id=7;||162||0||658417||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.production_year<99;||163||0||489038||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<35 AND title.imdb_index=0;||164||0||10036810||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr>0 AND title.production_year>11;||165||0||18516070||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code<21022 AND title.season_nr>0;||166||0||18661671||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.phonetic_code<19864;||167||0||432811||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.phonetic_code<1216 AND title.season_nr=5 AND title.episode_nr<4;||168||0||18735||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id<7;||169||0||3878469||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<11 AND title.imdb_index>0;||170||0||378741||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>0;||171||0||4499972||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>2655 AND title.series_years<1366 AND title.production_year>28;||172||0||1867693||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0 AND title.production_year<122;||173||0||473924||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.kind_id>1;||174||0||607176||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id=1;||175||0||1307690||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0;||176||0||183226||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0 AND title.phonetic_code<17338 AND title.season_nr<3;||177||0||369735||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=0 AND title.season_nr>0;||178||0||18854565||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr>0 AND title.episode_nr>0;||179||0||671526||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.phonetic_code>12089;||180||0||481591||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<34;||181||0||2525371||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.production_year>103 AND title.imdb_index>0;||182||0||12978||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr>0;||183||0||3301555||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0;||184||0||890781||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<127 AND title.phonetic_code>0;||185||0||27877625||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>35;||186||0||2407967||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>29 AND title.imdb_index=0;||187||0||13773069||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index=0 AND title.production_year<127;||188||0||1347598||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0;||189||0||13523815||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<8721 AND title.production_year<126;||190||0||1310228||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr>0 AND title.series_years<1393 AND title.kind_id>1;||191||0||411996||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0 AND title.season_nr=0;||192||0||889398||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.production_year<126;||193||0||4309758||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<345;||194||0||1377518||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.production_year<123;||195||0||16258923||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>347 AND title.season_nr=0;||196||0||3529405||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr>0;||197||0||3308402||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.phonetic_code<17486;||198||0||1104525||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.imdb_index=0;||199||0||9360892||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<74893 AND title.phonetic_code>0 AND title.imdb_index>0 AND title.series_years>0;||200||0||1147||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>31 AND title.episode_nr<7918;||201||0||4455911||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0 AND title.episode_nr>0 AND title.production_year<124 AND title.season_nr>0;||202||0||2765457||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0 AND title.season_nr>0 AND title.imdb_index=0;||203||0||574475||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<25674 AND title.production_year<127;||204||0||3755357||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<41369 AND title.series_years>0;||205||0||175413||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year>0;||206||0||35835117||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0;||207||0||769650||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<45 AND title.episode_nr>0;||208||0||5824431||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year>29 AND title.kind_id<7;||209||0||940604||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>537 AND title.season_nr>0 AND title.phonetic_code>3717;||210||0||326905||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr>0;||211||0||411996||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.series_years<1347 AND title.phonetic_code>3490 AND title.production_year<118;||212||0||596215||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.kind_id>1 AND title.episode_nr>0;||213||0||273910||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0;||214||0||17836||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr>0 AND title.phonetic_code>0 AND title.production_year>84 AND title.episode_nr>0;||215||0||417103||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0;||216||0||671526||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index>0 AND title.kind_id<7 AND title.phonetic_code<20850;||217||0||283324||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>228 AND title.phonetic_code>8047;||218||0||2385083||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.production_year>125;||219||0||63157||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=6 AND title.imdb_index=0 AND title.series_years>0 AND title.phonetic_code>0;||220||0||19341||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index=0 AND title.season_nr>0;||221||0||672805||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id>1 AND title.episode_nr<136 AND title.production_year>0;||222||0||745224||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<98 AND title.phonetic_code>10361 AND title.season_nr=0;||223||0||5201294||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<103 AND title.season_nr>29;||224||0||37845||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<154 AND title.season_nr>0;||225||0||16949446||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr<111 AND title.imdb_index=0;||226||0||14214820||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.imdb_index=0 AND title.kind_id>6;||227||0||316839||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>69;||228||0||3854804||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr=1 AND title.kind_id=7;||229||0||310341||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<15630;||230||0||10978122||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<18223 AND title.season_nr<3;||231||0||3879531||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id<7;||232||0||14824459||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0 AND title.production_year<127;||233||0||27877625||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years>0 AND title.production_year>79;||234||0||182657||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.season_nr>26;||235||0||39170||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years>0 AND title.kind_id<7 AND title.episode_nr<14;||236||0||194243||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<909 AND title.phonetic_code>3117 AND title.season_nr>0;||237||0||10234278||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<304 AND title.phonetic_code<17184;||238||0||30292763||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.imdb_index>0 AND title.phonetic_code>2989 AND title.kind_id>2 AND title.production_year<110;||239||0||1975||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<18097 AND title.episode_nr<20;||240||0||1164721||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.series_years>0 AND title.season_nr=0;||241||0||37685||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.season_nr>0;||242||0||2854055||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0 AND title.episode_nr<9594;||243||0||2481553||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.kind_id<2 AND title.imdb_index>0;||244||0||15708||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<114357 AND title.season_nr=0 AND title.production_year<65;||245||0||549311||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>359 AND title.production_year<26;||246||0||28570||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year>67 AND title.series_years>0;||247||0||112005||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<20985 AND title.kind_id=3 AND title.imdb_index>0 AND title.season_nr<4;||248||0||3190||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.imdb_index>0;||249||0||17258||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<5 AND title.imdb_index=0;||250||0||1261099||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>0 AND title.phonetic_code<1444;||251||0||3107096||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.phonetic_code<13998 AND title.series_years>0 AND title.kind_id>1;||252||0||467631||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<61528 AND title.production_year<122 AND title.season_nr<1 AND title.phonetic_code>6000;||253||0||2014931||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.series_years>0 AND title.production_year<121 AND title.phonetic_code<11760;||254||0||29946||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>3 AND title.imdb_index=0 AND title.production_year>123;||255||0||1607480||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.phonetic_code>0 AND title.series_years>0;||256||0||606893||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0;||257||0||769650||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<11 AND title.series_years>0 AND title.production_year>73;||258||0||866896||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.production_year<121 AND title.kind_id=7 AND title.episode_nr<15;||259||0||132665||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr>0 AND title.phonetic_code<18960 AND title.kind_id=7 AND title.season_nr<18;||260||0||373440||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.episode_nr>31 AND title.phonetic_code>11276 AND title.kind_id=7 AND title.production_year<123;||261||0||46980||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<14 AND title.season_nr=0 AND title.production_year>102;||262||0||1798633||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr<4;||263||0||2426259||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.series_years<1397 AND title.phonetic_code>1226 AND title.imdb_index=0;||264||0||10526787||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.episode_nr>21;||265||0||1844627||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>6 AND title.kind_id=1 AND title.production_year<89;||266||0||1741127||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.season_nr=0;||267||0||645186||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.kind_id>1;||268||0||3893611||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr=0 AND title.series_years>0 AND title.phonetic_code>0 AND title.imdb_index>0;||269||0||4947||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.kind_id>1;||270||0||607176||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<2000 AND title.imdb_index=0 AND title.episode_nr>2;||271||0||5286197||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.season_nr>1;||272||0||167278||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index>0;||273||0||68698||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<8725 AND title.production_year<57 AND title.kind_id=1;||274||0||258179||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index>0;||275||0||287606||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<20 AND title.phonetic_code<2004;||276||0||2852877||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.kind_id=1;||277||0||209880||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<126 AND title.season_nr<3;||278||0||4168295||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<20690 AND title.production_year<76 AND title.season_nr=6 AND title.phonetic_code<18328;||279||0||402||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<57 AND title.phonetic_code<20495 AND title.kind_id=7 AND title.season_nr=1;||280||0||258942||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0;||281||0||17836||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<3;||282||0||1192508||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years<1393;||283||0||4503505||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<9 AND title.kind_id>1 AND title.phonetic_code<20700;||284||0||6050904||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year>81 AND title.episode_nr<6;||285||0||19606161||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>3 AND title.imdb_index=0 AND title.season_nr>0;||286||0||590763||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<3 AND title.episode_nr<4077 AND title.kind_id>1;||287||0||562044||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years<1400 AND title.season_nr<10 AND title.kind_id>1 AND title.imdb_index=0;||288||0||1574803||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<128 AND title.imdb_index>0;||289||0||68484||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<669 AND title.season_nr>0 AND title.kind_id=7;||290||0||654883||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.production_year<120;||291||0||6669899||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr<32 AND title.kind_id>1 AND title.production_year>88;||292||0||1063293||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years>0 AND title.episode_nr<67;||293||0||113055||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<22330 AND title.season_nr>0 AND title.series_years>0;||294||0||132||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.production_year>94 AND title.episode_nr>42;||295||0||1258099||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0;||296||0||1346038||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index>0 AND title.production_year>85;||297||0||62752||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.kind_id=1;||298||0||640620||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0 AND title.episode_nr<40;||299||0||4368503||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year<126 AND title.series_years>0 AND title.imdb_index=0;||300||0||178434||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.imdb_index>0 AND title.episode_nr<14 AND title.series_years>0;||301||0||531||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index>0;||302||0||37100||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index>0 AND title.kind_id>1 AND title.season_nr<13 AND title.production_year>0;||303||0||14108||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr<5 AND title.kind_id>1 AND title.imdb_index=0 AND title.phonetic_code<22570;||304||0||1498203||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<125 AND title.kind_id>1;||305||0||671199||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>117 AND title.episode_nr<30 AND title.season_nr=1 AND title.imdb_index=0;||306||0||212076||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id<7;||307||0||14824459||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.kind_id=7;||308||0||14189281||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr=0;||309||0||3931419||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<16501 AND title.episode_nr>0 AND title.phonetic_code<4912;||310||0||170675||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<2 AND title.phonetic_code<17640 AND title.series_years>0 AND title.production_year<125;||311||0||87162||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<83976 AND title.kind_id>1;||312||0||1624403||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.season_nr<3 AND title.phonetic_code>5462 AND title.imdb_index>0;||313||0||3975||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<20832;||314||0||2545497||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr<7 AND title.kind_id>1 AND title.episode_nr>0 AND title.production_year<122;||315||0||10040978||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<21 AND title.series_years>0 AND title.production_year>116;||316||0||31691||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<28 AND title.production_year<125 AND title.season_nr=0;||317||0||890453||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0 AND title.episode_nr<9 AND title.kind_id>1;||318||0||1278660||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<20126 AND title.episode_nr<231 AND title.series_years>0;||319||0||173302||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>43 AND title.season_nr>0 AND title.phonetic_code<14777;||320||0||2564519||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<19968 AND title.episode_nr>0;||321||0||452646||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0;||322||0||183226||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index>0 AND title.episode_nr<8 AND title.production_year>65 AND title.kind_id<7;||323||0||360308||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr=1;||324||0||1476556||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>73 AND title.episode_nr>0 AND title.season_nr>0 AND title.phonetic_code>13493;||325||0||171674||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr>0 AND title.episode_nr<18;||326||0||11838972||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=10 AND title.series_years>0 AND title.season_nr=0;||327||0||76899||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.production_year<117 AND title.series_years>0 AND title.season_nr=0;||328||0||45067||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.imdb_index=0;||329||0||907960||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0;||330||0||2481589||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.kind_id=7;||331||0||316839||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<109825 AND title.series_years>0 AND title.episode_nr>0;||332||0||100||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index=0;||333||0||2572029||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<1000 AND title.imdb_index>0 AND title.production_year<123;||334||0||39664||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<20535;||335||0||4348728||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr>0 AND title.production_year<126;||336||0||380652||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.phonetic_code>445;||337||0||1235361||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.phonetic_code<16875;||338||0||1034961||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.imdb_index=0 AND title.season_nr<2;||339||0||1119855||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index>0 AND title.series_years>0;||340||0||4352||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index>0 AND title.series_years>0 AND title.kind_id<7;||341||0||5013||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index>0 AND title.season_nr<7 AND title.phonetic_code<18065;||342||0||59895||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.series_years>0;||343||0||98272||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<97682 AND title.phonetic_code<7321 AND title.imdb_index=0 AND title.episode_nr>0;||344||0||307002||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<106 AND title.phonetic_code<5478 AND title.series_years>0 AND title.imdb_index=0;||345||0||237937||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.season_nr<38;||346||0||183226||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0 AND title.kind_id>1;||347||0||671526||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<4 AND title.kind_id>1 AND title.episode_nr<191 AND title.production_year<127;||348||0||602040||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code<21047;||349||0||35772823||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id>1 AND title.phonetic_code>0;||350||0||1502809||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>2 AND title.episode_nr>136;||351||0||636614||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.kind_id=1 AND title.season_nr=0;||352||0||8284871||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<180;||353||0||34566039||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<82641 AND title.imdb_index=0;||354||0||4358792||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<126;||355||0||4372129||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0;||356||0||2481589||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.production_year<24 AND title.phonetic_code>16999;||357||0||7280||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<69906 AND title.episode_nr<89 AND title.production_year<116 AND title.series_years>0;||358||0||101369||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0 AND title.phonetic_code>0;||359||0||889554||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<4 AND title.episode_nr>7 AND title.imdb_index=0 AND title.season_nr=2;||360||0||929244||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.season_nr<1;||361||0||10861168||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.episode_nr>0;||362||0||273910||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year>0;||363||0||35835117||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.phonetic_code>7582;||364||0||529955||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr<4;||365||0||4357904||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<20 AND title.season_nr<2 AND title.episode_nr<4 AND title.production_year>90;||366||0||2942761||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id>1 AND title.season_nr=0;||367||0||338139||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.phonetic_code<11392;||368||0||762722||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<69018 AND title.phonetic_code>14542;||369||0||1350755||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>331 AND title.phonetic_code<1445 AND title.series_years>0 AND title.episode_nr>0;||370||0||90||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<33 AND title.imdb_index=0;||371||0||9964207||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<126;||372||0||4372129||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<16 AND title.imdb_index=0;||373||0||2338051||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr>0 AND title.series_years<1146;||374||0||3301553||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.kind_id>1;||375||0||694263||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr=1;||376||0||1476556||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index>0 AND title.kind_id>1;||377||0||14119||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<25676 AND title.phonetic_code>0 AND title.episode_nr<9741 AND title.production_year>118;||378||0||1128988||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.season_nr<3 AND title.series_years>0;||379||0||768370||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<1102 AND title.phonetic_code>665;||380||0||8024577||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year>42;||381||0||1354992||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr>0;||382||0||3301555||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr=1 AND title.kind_id>1;||383||0||310341||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.production_year<77 AND title.phonetic_code>12578;||384||0||99874||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index>0 AND title.series_years<1219 AND title.season_nr<1 AND title.production_year<124;||385||0||49510||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>333 AND title.production_year>123 AND title.kind_id>1;||386||0||203301||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<9 AND title.series_years>0;||387||0||770455||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr=0 AND title.episode_nr<5843;||388||0||11527318||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=2 AND title.production_year<122 AND title.episode_nr>52;||389||0||567629||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>1 AND title.imdb_index>0;||390||0||68619||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.production_year<33 AND title.phonetic_code<201 AND title.kind_id>1;||391||0||9068||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>1 AND title.phonetic_code<11288 AND title.kind_id=1;||392||0||1544068||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr<8;||393||0||34166843||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index>0 AND title.phonetic_code<22372 AND title.production_year<126 AND title.kind_id=1;||394||0||28899||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>84 AND title.phonetic_code>2838 AND title.season_nr=0 AND title.series_years<1185;||395||0||2275503||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<53 AND title.production_year>0 AND title.phonetic_code<14738;||396||0||980150||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.kind_id=4 AND title.phonetic_code<2875 AND title.production_year>121;||397||0||59108||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr<7 AND title.series_years>0;||398||0||194247||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0 AND title.phonetic_code<19853 AND title.kind_id=7;||399||0||3804117||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=0 AND title.episode_nr<19 AND title.series_years>0 AND title.season_nr<3;||400||0||885541||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id=7 AND title.series_years<1205;||401||0||717308||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.series_years>0;||402||0||555645||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.kind_id<7 AND title.season_nr=0;||403||0||769513||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<18362 AND title.season_nr>0;||404||0||3108014||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index=0 AND title.season_nr>0 AND title.production_year<125;||405||0||358056||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0 AND title.episode_nr>0;||406||0||1383||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.production_year>126 AND title.imdb_index=0;||407||0||238472||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id>1;||408||0||1301439||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0;||409||0||28687843||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.production_year>80 AND title.episode_nr>0;||410||0||100||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.series_years>0;||411||0||719017||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=1 AND title.production_year<102 AND title.episode_nr<2 AND title.imdb_index>0 AND title.phonetic_code<15924;||412||0||8480||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<103 AND title.series_years>0 AND title.phonetic_code>13266;||413||0||278177||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0 AND title.imdb_index<2;||414||0||888105||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0;||415||0||671526||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index=0;||416||0||2572029||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0;||417||0||1346038||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.kind_id=7 AND title.production_year>99 AND title.season_nr=1;||418||0||116463||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.phonetic_code>19486 AND title.kind_id=1;||419||0||27948||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.season_nr=0;||420||0||322593||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id>1;||421||0||25847549||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.season_nr>0 AND title.series_years>0;||422||0||126||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0 AND title.episode_nr<40 AND title.production_year>27;||423||0||4331262||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.kind_id>3;||424||0||423110||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years>0;||425||0||194247||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.production_year<127;||426||0||1298553||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id<7;||427||0||1891821||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<41;||428||0||4453119||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<13860 AND title.phonetic_code>0;||429||0||4382958||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.episode_nr<4531 AND title.season_nr=0;||430||0||3862721||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.season_nr=24;||431||0||16582||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id<7;||432||0||10872384||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.episode_nr>10 AND title.production_year<124;||433||0||122803||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0 AND title.season_nr=0;||434||0||17836||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.imdb_index=0;||435||0||12502090||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id<7 AND title.imdb_index=0 AND title.season_nr<3;||436||0||10584778||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0 AND title.season_nr<5;||437||0||4284347||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<93 AND title.phonetic_code>0 AND title.imdb_index=0 AND title.kind_id=7;||438||0||581670||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<190 AND title.kind_id>1;||439||0||1274268||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<10 AND title.phonetic_code>1244;||440||0||22738328||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.episode_nr>0;||441||0||295610||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id>1 AND title.production_year<126;||442||0||6151472||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id>1 AND title.season_nr>0;||443||0||3308402||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.imdb_index>0;||444||0||17749||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id>1;||445||0||1301439||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index>0;||446||0||37100||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.production_year>125;||447||0||23155||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>102 AND title.season_nr<2;||448||0||1335888||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>512 AND title.episode_nr>0 AND title.series_years>0;||449||0||88||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0 AND title.imdb_index=0;||450||0||28310811||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.season_nr>0 AND title.episode_nr>0 AND title.phonetic_code<2496 AND title.production_year>120;||451||0||424482||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id<7 AND title.phonetic_code<22984;||452||0||3869918||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<17222 AND title.kind_id=7;||453||0||364932||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.kind_id=2;||454||0||98281||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>88 AND title.series_years>0;||455||0||172466||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.imdb_index=0 AND title.kind_id>1 AND title.series_years>0 AND title.episode_nr>0;||456||0||126||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0;||457||0||1346038||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code<15848 AND title.series_years>0 AND title.episode_nr<1535 AND title.imdb_index>0;||458||0||4103||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years<1381 AND title.episode_nr<5017 AND title.kind_id>1 AND title.phonetic_code>0;||459||0||1121351||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<126;||460||0||4372129||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<17 AND title.season_nr>0 AND title.phonetic_code>0;||461||0||409919||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.season_nr=0 AND title.production_year<95;||462||0||314457||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id<7;||463||0||1891821||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<10 AND title.episode_nr<4 AND title.season_nr=3;||464||0||240602||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr<2 AND title.phonetic_code<22634 AND title.kind_id>1 AND title.episode_nr<6254;||465||0||1309533||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<124 AND title.episode_nr<33;||466||0||24846503||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<106 AND title.series_years>0 AND title.kind_id<4;||467||0||769412||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.imdb_index=0 AND title.series_years>498 AND title.episode_nr>0 AND title.kind_id>2;||468||0||14||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years<1281 AND title.phonetic_code<17955 AND title.season_nr=0;||469||0||792490||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>1 AND title.phonetic_code>20834;||470||0||113327||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id<7;||471||0||954317||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>86;||472||0||11033710||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<98 AND title.series_years>0;||473||0||745101||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>3 AND title.production_year<109;||474||0||4905505||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<6102 AND title.phonetic_code<17102 AND title.season_nr>0;||475||0||345126||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0;||476||0||769650||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=0 AND title.production_year<126 AND title.kind_id=7 AND title.season_nr=1;||477||0||8643388||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr<4 AND title.series_years>0;||478||0||194247||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr>0;||479||0||18829001||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<26514 AND title.season_nr>0 AND title.series_years>0 AND title.phonetic_code<12240;||480||0||82||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years>0 AND title.kind_id<7 AND title.episode_nr<44;||481||0||194243||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<107 AND title.kind_id>6;||482||0||3963167||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year>0;||483||0||35835117||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<32936 AND title.kind_id>1 AND title.production_year<116;||484||0||690375||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<105 AND title.production_year>124 AND title.series_years>0;||485||0||91326||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr>0;||486||0||18829001||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0 AND title.season_nr>0;||487||0||671526||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.phonetic_code>698 AND title.season_nr<4 AND title.kind_id<7 AND title.production_year>125;||488||0||24463||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<29;||489||0||4435466||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<222 AND title.production_year<125 AND title.phonetic_code<15888 AND title.season_nr<5;||490||0||20187449||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<13363 AND title.season_nr<5 AND title.production_year>65 AND title.imdb_index>0;||491||0||158898||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index=0;||492||0||2572029||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<97871 AND title.imdb_index>0;||493||0||67509||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<71 AND title.season_nr>0 AND title.kind_id>1;||494||0||3168332||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>580 AND title.production_year>119;||495||0||1074943||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.phonetic_code<14524 AND title.production_year<116;||496||0||5431232||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0;||497||0||671526||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.production_year>87;||498||0||749644||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr<3307 AND title.series_years>0 AND title.season_nr<1 AND title.phonetic_code>0;||499||0||768240||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<18353 AND title.season_nr<20;||500||0||13564724||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id<7 AND title.series_years>0;||501||0||769513||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<16 AND title.imdb_index=0 AND title.season_nr>6;||502||0||589061||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year<126 AND title.phonetic_code>0;||503||0||2325235||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.phonetic_code<12463 AND title.kind_id<3;||504||0||152948||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<126 AND title.kind_id=7 AND title.imdb_index=0;||505||0||19250568||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id=3 AND title.imdb_index=0 AND title.series_years<1400;||506||0||800461||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index=0 AND title.episode_nr>0 AND title.phonetic_code<18980;||507||0||382566||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<36;||508||0||1362530||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<103 AND title.phonetic_code>0;||509||0||13001385||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<6 AND title.production_year<127 AND title.imdb_index>0 AND title.series_years>0;||510||0||738||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<16082 AND title.series_years>0;||511||0||143968||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<24 AND title.phonetic_code>11917 AND title.series_years>0;||512||0||46734||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<20041 AND title.episode_nr<137 AND title.imdb_index>0;||513||0||35153||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.imdb_index=0 AND title.phonetic_code>0 AND title.season_nr=1;||514||0||128||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index>0;||515||0||287606||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.imdb_index=0 AND title.production_year<124;||516||0||161641||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr>0 AND title.production_year<124;||517||0||467701||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<7695 AND title.imdb_index=0 AND title.kind_id>1 AND title.production_year<80 AND title.series_years>0;||518||0||9200||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.kind_id>1 AND title.phonetic_code<1746 AND title.episode_nr>0;||519||0||22197||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index>0 AND title.series_years>0;||520||0||1150||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0;||521||0||671526||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.kind_id>1;||522||0||769650||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>335 AND title.phonetic_code>20352;||523||0||192335||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0;||524||0||4455232||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>42 AND title.series_years>0 AND title.season_nr>0;||525||0||97||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years>0;||526||0||113055||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id<7 AND title.season_nr<16;||527||0||954317||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<126 AND title.season_nr>0 AND title.episode_nr<6350;||528||0||381378||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id=7 AND title.season_nr>0 AND title.phonetic_code>0;||529||0||13212671||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id>1 AND title.phonetic_code<22145;||530||0||1291952||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.season_nr=0 AND title.imdb_index=0 AND title.production_year<127;||531||0||911056||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<13751 AND title.production_year<126;||532||0||3133545||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<123 AND title.season_nr=0;||533||0||810572||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index>0 AND title.production_year>38 AND title.episode_nr<4115;||534||0||366838||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.production_year>105 AND title.series_years>1126 AND title.kind_id=2;||535||0||68146||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.phonetic_code>2182 AND title.imdb_index=0 AND title.episode_nr>0 AND title.season_nr>0;||536||0||1865989||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<65 AND title.kind_id>1 AND title.production_year<124;||537||0||1028148||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.episode_nr>0;||538||0||100||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.series_years>0;||539||0||95975||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id<7 AND title.production_year>68 AND title.phonetic_code>0;||540||0||13030070||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.phonetic_code>15670 AND title.episode_nr>0;||541||0||70012||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<279 AND title.series_years>0 AND title.season_nr<8 AND title.kind_id=7;||542||0||1445||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=1 AND title.series_years>0;||543||0||283008||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<12252 AND title.season_nr>0;||544||0||451858||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<10 AND title.production_year<121;||545||0||19510354||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index>0;||546||0||378741||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<2523 AND title.production_year<127 AND title.series_years<845 AND title.season_nr=0;||547||0||3741196||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id<7 AND title.episode_nr<49 AND title.production_year>12;||548||0||3862757||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<3 AND title.episode_nr>0 AND title.phonetic_code>0;||549||0||206313||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=8 AND title.production_year<114 AND title.phonetic_code>0 AND title.episode_nr>0;||550||0||213300||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years<1403 AND title.production_year>29;||551||0||35615873||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year<126 AND title.phonetic_code>0;||552||0||2325235||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<127;||553||0||1365224||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.production_year>111;||554||0||686207||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0 AND title.production_year>68 AND title.episode_nr<19;||555||0||3670363||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.season_nr>0 AND title.imdb_index=0;||556||0||12712488||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr<7;||557||0||2533799||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<22369;||558||0||1370414||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.kind_id=1;||559||0||420020||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<58564 AND title.phonetic_code<17912;||560||0||3754890||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.season_nr=0;||561||0||7816940||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr=0 AND title.phonetic_code<22140;||562||0||3893768||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr=0;||563||0||3931419||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year>0 AND title.kind_id=7 AND title.season_nr>0;||564||0||18540322||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<2;||565||0||13003874||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id>1 AND title.season_nr>0 AND title.imdb_index=0;||566||0||411996||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id=7;||567||0||21419885||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years>0 AND title.production_year<126 AND title.imdb_index>0 AND title.kind_id<7;||568||0||669||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.season_nr=2;||569||0||70101||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index>0 AND title.production_year>68;||570||0||359840||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<30301 AND title.production_year>125 AND title.season_nr<1;||571||0||95350||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id>1 AND title.season_nr=0 AND title.production_year<127 AND title.series_years>0;||572||0||873336||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr<146;||573||0||14570069||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id<7;||574||0||954317||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0 AND title.series_years>0 AND title.production_year<127 AND title.phonetic_code>0;||575||0||729||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year<126;||576||0||2440966||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<25 AND title.phonetic_code<18980;||577||0||1243114||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>1649 AND title.phonetic_code<10885;||578||0||1744093||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<71 AND title.series_years>0 AND title.production_year>68 AND title.kind_id=7;||579||0||137||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.production_year<26;||580||0||54154||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.kind_id<7;||581||0||636038||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.episode_nr>26;||582||0||3331910||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index=0 AND title.series_years<1400;||583||0||1356220||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<7 AND title.series_years>0 AND title.episode_nr<69;||584||0||769647||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.imdb_index=0 AND title.series_years>0;||585||0||97762||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id=1;||586||0||8301049||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0 AND title.production_year>25 AND title.imdb_index=0;||587||0||4282427||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index=0 AND title.episode_nr<9 AND title.phonetic_code<17138 AND title.production_year>0;||588||0||1808420||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr=0 AND title.series_years<549;||589||0||16537839||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr>0 AND title.episode_nr>0 AND title.production_year<127 AND title.imdb_index=0;||590||0||402753||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr=1 AND title.episode_nr<30 AND title.imdb_index=0;||591||0||250001||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr>0;||592||0||18854565||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<1001 AND title.episode_nr>0;||593||0||5951806||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0;||594||0||14548114||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.phonetic_code<5461;||595||0||456050||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.series_years>0 AND title.phonetic_code<19733;||596||0||70624||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<54327 AND title.season_nr=0 AND title.phonetic_code<18005;||597||0||3228979||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr<2;||598||0||27084524||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.imdb_index=0;||599||0||13765620||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.kind_id=7 AND title.imdb_index=0 AND title.episode_nr<14 AND title.production_year>85;||600||0||2825429||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0;||601||0||13523815||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year<124 AND title.phonetic_code>0 AND title.season_nr<3;||602||0||10424087||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0;||603||0||28687843||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<94 AND title.imdb_index>0;||604||0||262046||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>25 AND title.kind_id=1;||605||0||2877425||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index>0 AND title.production_year>11 AND title.season_nr=0;||606||0||377385||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.kind_id>1;||607||0||250045||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.phonetic_code>12074;||608||0||482128||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0 AND title.phonetic_code<17349;||609||0||15523||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<68 AND title.imdb_index=0;||610||0||2520900||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.season_nr=0;||611||0||978039||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>3 AND title.series_years>0 AND title.imdb_index>0 AND title.phonetic_code>915;||612||0||458||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index=0;||613||0||2572029||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>50 AND title.phonetic_code>10842;||614||0||2079122||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.series_years>0;||615||0||37685||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.production_year<67 AND title.kind_id=1;||616||0||61262||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<123 AND title.episode_nr<108 AND title.phonetic_code>0;||617||0||20502043||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id<7 AND title.phonetic_code<18506 AND title.production_year<127;||618||0||13131424||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0;||619||0||17836||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.episode_nr>0 AND title.imdb_index=0;||620||0||273910||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.episode_nr<20 AND title.imdb_index=0;||621||0||7226875||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<192;||622||0||4485039||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.episode_nr>0;||623||0||3005531||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<2;||624||0||1118528||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=10 AND title.production_year<101 AND title.series_years>0;||625||0||7751||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>75 AND title.kind_id=2;||626||0||732956||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.production_year<61 AND title.imdb_index>0 AND title.phonetic_code>15925;||627||0||8868||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0 AND title.kind_id<7 AND title.production_year<124 AND title.imdb_index>0;||628||0||49838||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr>0;||629||0||3301555||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.production_year>123 AND title.kind_id=7;||630||0||3785350||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<18 AND title.imdb_index=0 AND title.production_year<126;||631||0||1214059||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr>0;||632||0||590773||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<18236;||633||0||4086394||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.phonetic_code>17079;||634||0||78706||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>4 AND title.episode_nr>0 AND title.phonetic_code<1645;||635||0||773193||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<147 AND title.kind_id>1;||636||0||745779||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.production_year>121 AND title.phonetic_code>6712;||637||0||62357||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr>0 AND title.kind_id>1 AND title.production_year>96 AND title.season_nr>0;||638||0||331425||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.imdb_index>0;||639||0||17258||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.season_nr>0;||640||0||2508179||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<16961 AND title.imdb_index=0 AND title.production_year<124 AND title.episode_nr>0;||641||0||396036||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>286 AND title.phonetic_code>3587;||642||0||3062064||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr<39 AND title.production_year>75;||643||0||33084855||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<58842 AND title.imdb_index=0 AND title.production_year>127 AND title.kind_id>1 AND title.phonetic_code>1266;||644||0||130||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.phonetic_code>10381 AND title.kind_id=7 AND title.season_nr=1;||645||0||73107||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.episode_nr>0 AND title.imdb_index=0 AND title.kind_id>4;||646||0||273910||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.series_years>0;||647||0||607773||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id=1;||648||0||2886675||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<20585 AND title.series_years<1393 AND title.kind_id=2;||649||0||617982||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.phonetic_code<16877 AND title.episode_nr>0 AND title.series_years<1185;||650||0||313495||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.kind_id>2 AND title.phonetic_code>252 AND title.production_year<120;||651||0||267152||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.season_nr=1 AND title.phonetic_code<2561 AND title.kind_id=7 AND title.imdb_index=0;||652||0||23636||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>43 AND title.season_nr=0;||653||0||3899570||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr=1 AND title.episode_nr>0 AND title.phonetic_code>0 AND title.series_years>0;||654||0||1379||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<103 AND title.phonetic_code>13648;||655||0||4582192||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id=7;||656||0||3963336||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=2 AND title.episode_nr<761 AND title.season_nr<1 AND title.imdb_index>0;||657||0||59640||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>121 AND title.imdb_index>0;||658||0||66709||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0;||659||0||1346038||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index>0 AND title.episode_nr<239 AND title.kind_id>1 AND title.phonetic_code>0;||660||0||5386||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<21 AND title.phonetic_code<13739 AND title.imdb_index>0;||661||0||39575||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.production_year<126 AND title.imdb_index=0 AND title.episode_nr<13;||662||0||1137951||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id>1 AND title.phonetic_code>0 AND title.imdb_index=0 AND title.season_nr<4;||663||0||14434596||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<125 AND title.series_years>0 AND title.episode_nr<20 AND title.season_nr=0;||664||0||806088||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.kind_id>1;||665||0||1631866||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index=0 AND title.kind_id=7;||666||0||717308||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.production_year<105 AND title.phonetic_code>2750;||667||0||422511||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr>0 AND title.series_years>0;||668||0||133||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0;||669||0||1346038||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.series_years<1301 AND title.season_nr>0;||670||0||376598||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0 AND title.series_years<1296 AND title.imdb_index>0;||671||0||36164||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0 AND title.production_year<125 AND title.episode_nr<4074;||672||0||2207564||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr>0 AND title.phonetic_code>0;||673||0||13212671||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>348 AND title.series_years>0 AND title.season_nr>0;||674||0||88||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id=7;||675||0||425718||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0 AND title.phonetic_code>0;||676||0||17749||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<30 AND title.production_year<121 AND title.episode_nr>0;||677||0||3312338||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index<1;||678||0||4455232||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr>0 AND title.production_year>35 AND title.kind_id=7 AND title.imdb_index=0;||679||0||582317||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<193 AND title.production_year>79;||680||0||1978783||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.kind_id>2;||681||0||424718||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<79577 AND title.imdb_index>0;||682||0||66257||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id=1;||683||0||2886675||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index>0 AND title.phonetic_code<16925 AND title.kind_id<7;||684||0||309629||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<27 AND title.imdb_index=0 AND title.kind_id>1;||685||0||6979288||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.phonetic_code>3020;||686||0||710036||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.kind_id>1 AND title.imdb_index>0 AND title.episode_nr<122;||687||0||1743||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.imdb_index>0 AND title.production_year>72;||688||0||4247||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.phonetic_code>0;||689||0||1267182||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<87865 AND title.imdb_index>0;||690||0||66861||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<17 AND title.phonetic_code<17066 AND title.kind_id>1 AND title.episode_nr>0;||691||0||2572109||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<84963 AND title.production_year>123 AND title.series_years>0 AND title.phonetic_code<22858;||692||0||20438||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index>0 AND title.series_years>0 AND title.production_year<125;||693||0||3597||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id<7 AND title.phonetic_code>0;||694||0||952768||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>107 AND title.series_years>0;||695||0||164481||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.production_year>102 AND title.phonetic_code<2988;||696||0||205272||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>995 AND title.kind_id=1 AND title.phonetic_code<21067 AND title.imdb_index=0;||697||0||2174633||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=3 AND title.imdb_index=0;||698||0||3957045||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id>1;||699||0||25847549||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.phonetic_code>19564;||700||0||58569||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<98 AND title.phonetic_code>14385;||701||0||4136225||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id>1;||702||0||6534671||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.kind_id>1;||703||0||5238944||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code<15795;||704||0||28354804||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr=1 AND title.kind_id>3 AND title.series_years>0 AND title.phonetic_code<14401;||705||0||94||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<18888 AND title.episode_nr<15 AND title.kind_id=1;||706||0||577878||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.series_years>0;||707||0||607773||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id<7 AND title.episode_nr<3165 AND title.phonetic_code>0;||708||0||1889074||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.series_years>0 AND title.production_year>111 AND title.kind_id>1 AND title.season_nr=0;||709||0||47360||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr=7 AND title.production_year<126 AND title.imdb_index=0;||710||0||12772||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<98 AND title.phonetic_code>15754 AND title.kind_id>1;||711||0||1395999||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr>0 AND title.imdb_index=0 AND title.episode_nr<144;||712||0||550057||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index>0;||713||0||378741||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.episode_nr>0;||714||0||295610||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id=7;||715||0||21419885||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<58;||716||0||32671116||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>117 AND title.phonetic_code<8131 AND title.kind_id<7;||717||0||1621804||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<26823 AND title.kind_id=1 AND title.production_year>105 AND title.imdb_index=0;||718||0||1161062||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index>0 AND title.season_nr<1;||719||0||378741||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>82 AND title.phonetic_code>0 AND title.season_nr>0 AND title.episode_nr<63;||720||0||415958||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.kind_id>2 AND title.phonetic_code>856 AND title.episode_nr>0;||721||0||306080||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.series_years>0;||722||0||768373||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.imdb_index>0 AND title.production_year<59;||723||0||3473||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<19400 AND title.series_years>0 AND title.imdb_index=0 AND title.kind_id<7;||724||0||169686||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.phonetic_code>2678;||725||0||737662||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<17267;||726||0||3861661||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.series_years>0;||727||0||182076||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.episode_nr>0;||728||0||590773||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index=0 AND title.kind_id=1 AND title.series_years<1374;||729||0||613816||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.kind_id>1 AND title.phonetic_code>15635;||730||0||68682||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0 AND title.phonetic_code>0 AND title.season_nr>0 AND title.imdb_index=0;||731||0||573251||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0 AND title.kind_id>1 AND title.production_year<125 AND title.season_nr<2;||732||0||4161947||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<20554;||733||0||1326609||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>249 AND title.imdb_index=0 AND title.season_nr<5;||734||0||4021784||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.phonetic_code>6855;||735||0||558908||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id>1 AND title.episode_nr<677 AND title.production_year>0;||736||0||1586615||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<126 AND title.season_nr<12 AND title.series_years>0 AND title.phonetic_code<20829;||737||0||103569||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years<1393;||738||0||2573134||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr=1 AND title.imdb_index=0 AND title.production_year>69 AND title.episode_nr>0;||739||0||1410607||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>117 AND title.production_year<124;||740||0||3896108||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.imdb_index=0 AND title.season_nr>0 AND title.phonetic_code>1136;||741||0||237223||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=1;||742||0||198135||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<7 AND title.kind_id<7;||743||0||14824459||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<43151 AND title.episode_nr>0 AND title.phonetic_code>14777 AND title.imdb_index=0;||744||0||131042||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr>0 AND title.season_nr<28 AND title.kind_id>1;||745||0||407820||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>71 AND title.production_year>74;||746||0||3687744||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>42 AND title.phonetic_code>0;||747||0||12260985||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<9542 AND title.kind_id=7 AND title.phonetic_code<22112 AND title.season_nr=0;||748||0||52839||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id<7 AND title.phonetic_code<19371;||749||0||1758908||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0;||750||0||14548114||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0 AND title.imdb_index>0 AND title.production_year>62;||751||0||29928||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<18976;||752||0||4193833||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code<16802 AND title.series_years<1035;||753||0||29674430||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=5 AND title.phonetic_code>0 AND title.production_year>125;||754||0||91421||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<96828 AND title.phonetic_code>0 AND title.kind_id<7;||755||0||3814778||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<38591 AND title.season_nr=0 AND title.kind_id=1 AND title.production_year>59 AND title.imdb_index=0;||756||0||2114341||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.season_nr>0 AND title.imdb_index=0;||757||0||274664||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=1 AND title.episode_nr>0;||758||0||6133121||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr<5 AND title.episode_nr<198 AND title.kind_id>1;||759||0||1470065||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr>0 AND title.production_year>0;||760||0||660789||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.production_year>83 AND title.kind_id=7 AND title.phonetic_code>16544 AND title.season_nr=1;||761||0||336048||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id>2 AND title.episode_nr<307;||762||0||634341||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.kind_id<7;||763||0||957407||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id>1 AND title.series_years>0 AND title.production_year>28 AND title.season_nr=0;||764||0||193962||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.kind_id<7 AND title.production_year<124 AND title.imdb_index>0;||765||0||12103||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.kind_id<4;||766||0||284615||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0;||767||0||4455232||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.imdb_index=0;||768||0||453980||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years<498;||769||0||1271489||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.episode_nr>9;||770||0||159895||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr>0 AND title.production_year<124 AND title.kind_id=7;||771||0||467701||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<34;||772||0||2525371||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<19 AND title.production_year>77;||773||0||1209976||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<23082 AND title.season_nr>0 AND title.production_year<123 AND title.phonetic_code>2962;||774||0||232595||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<86030 AND title.production_year>120;||775||0||1046856||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr<153 AND title.kind_id=7 AND title.season_nr>0;||776||0||3054469||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr=1;||777||0||1476556||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id>1;||778||0||1637255||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<48 AND title.kind_id<7 AND title.phonetic_code>0;||779||0||3870830||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>3 AND title.kind_id>1 AND title.season_nr=0 AND title.production_year>110;||780||0||689708||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<127 AND title.phonetic_code>0 AND title.season_nr<6;||781||0||25653842||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years<1203 AND title.imdb_index>0 AND title.production_year<125;||782||0||27159||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0;||783||0||890781||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id>1;||784||0||750135||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<53 AND title.kind_id=7 AND title.season_nr<6;||785||0||495480||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr>0;||786||0||592511||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0;||787||0||671526||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.series_years>0;||788||0||75370||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.kind_id=7;||789||0||316839||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr=0 AND title.episode_nr<159 AND title.production_year<125;||790||0||14863231||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<4001 AND title.season_nr=0 AND title.phonetic_code>10374 AND title.series_years>0 AND title.production_year<103;||791||0||22479||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=0;||792||0||35865603||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.production_year<125 AND title.phonetic_code<16843;||793||0||666238||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0;||794||0||4382959||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.season_nr>4 AND title.phonetic_code>1445;||795||0||685401||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr>0 AND title.kind_id=7 AND title.production_year>0;||796||0||3278956||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<127 AND title.imdb_index=0;||797||0||34901213||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years>0 AND title.imdb_index>0;||798||0||747||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.production_year>125 AND title.phonetic_code<15630;||799||0||77315||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<51356 AND title.phonetic_code>9892;||800||0||2145527||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id<7;||801||0||954317||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id=7 AND title.production_year<127 AND title.season_nr<4 AND title.phonetic_code>0;||802||0||9787864||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.episode_nr>0;||803||0||3005531||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>0 AND title.series_years>0;||804||0||136323||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<126 AND title.series_years>0 AND title.kind_id>1;||805||0||175668||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.phonetic_code<10373;||806||0||14172334||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>78 AND title.season_nr=0 AND title.imdb_index=0 AND title.series_years>0;||807||0||171600||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.episode_nr>0 AND title.production_year>77;||808||0||315608||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.series_years>0;||809||0||95975||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>5 AND title.series_years>0;||810||0||410031||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.phonetic_code>0 AND title.production_year<127;||811||0||4273351||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr>0 AND title.imdb_index=0;||812||0||590773||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index>0 AND title.series_years>0;||813||0||1150||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.phonetic_code>9903 AND title.kind_id=7;||814||0||1850470||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<64872 AND title.episode_nr<17 AND title.phonetic_code>17201 AND title.imdb_index>0;||815||0||10557||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.production_year<63 AND title.phonetic_code>22157;||816||0||966||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.season_nr>0 AND title.series_years>0;||817||0||122||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.phonetic_code>15892;||818||0||240564||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0 AND title.season_nr<4 AND title.imdb_index=0;||819||0||488847||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<14 AND title.episode_nr<302 AND title.phonetic_code<19733 AND title.imdb_index>0;||820||0||16888||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.phonetic_code>0;||821||0||768373||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code<20035 AND title.season_nr=0;||822||0||16531224||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<19465;||823||0||2444966||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.production_year>90 AND title.phonetic_code>7117 AND title.kind_id<7;||824||0||299020||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.imdb_index=0 AND title.episode_nr>16;||825||0||4816048||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr<35 AND title.season_nr>0;||826||0||2668910||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr>0 AND title.episode_nr>0;||827||0||410865||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index<2 AND title.kind_id<7 AND title.production_year<124;||828||0||3522522||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<21003 AND title.season_nr=0 AND title.series_years>0 AND title.production_year<127;||829||0||185541||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>81 AND title.kind_id=1 AND title.episode_nr<111;||830||0||835185||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<36 AND title.kind_id=7 AND title.production_year<125;||831||0||356325||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0 AND title.imdb_index<1 AND title.season_nr<8 AND title.production_year<127;||832||0||602391||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr>0 AND title.imdb_index=0;||833||0||3301555||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.kind_id=7 AND title.season_nr=1 AND title.phonetic_code<1132;||834||0||30746||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<17664 AND title.series_years>0;||835||0||665387||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<51;||836||0||2548829||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index>0;||837||0||287606||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<125 AND title.season_nr=1 AND title.imdb_index=0;||838||0||246549||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.phonetic_code>11828 AND title.series_years>0 AND title.season_nr=0;||839||0||31270||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<126 AND title.kind_id>1;||840||0||707523||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.episode_nr>0;||841||0||136955||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id>1;||842||0||750135||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years<1374;||843||0||14616603||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0;||844||0||4455232||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id=7;||845||0||425718||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year<126 AND title.series_years>0;||846||0||714626||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id<7 AND title.phonetic_code<18360 AND title.production_year<127;||847||0||1691245||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.phonetic_code>17088 AND title.production_year<122;||848||0||163343||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<11 AND title.kind_id=7 AND title.imdb_index=0;||849||0||21245032||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr>0 AND title.season_nr<2 AND title.production_year<126 AND title.kind_id>1;||850||0||264460||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<18348 AND title.kind_id=7;||851||0||668715||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.phonetic_code>0;||852||0||9023771||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr>0 AND title.phonetic_code>190 AND title.kind_id=7;||853||0||484092||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.phonetic_code<80 AND title.season_nr<1 AND title.kind_id=7 AND title.imdb_index=0;||854||0||1946||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index>0;||855||0||378741||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years>0;||856||0||113055||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year<127 AND title.kind_id>1 AND title.phonetic_code>0;||857||0||5166182||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0 AND title.production_year>38 AND title.phonetic_code<23000;||858||0||13408977||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<83134 AND title.phonetic_code>632 AND title.series_years>710;||859||0||157539||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years>0 AND title.production_year>28 AND title.kind_id<7 AND title.season_nr<1;||860||0||113037||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=3 AND title.episode_nr>0 AND title.production_year>125 AND title.phonetic_code>3679;||861||0||171732||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<23 AND title.imdb_index=0 AND title.production_year<126 AND title.series_years>0;||862||0||111595||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.kind_id=1 AND title.season_nr=0 AND title.phonetic_code<3065;||863||0||142683||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id>1 AND title.season_nr=7;||864||0||17085||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.kind_id=7 AND title.season_nr>2;||865||0||132398||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.episode_nr<4 AND title.season_nr=4 AND title.production_year<89;||866||0||512||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<18 AND title.imdb_index=0 AND title.season_nr<5;||867||0||26380065||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.phonetic_code>0 AND title.production_year>41 AND title.season_nr>0;||868||0||482152||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=0 AND title.phonetic_code<20954 AND title.season_nr=0;||869||0||16644970||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years<1253 AND title.phonetic_code>0 AND title.season_nr=1 AND title.episode_nr<220;||870||0||248276||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=3 AND title.episode_nr>2;||871||0||2099133||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year>91 AND title.episode_nr<131 AND title.phonetic_code<16297;||872||0||22586908||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr=0 AND title.imdb_index=0;||873||0||1899224||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<17 AND title.production_year<112 AND title.imdb_index>0;||874||0||45325||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index>0;||875||0||287606||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr=1;||876||0||310341||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=1 AND title.season_nr=5;||877||0||246889||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>117 AND title.production_year>119 AND title.kind_id=3;||878||0||49712||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years>0 AND title.episode_nr<266;||879||0||194247||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.series_years>0 AND title.phonetic_code<10425;||880||0||38002||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.season_nr=6 AND title.phonetic_code>3486 AND title.imdb_index=0;||881||0||8900||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<16961;||882||0||1128318||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.kind_id<7;||883||0||183126||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>2 AND title.kind_id>1;||884||0||5777405||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<11 AND title.season_nr=0;||885||0||17236950||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<22493 AND title.season_nr<7 AND title.episode_nr<9860 AND title.imdb_index>0;||886||0||17803||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.episode_nr>0;||887||0||1744139||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>117 AND title.phonetic_code>345;||888||0||4147415||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years<1387 AND title.episode_nr>0 AND title.phonetic_code<18294;||889||0||621889||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=10 AND title.imdb_index=0;||890||0||4281223||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years<1376 AND title.episode_nr<5170 AND title.season_nr<18;||891||0||14476860||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id>1;||892||0||25847549||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<17504;||893||0||3908229||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.phonetic_code>18280 AND title.kind_id=1;||894||0||19984||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0;||895||0||4382959||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<5;||896||0||14055901||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index>0 AND title.production_year<126 AND title.season_nr<4;||897||0||289399||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr=0 AND title.imdb_index>0 AND title.phonetic_code<18574;||898||0||350595||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<1553;||899||0||35370302||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=0 AND title.kind_id=1 AND title.phonetic_code<13585;||900||0||6459475||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>38 AND title.episode_nr>0;||901||0||585380||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.imdb_index>0 AND title.season_nr=0;||902||0||267960||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<9 AND title.imdb_index>0;||903||0||311584||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr<2;||904||0||27084524||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.production_year>115;||905||0||593136||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr<23 AND title.episode_nr<18;||906||0||4363452||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.production_year<124;||907||0||642484||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr<25 AND title.production_year>87 AND title.series_years>0;||908||0||674325||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<108541 AND title.phonetic_code<2692 AND title.kind_id=1;||909||0||538732||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.production_year<102;||910||0||4615638||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.series_years>0;||911||0||75370||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0;||912||0||183226||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id=7;||913||0||717308||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<15783;||914||0||11095751||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<214 AND title.season_nr<4;||915||0||29791179||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<29 AND title.production_year<126;||916||0||2351947||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id=7 AND title.season_nr=0 AND title.production_year>27 AND title.phonetic_code>0;||917||0||17100||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr>0 AND title.production_year>65 AND title.phonetic_code>0;||918||0||2468833||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<127 AND title.kind_id=7;||919||0||417450||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>2 AND title.season_nr=1 AND title.kind_id=7;||920||0||2623947||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id=7;||921||0||717308||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.phonetic_code>0 AND title.season_nr<6 AND title.production_year>111;||922||0||457017||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>359 AND title.production_year<112 AND title.phonetic_code>9815 AND title.kind_id=1;||923||0||810415||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year>0 AND title.phonetic_code>0 AND title.series_years>0 AND title.season_nr<19;||924||0||112893||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr<4;||925||0||31221888||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<29029 AND title.episode_nr>11;||926||0||194646||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years>0 AND title.kind_id<7;||927||0||194243||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<127 AND title.kind_id>2 AND title.series_years<1374;||928||0||627912||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>679 AND title.episode_nr>0;||929||0||513285||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.series_years>0;||930||0||98272||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.imdb_index<1 AND title.production_year>31 AND title.series_years>0;||931||0||112155||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.kind_id<7;||932||0||9302357||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr<8 AND title.kind_id>1 AND title.production_year<127;||933||0||23256717||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.production_year>117 AND title.season_nr=0;||934||0||374914||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<126;||935||0||1310564||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<127 AND title.episode_nr>0;||936||0||18379433||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.kind_id>1 AND title.phonetic_code>0;||937||0||182836||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<12473 AND title.production_year<126 AND title.phonetic_code>0;||938||0||2325229||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<45 AND title.phonetic_code>3636 AND title.series_years>0 AND title.imdb_index>0 AND title.kind_id<6;||939||0||431||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<20 AND title.series_years>0 AND title.phonetic_code>0 AND title.production_year<125;||940||0||100710||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code<20690;||941||0||35347784||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0;||942||0||671526||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<20058 AND title.series_years>0 AND title.production_year<127 AND title.kind_id>1;||943||0||711218||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>0;||944||0||14779375||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0;||945||0||17836||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr>0 AND title.season_nr>0;||946||0||590773||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<27517 AND title.season_nr<1 AND title.series_years>0 AND title.kind_id<7;||947||0||166362||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years>0;||948||0||113055||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr<5;||949||0||32364170||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.phonetic_code>8444 AND title.kind_id=7;||950||0||143564||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0;||951||0||183226||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year<126 AND title.kind_id>1 AND title.season_nr>0 AND title.phonetic_code<9267;||952||0||1851469||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr=1;||953||0||310341||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<98 AND title.production_year>55 AND title.season_nr>0;||954||0||3149558||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr>0 AND title.production_year<126;||955||0||381738||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=0;||956||0||35865603||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr=0;||957||0||3931419||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0 AND title.season_nr<13;||958||0||2467225||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.episode_nr>0 AND title.phonetic_code>11487;||959||0||111640||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>2 AND title.production_year>95;||960||0||6491442||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=10 AND title.kind_id=7 AND title.imdb_index=0;||961||0||2900581||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id<7;||962||0||1891821||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.episode_nr>11 AND title.imdb_index=0;||963||0||1592020||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.phonetic_code<18352 AND title.production_year<126;||964||0||3952604||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.episode_nr<2;||965||0||11092654||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.series_years>0 AND title.imdb_index=0 AND title.phonetic_code>2395 AND title.kind_id>1;||966||0||62988||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.production_year>0;||967||0||13476801||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index>0;||968||0||378741||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id<7;||969||0||954317||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<11 AND title.phonetic_code<10385;||970||0||21839293||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<110 AND title.season_nr>3;||971||0||1011036||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.series_years>0 AND title.phonetic_code<7206 AND title.production_year>32;||972||0||47286||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<98 AND title.kind_id<3;||973||0||8405897||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>85 AND title.kind_id<7;||974||0||2934383||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index<2 AND title.episode_nr<69;||975||0||4449667||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.episode_nr<29;||976||0||4366768||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id<7;||977||0||3878469||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id>1 AND title.imdb_index>0 AND title.production_year>91 AND title.phonetic_code>0;||978||0||1614||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.season_nr>0 AND title.episode_nr>0;||979||0||273910||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id=1 AND title.production_year>27;||980||0||617732||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<126 AND title.series_years>0 AND title.season_nr<3;||981||0||840193||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr=0 AND title.kind_id>1;||982||0||628634||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<4 AND title.kind_id=7 AND title.series_years>0;||983||0||134||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>255 AND title.phonetic_code>11515;||984||0||1809159||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.series_years>782;||985||0||67420||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr=7;||986||0||432602||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>117 AND title.kind_id=2 AND title.series_years<121;||987||0||393||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.season_nr<2 AND title.phonetic_code<19380 AND title.imdb_index=0;||988||0||711323||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.kind_id=1;||989||0||667070||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.episode_nr>17 AND title.imdb_index=0;||990||0||114621||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<12;||991||0||26917591||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<126 AND title.season_nr=0;||992||0||928826||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.production_year<125 AND title.kind_id<4 AND title.phonetic_code<7081 AND title.imdb_index>0;||993||0||5155||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>992 AND title.phonetic_code<2722;||994||0||754037||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0 AND title.production_year>13;||995||0||14447913||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<127 AND title.episode_nr>0 AND title.phonetic_code>0;||996||0||376851||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<16011 AND title.kind_id<7;||997||0||1396339||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<72031 AND title.production_year>113;||998||0||2002026||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index=0 AND title.phonetic_code<17230;||999||0||1155466||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.imdb_index>0;||1000||0||1150||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<127 AND title.phonetic_code<21758 AND title.season_nr=1 AND title.series_years>0;||1001||0||99||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.production_year>125;||1002||0||23155||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0 AND title.episode_nr>0;||1003||0||488214||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<30 AND title.kind_id>1 AND title.season_nr<6 AND title.phonetic_code<15854;||1004||0||836292||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>2 AND title.production_year<103;||1005||0||2433363||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<20956 AND title.production_year>77;||1006||0||1190634||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<10 AND title.production_year>125;||1007||0||2903521||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<35;||1008||0||4445767||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.production_year>87;||1009||0||9756956||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id>1 AND title.phonetic_code>0;||1010||0||717393||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.production_year<118;||1011||0||803781||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=6 AND title.season_nr=1;||1012||0||185912||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id>1;||1013||0||6534671||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index>0 AND title.phonetic_code>0 AND title.kind_id=1;||1014||0||272228||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0 AND title.production_year<127 AND title.kind_id=7 AND title.phonetic_code>0;||1015||0||563150||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0;||1016||0||671526||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr=1 AND title.series_years>0;||1017||0||128||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<1836 AND title.imdb_index=0;||1018||0||35019623||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>52 AND title.episode_nr>0 AND title.phonetic_code<22974;||1019||0||581750||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=0;||1020||0||35865603||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0 AND title.kind_id>1 AND title.season_nr>0 AND title.series_years>0;||1021||0||100||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<127 AND title.series_years>0 AND title.season_nr>0;||1022||0||100||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year>19 AND title.episode_nr>0;||1023||0||18516069||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index>0 AND title.series_years>0 AND title.production_year>108;||1024||0||3597||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.production_year<108 AND title.phonetic_code>16915 AND title.season_nr>0;||1025||0||16140||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr>0 AND title.production_year>71 AND title.episode_nr<479 AND title.imdb_index=0;||1026||0||2956244||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.episode_nr<3775;||1027||0||4421490||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id=2;||1028||0||113058||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<78;||1029||0||4470827||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<140 AND title.imdb_index=0 AND title.kind_id>1;||1030||0||1589083||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>484 AND title.phonetic_code>0 AND title.season_nr<1 AND title.imdb_index=0;||1031||0||3276779||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<126 AND title.phonetic_code<20996 AND title.episode_nr<194 AND title.series_years>0;||1032||0||171494||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0 AND title.season_nr>0 AND title.production_year>0 AND title.phonetic_code>0;||1033||0||564555||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<84433 AND title.episode_nr>0 AND title.phonetic_code>1921;||1034||0||429946||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.season_nr=0 AND title.kind_id<3 AND title.phonetic_code<5374 AND title.series_years>0;||1035||0||22580||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.episode_nr>15 AND title.kind_id=7;||1036||0||754188||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<25;||1037||0||14776146||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.series_years>0 AND title.season_nr=0 AND title.imdb_index>0 AND title.production_year<123;||1038||0||562||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id=7 AND title.season_nr=4;||1039||0||231221||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.season_nr=0 AND title.imdb_index=0;||1040||0||316648||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<111056 AND title.season_nr=0 AND title.production_year<109;||1041||0||1830330||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>81;||1042||0||1964836||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.season_nr>0;||1043||0||5161155||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr=0;||1044||0||3931419||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr=0 AND title.series_years<1403 AND title.kind_id>1;||1045||0||336945||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>7 AND title.production_year<105 AND title.episode_nr>37;||1046||0||69768||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.kind_id=2 AND title.production_year>83;||1047||0||70356||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>89;||1048||0||3355850||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0;||1049||0||1346038||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<58821 AND title.phonetic_code<713 AND title.imdb_index<1 AND title.series_years>0;||1050||0||9127||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years>0 AND title.season_nr<5 AND title.production_year>88;||1051||0||172466||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr<16 AND title.phonetic_code<17203 AND title.imdb_index=0 AND title.episode_nr<158;||1052||0||3705518||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<17183 AND title.production_year>0;||1053||0||12593493||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>3 AND title.production_year<88 AND title.episode_nr>17 AND title.phonetic_code<3950;||1054||0||58358||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.series_years>0 AND title.phonetic_code>1266;||1055||0||656625||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<98 AND title.series_years>0;||1056||0||745101||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id<7;||1057||0||10872384||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.series_years>0 AND title.phonetic_code>2531 AND title.episode_nr<48;||1058||0||80167||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>1599 AND title.series_years>0;||1059||0||104130||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.kind_id=7 AND title.series_years<1357 AND title.production_year<127;||1060||0||2632630||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.phonetic_code>0 AND title.series_years>0;||1061||0||181689||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.imdb_index<2;||1062||0||915298||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.imdb_index=0;||1063||0||9360892||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index>0;||1064||0||68698||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<40 AND title.imdb_index>0 AND title.series_years>0;||1065||0||1150||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>4380 AND title.kind_id<7;||1066||0||7927197||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>80 AND title.season_nr=3 AND title.phonetic_code<12545;||1067||0||36448||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id=7;||1068||0||3963336||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years>0 AND title.kind_id<7 AND title.imdb_index>0;||1069||0||1041||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.imdb_index=0 AND title.phonetic_code<15703;||1070||0||919293||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.series_years>0;||1071||0||37685||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr>0 AND title.season_nr>0;||1072||0||3301555||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years>0;||1073||0||113055||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year<126;||1074||0||2440966||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id<7 AND title.series_years>0 AND title.imdb_index>0;||1075||0||747||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.phonetic_code<20554 AND title.season_nr<21 AND title.production_year>0;||1076||0||737001||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<29028 AND title.season_nr=0 AND title.kind_id>4 AND title.phonetic_code>1230 AND title.production_year>112;||1077||0||38022||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0 AND title.production_year<124 AND title.episode_nr<28 AND title.kind_id<7;||1078||0||11946286||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<170 AND title.production_year>0 AND title.phonetic_code<17273;||1079||0||3804095||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr=0 AND title.phonetic_code>0;||1080||0||11015636||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years<1393;||1081||0||1362428||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<25 AND title.production_year>40;||1082||0||1353361||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id<7;||1083||0||3878469||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id=7 AND title.episode_nr>0 AND title.production_year<125;||1084||0||357024||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index=0;||1085||0||2572029||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.kind_id=7;||1086||0||400469||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id>1 AND title.phonetic_code>0 AND title.season_nr>0 AND title.episode_nr<186;||1087||0||483991||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0;||1088||0||2481589||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.imdb_index=0 AND title.phonetic_code<19223;||1089||0||11907456||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<131186 AND title.series_years>0 AND title.imdb_index=0;||1090||0||182076||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year>78 AND title.imdb_index>0;||1091||0||16750||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr>0 AND title.kind_id>1 AND title.production_year<126;||1092||0||617307||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr>0;||1093||0||3308402||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.phonetic_code>0;||1094||0||9023771||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0 AND title.imdb_index>0;||1095||0||68186||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.episode_nr<11 AND title.imdb_index=0;||1096||0||16716505||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<126;||1097||0||32787685||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.phonetic_code>18237;||1098||0||1285213||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr<8 AND title.series_years>0;||1099||0||890781||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.series_years>0 AND title.production_year<25;||1100||0||175||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr>0 AND title.kind_id=7 AND title.season_nr=1;||1101||0||149679||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>23 AND title.season_nr>0;||1102||0||660789||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr=0 AND title.series_years>0;||1103||0||194243||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.production_year<124 AND title.imdb_index=0 AND title.series_years>0 AND title.episode_nr<2973;||1104||0||78101||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>688 AND title.imdb_index<2 AND title.series_years>0;||1105||0||173969||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0 AND title.phonetic_code>259 AND title.production_year<126 AND title.episode_nr<45;||1106||0||15430||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.production_year>106 AND title.phonetic_code<11701 AND title.season_nr=0;||1107||0||3827056||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<125 AND title.season_nr>0 AND title.series_years>0;||1108||0||100||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0;||1109||0||4382959||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr>0 AND title.season_nr>0 AND title.production_year<127;||1110||0||3255180||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr>0 AND title.imdb_index=0 AND title.production_year<127 AND title.phonetic_code>0;||1111||0||376851||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.phonetic_code<6047;||1112||0||162298||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<98 AND title.season_nr=0;||1113||0||10793159||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0;||1114||0||13523815||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id>1 AND title.season_nr>0;||1115||0||672805||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0;||1116||0||13523815||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<37 AND title.phonetic_code<1517;||1117||0||3053555||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>1535 AND title.production_year>118;||1118||0||1053162||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years<1383 AND title.episode_nr<5727 AND title.imdb_index=0;||1119||0||35255404||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<66592 AND title.season_nr=0 AND title.production_year<109;||1120||0||1742609||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.episode_nr>26 AND title.imdb_index=0;||1121||0||60911||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.kind_id=7;||1122||0||316839||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>90 AND title.imdb_index=0 AND title.episode_nr<11934 AND title.kind_id=7;||1123||0||537496||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<20121 AND title.series_years>0 AND title.kind_id>1;||1124||0||726799||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id>1 AND title.series_years>0 AND title.episode_nr>0;||1125||0||100||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id>1 AND title.episode_nr>0 AND title.imdb_index=0;||1126||0||18829001||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id>1;||1127||0||1301439||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=0 AND title.season_nr<11;||1128||0||34580423||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>2 AND title.imdb_index>0 AND title.phonetic_code<1244;||1129||0||4753||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year>32 AND title.season_nr>0 AND title.imdb_index=0 AND title.kind_id=7;||1130||0||18540320||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0 AND title.production_year<126 AND title.season_nr=0 AND title.phonetic_code<21022;||1131||0||15595||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=5 AND title.phonetic_code<3498 AND title.production_year<126;||1132||0||216912||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>81;||1133||0||1964836||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.phonetic_code>4908 AND title.episode_nr>0;||1134||0||1553226||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year>0 AND title.imdb_index>0;||1135||0||377456||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.episode_nr>0;||1136||0||133||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0;||1137||0||183226||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.production_year>55;||1138||0||11354083||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>0 AND title.phonetic_code>16274;||1139||0||2022185||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<22070;||1140||0||1365119||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year<125 AND title.kind_id=7 AND title.season_nr<1 AND title.series_years<1387;||1141||0||38466||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>230 AND title.production_year<72;||1142||0||656248||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<90832 AND title.production_year>122;||1143||0||671461||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.season_nr<12 AND title.imdb_index=0 AND title.kind_id=1;||1144||0||8012643||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr<16 AND title.phonetic_code>0 AND title.imdb_index=0;||1145||0||4304405||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year<127 AND title.phonetic_code>0;||1146||0||13255667||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year>26;||1147||0||1368353||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id<7 AND title.series_years<1081 AND title.season_nr=0 AND title.phonetic_code<11781;||1148||0||1004001||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year<126 AND title.episode_nr>0 AND title.series_years<1349;||1149||0||3109037||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>97 AND title.imdb_index=0;||1150||0||3018503||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.episode_nr>0 AND title.phonetic_code>5018;||1151||0||1688416||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<110465 AND title.phonetic_code>11733;||1152||0||1875557||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<17864 AND title.episode_nr>0 AND title.series_years>0 AND title.production_year<125;||1153||0||100||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.production_year<60 AND title.kind_id>1;||1154||0||27911||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0;||1155||0||28687843||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0 AND title.kind_id>1;||1156||0||1752||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year>83;||1157||0||31848439||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years<1397 AND title.phonetic_code>0 AND title.imdb_index=0;||1158||0||4301225||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.imdb_index>0 AND title.phonetic_code>5558;||1159||0||13231||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<103 AND title.phonetic_code>15098;||1160||0||3763742||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.season_nr>0;||1161||0||274664||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=3 AND title.phonetic_code>10429;||1162||0||1626665||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.production_year>126;||1163||0||248640||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<125 AND title.season_nr>0 AND title.episode_nr<43 AND title.phonetic_code<18355;||1164||0||11442424||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index<2 AND title.production_year>27;||1165||0||4467040||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.production_year>112;||1166||0||665752||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year<124 AND title.imdb_index>0;||1167||0||24436||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.production_year<113;||1168||0||681280||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id>1 AND title.production_year>25 AND title.series_years>0;||1169||0||768743||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr<3;||1170||0||29646704||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.phonetic_code<2214 AND title.imdb_index=0 AND title.series_years<863 AND title.kind_id=2;||1171||0||1969||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>3 AND title.production_year>78;||1172||0||8884612||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.kind_id>1;||1173||0||500090||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0 AND title.production_year>77 AND title.kind_id=7;||1174||0||496900||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id>1;||1175||0||25847549||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year>0 AND title.kind_id>1 AND title.episode_nr<48;||1176||0||21614667||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<94 AND title.season_nr=0;||1177||0||10697443||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr<5 AND title.imdb_index>0 AND title.production_year<127;||1178||0||67007||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<2 AND title.production_year>0 AND title.kind_id>1 AND title.episode_nr>0;||1179||0||1456031||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.episode_nr>21;||1180||0||1844627||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr=0 AND title.series_years<1403 AND title.production_year>31 AND title.phonetic_code<16872;||1181||0||3100894||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.episode_nr>0;||1182||0||295610||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.episode_nr>0 AND title.kind_id>1 AND title.phonetic_code>0;||1183||0||133||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year>84 AND title.imdb_index=0 AND title.kind_id<7;||1184||0||11575758||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr>0;||1185||0||411996||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<18280;||1186||0||13570905||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.imdb_index=0;||1187||0||453980||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<105 AND title.episode_nr>0;||1188||0||3300138||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<18169 AND title.season_nr=0 AND title.kind_id>1 AND title.production_year<125;||1189||0||504786||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<102 AND title.imdb_index=0;||1190||0||14021039||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<12851 AND title.production_year<127;||1191||0||1365161||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr=0 AND title.production_year<126 AND title.kind_id>1 AND title.phonetic_code>0;||1192||0||319845||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0 AND title.production_year>0;||1193||0||17836||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.kind_id<7 AND title.imdb_index>0 AND title.series_years>0;||1194||0||3027||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<8 AND title.production_year<79 AND title.episode_nr>0 AND title.series_years>0;||1195||0||26||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.season_nr>0 AND title.phonetic_code>11755 AND title.production_year<91;||1196||0||266104||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id<7;||1197||0||3878469||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years<1146 AND title.episode_nr>0 AND title.production_year>75 AND title.phonetic_code>0;||1198||0||493998||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<23187 AND title.episode_nr<1208 AND title.kind_id>1;||1199||0||749196||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=1 AND title.imdb_index=0;||1200||0||12560979||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<127 AND title.season_nr=10 AND title.episode_nr<4781 AND title.series_years<1336;||1201||0||4660||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<125;||1202||0||4224396||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.kind_id=7 AND title.phonetic_code>0;||1203||0||2542888||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.imdb_index>0 AND title.production_year>100;||1204||0||16072||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id>1 AND title.season_nr>0;||1205||0||592511||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year<127 AND title.phonetic_code<20967 AND title.episode_nr<28;||1206||0||13538442||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>359 AND title.phonetic_code>14379;||1207||0||1297562||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id=1 AND title.phonetic_code<18248;||1208||0||2597426||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0 AND title.phonetic_code<20990 AND title.production_year>85;||1209||0||16372||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.imdb_index>0;||1210||0||204259||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0 AND title.season_nr=0 AND title.kind_id=7;||1211||0||62||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.phonetic_code<12191 AND title.production_year<121;||1212||0||587092||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<126 AND title.kind_id>1;||1213||0||1571783||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.production_year<126;||1214||0||436770||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.imdb_index>0;||1215||0||19842||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr=16 AND title.phonetic_code<16925 AND title.imdb_index=0 AND title.episode_nr<22;||1216||0||39175||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.production_year>123;||1217||0||128126||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<11 AND title.imdb_index=0 AND title.production_year>15 AND title.kind_id=7;||1218||0||11320191||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.phonetic_code>3956 AND title.kind_id>1;||1219||0||464225||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id<7 AND title.phonetic_code>0 AND title.episode_nr<14500 AND title.imdb_index>0;||1220||0||36947||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>906;||1221||0||12775263||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr>0;||1222||0||411996||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.episode_nr>0 AND title.phonetic_code>18145 AND title.season_nr>0 AND title.production_year>119;||1223||0||9288||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year>0 AND title.episode_nr<649;||1224||0||1378409||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0 AND title.series_years>0 AND title.kind_id=7;||1225||0||137||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr<12;||1226||0||35109362||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr>0 AND title.season_nr<2 AND title.production_year>66;||1227||0||9440227||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>5 AND title.phonetic_code>7783 AND title.season_nr=0 AND title.imdb_index>0 AND title.kind_id>1;||1228||0||3480||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.phonetic_code>0;||1229||0||182836||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.imdb_index=0;||1230||0||908219||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<10 AND title.series_years>0;||1231||0||807686||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>0;||1232||0||2584553||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.episode_nr>0;||1233||0||273910||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years>0;||1234||0||113055||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr=0 AND title.kind_id<7 AND title.production_year>0 AND title.series_years>0;||1235||0||182992||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<52300 AND title.episode_nr>0;||1236||0||566274||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.imdb_index=0 AND title.kind_id=7 AND title.phonetic_code<17271 AND title.season_nr>15;||1237||0||6810||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year>17 AND title.phonetic_code>0;||1238||0||28380095||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<2 AND title.imdb_index=0 AND title.production_year>66;||1239||0||1007697||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<15470 AND title.production_year<121 AND title.series_years>0;||1240||0||117875||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<18292;||1241||0||4127299||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>12 AND title.kind_id=7 AND title.series_years>0 AND title.imdb_index=0;||1242||0||137||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>35 AND title.episode_nr<14529;||1243||0||4448358||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years>0;||1244||0||113055||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<126 AND title.season_nr>0;||1245||0||16929575||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<41270 AND title.imdb_index>0 AND title.phonetic_code>6880 AND title.season_nr=0;||1246||0||36819||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.production_year>122 AND title.series_years>0 AND title.phonetic_code<510 AND title.kind_id<7;||1247||0||668||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years>0;||1248||0||194247||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.production_year<127;||1249||0||1332004||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.season_nr>4;||1250||0||67523||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr>0 AND title.series_years<1403;||1251||0||592511||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index=0;||1252||0||1362199||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr<29;||1253||0||2605683||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr<1 AND title.production_year>74 AND title.imdb_index=0;||1254||0||3141283||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.phonetic_code>2880 AND title.episode_nr<11;||1255||0||631321||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.series_years>0;||1256||0||607773||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<98 AND title.episode_nr>0;||1257||0||3163832||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>0 AND title.season_nr<1;||1258||0||4663312||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<98 AND title.season_nr=0 AND title.series_years>0;||1259||0||744968||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index>0;||1260||0||287606||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<126;||1261||0||4372129||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.production_year>122;||1262||0||168348||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0;||1263||0||14548114||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.production_year<122 AND title.episode_nr>0;||1264||0||7409952||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id<7 AND title.series_years>0 AND title.episode_nr<3398 AND title.imdb_index>0;||1265||0||1041||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<1071 AND title.season_nr>0 AND title.production_year<125 AND title.phonetic_code<17391;||1266||0||308427||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.phonetic_code<5925 AND title.production_year<123 AND title.imdb_index=0 AND title.season_nr>0;||1267||0||78898||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<25 AND title.phonetic_code>11219;||1268||0||3502644||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr>0 AND title.production_year<126;||1269||0||617307||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.series_years>0;||1270||0||37685||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.series_years>0;||1271||0||98272||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<93469 AND title.kind_id=2 AND title.series_years<801;||1272||0||23961||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year>0 AND title.imdb_index>0;||1273||0||377456||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr=0 AND title.phonetic_code>0 AND title.production_year<127 AND title.series_years>0;||1274||0||111732||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=1 AND title.episode_nr<1;||1275||0||6537567||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.series_years>0 AND title.season_nr<1;||1276||0||607249||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=10 AND title.season_nr=0;||1277||0||1612534||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<52826 AND title.production_year>115 AND title.season_nr<1 AND title.kind_id=7;||1278||0||24343||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.season_nr=3;||1279||0||37782||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id>1 AND title.phonetic_code<20850 AND title.series_years>0 AND title.production_year>69;||1280||0||184983||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0 AND title.imdb_index=0 AND title.production_year<126;||1281||0||616126||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years<1400 AND title.season_nr=2;||1282||0||73980||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year<125 AND title.kind_id<7 AND title.phonetic_code>0;||1283||0||9581035||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0 AND title.season_nr>0 AND title.production_year>0;||1284||0||3285631||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.episode_nr>0;||1285||0||375916||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.episode_nr>27;||1286||0||717618||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id<7;||1287||0||3878469||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<8;||1288||0||14435897||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.series_years<1387 AND title.season_nr>0 AND title.kind_id>1;||1289||0||385353||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id<7 AND title.phonetic_code<15599;||1290||0||7751810||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years<987 AND title.imdb_index>0 AND title.kind_id=1 AND title.production_year>68;||1291||0||338488||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>29 AND title.imdb_index>0 AND title.episode_nr<4 AND title.phonetic_code>0;||1292||0||261468||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id<7 AND title.series_years<394 AND title.season_nr<2 AND title.production_year<126;||1293||0||1609923||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr<1 AND title.phonetic_code>0 AND title.production_year<127;||1294||0||14989087||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years<1400 AND title.season_nr=0;||1295||0||17339697||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0 AND title.episode_nr<144;||1296||0||2476257||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<3471 AND title.season_nr>0 AND title.series_years>0;||1297||0||100||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0 AND title.season_nr=1 AND title.episode_nr<66 AND title.phonetic_code>0;||1298||0||1379||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<10 AND title.phonetic_code<20401 AND title.episode_nr<2 AND title.imdb_index>0;||1299||0||318513||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.kind_id<7 AND title.season_nr<9;||1300||0||10853457||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0;||1301||0||671526||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id=7;||1302||0||717308||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<19126 AND title.series_years<1146;||1303||0||2298547||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>0 AND title.episode_nr>0;||1304||0||3278956||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id=7 AND title.series_years>0 AND title.production_year<126 AND title.phonetic_code<21025;||1305||0||1233||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.kind_id=1;||1306||0||209880||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<127 AND title.season_nr>0 AND title.series_years>0 AND title.episode_nr>0;||1307||0||1383||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=10 AND title.phonetic_code>8599;||1308||0||2023670||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0;||1309||0||769650||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr=0 AND title.production_year>33;||1310||0||951875||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr=0;||1311||0||968039||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.kind_id=7;||1312||0||645461||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.phonetic_code>0 AND title.kind_id<7;||1313||0||182736||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years<1381 AND title.kind_id>1;||1314||0||721446||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0 AND title.phonetic_code<11879;||1315||0||518464||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<127 AND title.season_nr>0;||1316||0||403878||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index<2 AND title.phonetic_code<22603;||1317||0||4485761||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<16973 AND title.production_year>0;||1318||0||1131263||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.phonetic_code<5371 AND title.episode_nr<12 AND title.imdb_index>0;||1319||0||77253||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id<7 AND title.season_nr<2 AND title.production_year>0;||1320||0||3864487||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.imdb_index=0;||1321||0||1315041||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<80091 AND title.imdb_index=0;||1322||0||4347493||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<107 AND title.imdb_index>0 AND title.production_year<32;||1323||0||27097||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.episode_nr<17 AND title.kind_id=7 AND title.phonetic_code>0;||1324||0||129||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.season_nr>5;||1325||0||2084930||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0 AND title.season_nr=0;||1326||0||17836||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<60964 AND title.phonetic_code>8075 AND title.imdb_index>0 AND title.kind_id=2;||1327||0||506||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years<1400;||1328||0||36194262||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr>0;||1329||0||410865||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0;||1330||0||890781||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>67 AND title.season_nr>0;||1331||0||578839||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<104366 AND title.production_year<120 AND title.phonetic_code<20955;||1332||0||3175301||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<62 AND title.series_years>0 AND title.episode_nr>0;||1333||0||543||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.season_nr=1;||1334||0||1403746||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.imdb_index=0;||1335||0||23304624||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years>0;||1336||0||113055||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<4122;||1337||0||35613345||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.season_nr>0;||1338||0||137332||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<123 AND title.kind_id<7;||1339||0||11243431||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>382 AND title.series_years>0;||1340||0||141311||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr>0 AND title.imdb_index=0 AND title.phonetic_code>0;||1341||0||385353||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr=0;||1342||0||968039||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year<126 AND title.episode_nr<156 AND title.imdb_index>0;||1343||0||234021||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<17 AND title.production_year>120 AND title.episode_nr<8;||1344||0||3124889||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<16801 AND title.series_years>0 AND title.production_year>73;||1345||0||140852||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year<124;||1346||0||2199878||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id=7;||1347||0||425718||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.imdb_index>0;||1348||0||17258||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<106 AND title.imdb_index=0 AND title.episode_nr>0 AND title.production_year>111;||1349||0||1764057||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id=1 AND title.imdb_index>0 AND title.production_year>87;||1350||0||335557||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.production_year>126 AND title.imdb_index=0 AND title.phonetic_code<10568;||1351||0||2717||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<4127 AND title.kind_id>1 AND title.season_nr<6 AND title.production_year>27;||1352||0||21771575||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.episode_nr>0 AND title.kind_id>2;||1353||0||273910||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.production_year>119;||1354||0||11117196||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id<7;||1355||0||1891821||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.season_nr<1 AND title.phonetic_code>4403 AND title.kind_id<7 AND title.imdb_index=0;||1356||0||6632721||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.season_nr=0 AND title.production_year<114;||1357||0||332053||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.phonetic_code<15668 AND title.production_year<125;||1358||0||2999168||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<18248 AND title.season_nr<16 AND title.episode_nr<11452;||1359||0||1234131||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr=0 AND title.episode_nr<37;||1360||0||3931419||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id>1;||1361||0||1301439||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id>1 AND title.episode_nr<13;||1362||0||1423766||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<2000 AND title.episode_nr>16 AND title.kind_id=7 AND title.season_nr=1;||1363||0||1699691||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>0 AND title.phonetic_code>0;||1364||0||2460331||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id=1 AND title.production_year<125;||1365||0||1180538||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.phonetic_code<7011 AND title.imdb_index>0 AND title.series_years>0 AND title.kind_id>1;||1366||0||231||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>3 AND title.season_nr>0;||1367||0||2844281||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>3 AND title.production_year>57;||1368||0||9872846||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<106;||1369||0||2569507||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=0;||1370||0||35865603||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.series_years<1324;||1371||0||13158912||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>77 AND title.season_nr<1 AND title.phonetic_code>16761 AND title.kind_id=7;||1372||0||4190||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id<7 AND title.phonetic_code>0;||1373||0||952768||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>3 AND title.kind_id=7;||1374||0||3427955||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.series_years>0;||1375||0||98272||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr>0;||1376||0||3301555||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id=7;||1377||0||717308||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<20040 AND title.episode_nr<41;||1378||0||2405117||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0 AND title.imdb_index>0 AND title.production_year<125;||1379||0||27735||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>3 AND title.episode_nr>0;||1380||0||2838584||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.imdb_index=0;||1381||0||182076||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.season_nr=0;||1382||0||322593||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>1135 AND title.production_year<104;||1383||0||1305311||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>335 AND title.imdb_index=0 AND title.production_year<116 AND title.kind_id=4;||1384||0||146580||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.phonetic_code<20486;||1385||0||1280831||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>40 AND title.episode_nr>0;||1386||0||582317||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.production_year<51;||1387||0||140578||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0 AND title.imdb_index>0;||1388||0||5013||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr<5 AND title.production_year<127 AND title.kind_id>1 AND title.episode_nr>0;||1389||0||455724||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.imdb_index=0;||1390||0||453980||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr<21 AND title.phonetic_code>0;||1391||0||4375977||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0 AND title.series_years<1357 AND title.season_nr<2 AND title.production_year>61;||1392||0||16570||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.phonetic_code<11768;||1393||0||794158||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.episode_nr>22;||1394||0||59448||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr>0 AND title.kind_id>1 AND title.imdb_index=0 AND title.series_years>0;||1395||0||100||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.imdb_index>0 AND title.phonetic_code<4063 AND title.series_years>0;||1396||0||1514||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>562 AND title.phonetic_code<20484;||1397||0||3676213||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<122 AND title.season_nr>0 AND title.phonetic_code>0;||1398||0||12723238||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id<7 AND title.season_nr<5 AND title.episode_nr<9 AND title.production_year<126;||1399||0||1782549||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.production_year>114;||1400||0||4789846||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.production_year>124;||1401||0||176197||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0;||1402||0||1346038||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.kind_id=1;||1403||0||7858009||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>73 AND title.phonetic_code<21050 AND title.kind_id<7 AND title.season_nr<6;||1404||0||3115503||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<17 AND title.kind_id>1 AND title.season_nr>0 AND title.episode_nr>0;||1405||0||2950404||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<10 AND title.production_year>124 AND title.season_nr>0 AND title.phonetic_code>3926 AND title.episode_nr>0;||1406||0||1361136||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id>1 AND title.series_years>0;||1407||0||769650||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.imdb_index=0 AND title.kind_id>2;||1408||0||594994||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=10 AND title.production_year<123;||1409||0||2750322||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>0;||1410||0||4499972||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id<7 AND title.series_years>0 AND title.production_year>24;||1411||0||888517||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years<1165 AND title.episode_nr>0 AND title.kind_id>1 AND title.phonetic_code>0;||1412||0||13188681||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr>0;||1413||0||3301555||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.production_year>105 AND title.phonetic_code>16923;||1414||0||1423897||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>1 AND title.season_nr=0;||1415||0||3918590||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index>0 AND title.production_year<124;||1416||0||50332||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year>0;||1417||0||1379855||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.imdb_index>0;||1418||0||63598||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0;||1419||0||1346038||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0 AND title.kind_id>1;||1420||0||1631866||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<10 AND title.episode_nr<142;||1421||0||29720917||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<55 AND title.phonetic_code>10552 AND title.season_nr=0;||1422||0||2027401||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.kind_id<4;||1423||0||569230||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<16806 AND title.imdb_index>0;||1424||0||29276||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.series_years<292;||1425||0||845988||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<62602 AND title.episode_nr>0;||1426||0||581027||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>1 AND title.episode_nr>0 AND title.production_year>121 AND title.season_nr>0 AND title.phonetic_code>11786;||1427||0||68057||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id<7 AND title.series_years<161 AND title.episode_nr<738 AND title.season_nr<1;||1428||0||841763||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0;||1429||0||4382959||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>0;||1430||0||2584553||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<12;||1431||0||26917591||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<50;||1432||0||2547954||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<107 AND title.imdb_index>0;||1433||0||283088||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.kind_id=7;||1434||0||3442295||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year<123;||1435||0||2084553||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.imdb_index>0;||1436||0||4352||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.series_years>0 AND title.phonetic_code<1893 AND title.imdb_index>0;||1437||0||88||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<9 AND title.imdb_index=0 AND title.phonetic_code>0 AND title.season_nr>0;||1438||0||253126||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>78 AND title.season_nr<20 AND title.imdb_index>0;||1439||0||63552||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<16859 AND title.imdb_index>0 AND title.episode_nr<180 AND title.kind_id=1;||1440||0||12937||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.episode_nr>1 AND title.production_year<113;||1441||0||1664229||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0;||1442||0||671526||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.series_years<1403 AND title.season_nr=0 AND title.kind_id>2;||1443||0||75027||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id=1;||1444||0||1307690||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.phonetic_code<17599 AND title.episode_nr<9;||1445||0||158555||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year>0;||1446||0||1379855||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.production_year>64 AND title.episode_nr<147 AND title.phonetic_code<14699;||1447||0||127410||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.imdb_index>0;||1448||0||19842||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr<18;||1449||0||4492601||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<10 AND title.kind_id>1 AND title.season_nr=0 AND title.production_year<96;||1450||0||753951||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id<7 AND title.production_year>17 AND title.episode_nr<78;||1451||0||10716424||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0;||1452||0||890781||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.production_year<119 AND title.season_nr<4;||1453||0||270063||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.production_year<127 AND title.phonetic_code>0;||1454||0||752660||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0 AND title.kind_id=7;||1455||0||512129||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<78294 AND title.production_year>63;||1456||0||3879307||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<45 AND title.production_year>84 AND title.kind_id<7;||1457||0||2966272||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<16687;||1458||0||1074229||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.episode_nr>0 AND title.kind_id>3 AND title.imdb_index=0;||1459||0||273910||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<124 AND title.series_years>0;||1460||0||95226||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<21 AND title.phonetic_code>0 AND title.episode_nr>6 AND title.production_year<94 AND title.kind_id=7;||1461||0||436884||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr>0 AND title.season_nr=1 AND title.imdb_index=0 AND title.phonetic_code>0;||1462||0||136272||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<12039;||1463||0||1618182||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0 AND title.season_nr=0 AND title.production_year<125;||1464||0||806088||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr>0;||1465||0||411996||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=0 AND title.episode_nr>0 AND title.kind_id>1;||1466||0||18829001||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.production_year>125 AND title.phonetic_code<4019 AND title.episode_nr>0;||1467||0||6894||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id<7 AND title.phonetic_code<18345;||1468||0||9896723||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0;||1469||0||183226||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.imdb_index=0 AND title.season_nr<3;||1470||0||765295||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr=0 AND title.imdb_index=0;||1471||0||17011038||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.phonetic_code<17623 AND title.season_nr>0;||1472||0||262875||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr=0 AND title.series_years>0 AND title.kind_id>1;||1473||0||113055||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0;||1474||0||4382959||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<73177 AND title.kind_id>1 AND title.phonetic_code>16775 AND title.production_year>124;||1475||0||25288||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0;||1476||0||769650||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0;||1477||0||2481589||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>1 AND title.phonetic_code<16740;||1478||0||3537653||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id=7 AND title.episode_nr>0;||1479||0||671526||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.production_year<90;||1480||0||401387||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<2 AND title.episode_nr>0 AND title.phonetic_code>0 AND title.kind_id>1;||1481||0||1012301||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.season_nr=0;||1482||0||978039||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<27;||1483||0||31115625||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<59988 AND title.season_nr=0;||1484||0||3690682||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>26 AND title.imdb_index=0 AND title.season_nr<37;||1485||0||2466154||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>107 AND title.imdb_index=0 AND title.episode_nr>0;||1486||0||576487||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<105 AND title.production_year>26;||1487||0||1362506||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.production_year<119 AND title.series_years>0;||1488||0||347833||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<17 AND title.season_nr<1;||1489||0||9645772||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0 AND title.kind_id>1 AND title.episode_nr<5;||1490||0||1752||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr=0 AND title.episode_nr<173 AND title.imdb_index=0;||1491||0||11239712||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<1 AND title.imdb_index>0;||1492||0||17836||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0 AND title.kind_id>1 AND title.series_years>0;||1493||0||765298||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<43 AND title.kind_id>1 AND title.series_years<1219 AND title.phonetic_code<17426;||1494||0||579237||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>0 AND title.kind_id<7 AND title.series_years>0 AND title.episode_nr<99;||1495||0||193962||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<58249 AND title.season_nr>0;||1496||0||576941||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<173;||1497||0||34510285||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.phonetic_code>17632 AND title.production_year<112;||1498||0||56625||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id<7;||1499||0||10872384||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0;||1500||0||890781||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<126 AND title.imdb_index=0 AND title.season_nr=0;||1501||0||15568711||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>11 AND title.season_nr>0 AND title.kind_id=7;||1502||0||660789||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr>0;||1503||0||18854565||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years<1361 AND title.production_year<127 AND title.imdb_index>0;||1504||0||355097||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.phonetic_code>20610 AND title.series_years>0;||1505||0||1497||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years>0;||1506||0||194247||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0 AND title.phonetic_code>0 AND title.imdb_index=0 AND title.season_nr>0;||1507||0||573251||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.episode_nr>3 AND title.phonetic_code>1978;||1508||0||88393||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<197;||1509||0||4485238||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.episode_nr>5 AND title.season_nr>3 AND title.imdb_index=0;||1510||0||32147||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.phonetic_code<7804 AND title.production_year<45 AND title.episode_nr>0;||1511||0||40||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0;||1512||0||183226||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=1 AND title.phonetic_code>0 AND title.kind_id=7 AND title.production_year>121 AND title.series_years>0;||1513||0||212||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.production_year<101;||1514||0||4945020||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.production_year<115;||1515||0||477222||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>0 AND title.episode_nr>12;||1516||0||2936156||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<94 AND title.kind_id>1 AND title.production_year>120;||1517||0||1924757||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0 AND title.episode_nr>0;||1518||0||488214||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<242;||1519||0||1376924||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.series_years>0;||1520||0||112911||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id=7 AND title.imdb_index=0 AND title.episode_nr>0 AND title.production_year<127;||1521||0||402753||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id>1 AND title.season_nr<4;||1522||0||1471229||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr>0;||1523||0||3301555||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=2 AND title.phonetic_code<16167;||1524||0||76232||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr<3 AND title.imdb_index=0 AND title.series_years<1203;||1525||0||4116158||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<10 AND title.episode_nr>0 AND title.production_year>119;||1526||0||7669162||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years<1366;||1527||0||36005926||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr<4 AND title.episode_nr<13;||1528||0||2221694||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.production_year>116;||1529||0||194990||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id<7 AND title.phonetic_code>0 AND title.series_years>0 AND title.production_year<126;||1530||0||837876||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=1 AND title.episode_nr>2 AND title.phonetic_code>0 AND title.season_nr<2;||1531||0||1578803||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.season_nr=0 AND title.phonetic_code>1858;||1532||0||838961||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<3;||1533||0||1192508||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.imdb_index>0;||1534||0||11890||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<19012;||1535||0||1277933||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0;||1536||0||769650||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<16921;||1537||0||2128005||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=2 AND title.kind_id=1;||1538||0||1840956||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr=0 AND title.series_years>0;||1539||0||889398||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id<7 AND title.series_years>0;||1540||0||889336||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code<19899;||1541||0||34561863||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.episode_nr<18 AND title.series_years>0;||1542||0||37685||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr>0 AND title.series_years>0;||1543||0||133||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id>1 AND title.production_year>51;||1544||0||1621642||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years>0 AND title.production_year>0;||1545||0||113037||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0 AND title.phonetic_code>0 AND title.kind_id>1;||1546||0||573251||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.production_year>71;||1547||0||840130||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id>1 AND title.series_years>0 AND title.season_nr=0 AND title.phonetic_code<22789;||1548||0||112629||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<123;||1549||0||3839888||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.series_years>0 AND title.phonetic_code>6874 AND title.season_nr>0 AND title.production_year<106;||1550||0||38||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.production_year<113;||1551||0||216625||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index>0;||1552||0||287606||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index<1;||1553||0||1362199||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.season_nr<4 AND title.series_years>0;||1554||0||112911||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id<7 AND title.phonetic_code<20823;||1555||0||10572377||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>0 AND title.episode_nr>3 AND title.series_years>0;||1556||0||218||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.production_year<111 AND title.kind_id=7 AND title.episode_nr<23 AND title.phonetic_code>1804;||1557||0||39282||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<52 AND title.production_year<50;||1558||0||420590||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code<12977 AND title.episode_nr>0;||1559||0||13977590||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.episode_nr<17 AND title.phonetic_code<18248;||1560||0||165843||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>217 AND title.phonetic_code<3604 AND title.imdb_index=0;||1561||0||1126903||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.series_years>0;||1562||0||95975||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id=7;||1563||0||717308||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr=5;||1564||0||25938||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.imdb_index>0;||1565||0||5945||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<35311 AND title.episode_nr>0 AND title.production_year<103;||1566||0||122354||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>348 AND title.kind_id>1 AND title.imdb_index=0 AND title.production_year>32;||1567||0||17588764||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0 AND title.production_year>25 AND title.series_years>0;||1568||0||888736||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<36608 AND title.kind_id<4 AND title.phonetic_code>12869;||1569||0||1092350||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<126 AND title.episode_nr>0 AND title.season_nr=1 AND title.imdb_index=0;||1570||0||8626423||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr=2;||1571||0||73980||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.kind_id>1;||1572||0||5511753||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.phonetic_code<18106 AND title.season_nr=1 AND title.imdb_index=0;||1573||0||118||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year>69 AND title.season_nr<1 AND title.kind_id<7 AND title.imdb_index=0;||1574||0||12639126||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id>1 AND title.production_year>30 AND title.episode_nr>0 AND title.phonetic_code>0;||1575||0||2488160||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0;||1576||0||2481589||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr<557 AND title.kind_id>1;||1577||0||6382759||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.production_year>90;||1578||0||20416279||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id>1 AND title.season_nr=0 AND title.phonetic_code>0 AND title.production_year<124;||1579||0||2309308||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<22106 AND title.series_years>0 AND title.kind_id>1 AND title.production_year>32;||1580||0||181054||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<9 AND title.phonetic_code<19108 AND title.production_year>114;||1581||0||16481420||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.production_year<69;||1582||0||645925||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id<7 AND title.series_years>0 AND title.production_year>0 AND title.imdb_index=0;||1583||0||181842||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.production_year>69 AND title.phonetic_code<20984 AND title.episode_nr>0;||1584||0||132||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<122 AND title.phonetic_code>0;||1585||0||3546361||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr>0 AND title.episode_nr>0 AND title.phonetic_code>0;||1586||0||13188683||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<80;||1587||0||1372697||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<16119;||1588||0||1974827||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.season_nr<1;||1589||0||645186||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.season_nr>0 AND title.phonetic_code<871;||1590||0||874285||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<7 AND title.episode_nr>0 AND title.season_nr>0 AND title.phonetic_code>11282;||1591||0||4536618||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<8 AND title.kind_id>1;||1592||0||20569075||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id=7 AND title.production_year<126 AND title.series_years>0;||1593||0||1236||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id=7;||1594||0||645461||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr<9 AND title.kind_id=7 AND title.phonetic_code>0 AND title.episode_nr<404;||1595||0||557921||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<16;||1596||0||28623923||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>0;||1597||0||2584553||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id<7 AND title.phonetic_code<18113 AND title.imdb_index=0 AND title.season_nr<9;||1598||0||830125||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>0 AND title.episode_nr>8 AND title.production_year<89;||1599||0||380251||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>63 AND title.kind_id<7;||1600||0||3346620||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.production_year<106 AND title.episode_nr>6;||1601||0||52448||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id<7 AND title.phonetic_code>0 AND title.production_year>25 AND title.imdb_index>0;||1602||0||374213||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>24 AND title.imdb_index=0 AND title.episode_nr<1216 AND title.series_years>0;||1603||0||192925||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<20495;||1604||0||14265316||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.series_years>0 AND title.phonetic_code<11759;||1605||0||55057||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.kind_id>2 AND title.series_years<1393 AND title.phonetic_code<5627 AND title.season_nr>0;||1606||0||102668||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0;||1607||0||28687843||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<16 AND title.phonetic_code>158;||1608||0||8940168||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr>0;||1609||0||410865||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<82765 AND title.season_nr>0;||1610||0||592511||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>3 AND title.season_nr=0;||1611||0||8366462||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.series_years>0;||1612||0||98272||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<18 AND title.kind_id>1 AND title.phonetic_code>0;||1613||0||5184939||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr>0 AND title.series_years<1381 AND title.phonetic_code<20029 AND title.kind_id=7;||1614||0||3166190||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.phonetic_code<16250 AND title.season_nr>0 AND title.production_year<106;||1615||0||122501||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr>0 AND title.kind_id>1;||1616||0||411996||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.imdb_index>0 AND title.series_years>0 AND title.production_year>122;||1617||0||929||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.season_nr>1 AND title.phonetic_code>16706 AND title.production_year>120;||1618||0||5503||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index>0 AND title.kind_id<7 AND title.phonetic_code>0 AND title.series_years>0;||1619||0||1036||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0;||1620||0||1346038||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr>0;||1621||0||3301555||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr>0 AND title.phonetic_code>0 AND title.season_nr>0;||1622||0||13188683||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<126;||1623||0||1310564||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.episode_nr>3 AND title.phonetic_code>211 AND title.production_year>110;||1624||0||59909||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.season_nr=1 AND title.kind_id=7;||1625||0||181412||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<84963 AND title.kind_id>1 AND title.production_year>123 AND title.series_years>0;||1626||0||20542||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.kind_id>1 AND title.phonetic_code<407 AND title.imdb_index=0;||1627||0||31010||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr=0 AND title.imdb_index>0 AND title.phonetic_code<17488;||1628||0||15580||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<18146 AND title.imdb_index=0 AND title.series_years>0;||1629||0||163537||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>100 AND title.imdb_index=0 AND title.production_year<114;||1630||0||226276||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<16954 AND title.production_year>0 AND title.season_nr=1 AND title.series_years<1400;||1631||0||125001||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year<127;||1632||0||2555492||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.imdb_index=0;||1633||0||13237522||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>2 AND title.episode_nr>7;||1634||0||3051662||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.phonetic_code<2587 AND title.kind_id>1;||1635||0||2090632||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.season_nr=0 AND title.series_years>0;||1636||0||98271||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<16547 AND title.production_year>0 AND title.season_nr=0 AND title.episode_nr<30;||1637||0||734483||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year<124;||1638||0||12401805||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<22 AND title.episode_nr>0;||1639||0||5351725||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.kind_id>1;||1640||0||6175571||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years<962 AND title.season_nr<2;||1641||0||26345150||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>0;||1642||0||4499972||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>0 AND title.series_years>0;||1643||0||136323||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<18348;||1644||0||13642899||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>28;||1645||0||14123685||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.phonetic_code<19005;||1646||0||1185144||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<123 AND title.series_years>0 AND title.episode_nr>0;||1647||0||100||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=4 AND title.kind_id=7 AND title.season_nr<1;||1648||0||172034||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.phonetic_code<2724 AND title.imdb_index=0 AND title.production_year>107;||1649||0||120602||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.kind_id=7 AND title.season_nr<2 AND title.production_year<125;||1650||0||1035548||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.phonetic_code>9805 AND title.series_years>0;||1651||0||40150||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<126 AND title.kind_id>1;||1652||0||23443268||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=0 AND title.production_year<127;||1653||0||34901213||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<33657 AND title.production_year<54 AND title.imdb_index>0 AND title.phonetic_code>14415;||1654||0||1068||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id>1;||1655||0||1301439||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.season_nr>0;||1656||0||274664||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.production_year>44;||1657||0||1317346||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.season_nr>3 AND title.episode_nr>7;||1658||0||60832||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr>0;||1659||0||410865||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index>0;||1660||0||287606||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr>0 AND title.production_year<126;||1661||0||380652||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id>1 AND title.series_years>0 AND title.imdb_index>0;||1662||0||5013||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.production_year<124 AND title.episode_nr>0 AND title.kind_id>1;||1663||0||100||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.series_years>0;||1664||0||75370||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr=17;||1665||0||74702||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0 AND title.phonetic_code>0;||1666||0||573251||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years<1390 AND title.production_year>74;||1667||0||3736602||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.phonetic_code>2630;||1668||0||739724||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.phonetic_code>19362;||1669||0||31939||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.phonetic_code>9895 AND title.episode_nr>16 AND title.kind_id=7;||1670||0||35947||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>82 AND title.kind_id<7;||1671||0||8061493||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<19170 AND title.kind_id>1;||1672||0||699069||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index>0 AND title.kind_id>1 AND title.production_year>69 AND title.season_nr<1;||1673||0||5364||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<126 AND title.kind_id=7 AND title.phonetic_code<10941 AND title.episode_nr<17;||1674||0||174837||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.kind_id>4 AND title.phonetic_code>18298 AND title.production_year<125;||1675||0||20434||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<2 AND title.kind_id<7 AND title.episode_nr<252 AND title.production_year<126;||1676||0||915707||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.kind_id<7 AND title.production_year<126 AND title.episode_nr<36;||1677||0||714497||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<16651;||1678||0||11716984||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0 AND title.production_year>0 AND title.episode_nr<531 AND title.kind_id=7;||1679||0||13495288||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr<2 AND title.phonetic_code>0;||1680||0||4112732||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<124;||1681||0||28031957||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.episode_nr>22 AND title.season_nr=2 AND title.production_year>74;||1682||0||7072||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<103 AND title.season_nr=0;||1683||0||11028004||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.kind_id<3;||1684||0||247566||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<98 AND title.episode_nr>0 AND title.phonetic_code<14700;||1685||0||2451867||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0;||1686||0||671526||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id=7 AND title.phonetic_code>1316 AND title.season_nr<2 AND title.imdb_index<2;||1687||0||134349||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr=2 AND title.kind_id=7;||1688||0||2562180||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr=1 AND title.kind_id=7 AND title.phonetic_code>0;||1689||0||1017479||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.episode_nr<7328;||1690||0||1346032||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index>0 AND title.series_years<1327 AND title.production_year<125;||1691||0||27378||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.imdb_index=0 AND title.episode_nr>0 AND title.production_year>114;||1692||0||175557||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<20692 AND title.season_nr<13;||1693||0||1319771||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years<1336 AND title.episode_nr<55 AND title.production_year>41;||1694||0||1291305||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=1 AND title.series_years>0 AND title.imdb_index>0;||1695||0||1318||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id<7;||1696||0||1891821||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>0 AND title.series_years>0 AND title.season_nr>0 AND title.phonetic_code>16948 AND title.episode_nr>0;||1697||0||63||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>398 AND title.imdb_index>0;||1698||0||60676||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<94 AND title.phonetic_code<3673;||1699||0||4391435||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<83243 AND title.imdb_index=0;||1700||0||4360977||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.imdb_index=0 AND title.episode_nr>0;||1701||0||375916||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<194 AND title.phonetic_code<16543;||1702||0||27847553||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.imdb_index>0;||1703||0||17258||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<7 AND title.phonetic_code>0 AND title.series_years>0 AND title.kind_id<7;||1704||0||112911||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<106 AND title.production_year>126 AND title.phonetic_code<5944 AND title.series_years>0;||1705||0||5544||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.episode_nr>0;||1706||0||3301555||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>335 AND title.season_nr=0;||1707||0||3541972||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id<2 AND title.episode_nr<30 AND title.imdb_index=0 AND title.production_year>70 AND title.kind_id=7;||1708||0||259906||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index>0;||1709||0||37100||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<81 AND title.production_year>14;||1710||0||13684759||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<18093 AND title.series_years>0 AND title.imdb_index>0;||1711||0||1054||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<15 AND title.phonetic_code>0;||1712||0||1334125||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.season_nr>0;||1713||0||137332||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr<7;||1714||0||4443944||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<126;||1715||0||1310564||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<22 AND title.production_year<123;||1716||0||7039482||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0 AND title.imdb_index=0 AND title.series_years>0 AND title.kind_id=7;||1717||0||1445||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id>1 AND title.production_year>14;||1718||0||25478848||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year<127 AND title.season_nr>0;||1719||0||3261955||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id<7 AND title.season_nr<4;||1720||0||14824459||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index=0 AND title.phonetic_code<20800;||1721||0||1322818||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr<19;||1722||0||2598063||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.episode_nr>0 AND title.phonetic_code>3155;||1723||0||100488||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.production_year<23;||1724||0||40528||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr>0;||1725||0||410865||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index=0 AND title.series_years<758 AND title.season_nr<14;||1726||0||1245361||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr<69 AND title.phonetic_code<10816;||1727||0||19614398||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<128 AND title.series_years>0 AND title.phonetic_code>0;||1728||0||888982||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr>0;||1729||0||590773||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>771 AND title.phonetic_code>17171 AND title.kind_id=7;||1730||0||72139||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<98 AND title.episode_nr>5 AND title.series_years>0 AND title.phonetic_code>4084 AND title.imdb_index=0;||1731||0||15||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.imdb_index<1;||1732||0||765298||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<17697;||1733||0||3946056||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0 AND title.season_nr<38 AND title.production_year>0;||1734||0||13473160||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<10 AND title.kind_id=7;||1735||0||18344451||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<5;||1736||0||14055901||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>0 AND title.episode_nr<20 AND title.season_nr=1 AND title.phonetic_code<18119;||1737||0||838019||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.kind_id<7;||1738||0||9384375||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year>17 AND title.phonetic_code>0 AND title.series_years>0;||1739||0||182703||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<3;||1740||0||13505070||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0;||1741||0||769650||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id<7;||1742||0||3878469||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id>1;||1743||0||750135||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<98 AND title.kind_id=1 AND title.production_year>126 AND title.imdb_index>0 AND title.phonetic_code<1475;||1744||0||1161||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<2 AND title.kind_id=7;||1745||0||2131490||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.phonetic_code>3117;||1746||0||995959||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<3;||1747||0||1192508||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.phonetic_code>2669 AND title.production_year<76 AND title.episode_nr<34;||1748||0||222074||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr>0 AND title.imdb_index=0;||1749||0||18854565||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id=1 AND title.season_nr=0;||1750||0||10396795||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year>69 AND title.phonetic_code<19424;||1751||0||2032815||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.phonetic_code>11757 AND title.kind_id>2 AND title.episode_nr>0;||1752||0||108146||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.phonetic_code>1094 AND title.series_years>1397;||1753||0||35579||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>56 AND title.season_nr=0;||1754||0||3873902||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.production_year>118;||1755||0||162856||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<24 AND title.kind_id=7;||1756||0||3898904||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<107 AND title.episode_nr>0;||1757||0||3301386||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr>0;||1758||0||592511||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.season_nr=0 AND title.series_years>0;||1759||0||112911||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>76 AND title.episode_nr>0;||1760||0||2922074||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index>0;||1761||0||378741||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.phonetic_code>19886 AND title.production_year<63 AND title.series_years>0;||1762||0||26||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>0 AND title.imdb_index>0;||1763||0||286806||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<24183 AND title.kind_id>4 AND title.phonetic_code>5017;||1764||0||345683||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<18;||1765||0||2405264||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr>0 AND title.episode_nr>0;||1766||0||3301555||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=100 AND title.kind_id>6 AND title.imdb_index=0 AND title.episode_nr>0 AND title.phonetic_code>575;||1767||0||124598||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr>0 AND title.phonetic_code>0;||1768||0||385353||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.series_years>0;||1769||0||117154||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr<2 AND title.imdb_index=0;||1770||0||26705783||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.production_year<122 AND title.phonetic_code<11289 AND title.imdb_index>0;||1771||0||4965||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>42 AND title.phonetic_code<19430 AND title.series_years>0 AND title.season_nr<14;||1772||0||715555||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.kind_id=1;||1773||0||640620||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.season_nr>0 AND title.phonetic_code>0 AND title.production_year>58;||1774||0||133||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years>0;||1775||0||113055||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0 AND title.episode_nr>0;||1776||0||573251||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.episode_nr>7;||1777||0||75646||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.production_year>114 AND title.series_years>0 AND title.phonetic_code>5211;||1778||0||14757||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id=7 AND title.series_years>0;||1779||0||1445||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index=0 AND title.episode_nr>0;||1780||0||410865||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<17088 AND title.production_year<127;||1781||0||12261159||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.imdb_index>0 AND title.phonetic_code>3013;||1782||0||9270||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<17 AND title.series_years>0;||1783||0||641257||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr>0 AND title.production_year<127;||1784||0||18379433||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index=0;||1785||0||2572029||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.episode_nr>0 AND title.phonetic_code<17702 AND title.season_nr<16;||1786||0||123||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr>0 AND title.episode_nr>0;||1787||0||18829001||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.production_year>0;||1788||0||183092||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr=0 AND title.phonetic_code>0 AND title.production_year>82;||1789||0||1391180||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0;||1790||0||28687843||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr=0;||1791||0||968039||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.episode_nr>0 AND title.production_year<122 AND title.imdb_index=0;||1792||0||198524||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>1 AND title.episode_nr>74;||1793||0||1036203||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0;||1794||0||1346038||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0;||1795||0||14548114||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.production_year>114 AND title.series_years>0 AND title.phonetic_code<17172;||1796||0||17379||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<35 AND title.production_year>75 AND title.phonetic_code>4102 AND title.imdb_index>0 AND title.episode_nr<12;||1797||0||41601||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.series_years>0 AND title.season_nr>0;||1798||0||129||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.phonetic_code<1205;||1799||0||161861||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<15192 AND title.production_year>52 AND title.season_nr>0;||1800||0||414488||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr>0;||1801||0||18829001||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id<7 AND title.phonetic_code>0;||1802||0||952768||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr>0;||1803||0||592511||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id>1 AND title.season_nr<5 AND title.imdb_index=0 AND title.production_year<126;||1804||0||19924415||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year<127 AND title.phonetic_code<16607 AND title.imdb_index=0;||1805||0||11200581||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.production_year>123 AND title.episode_nr<4269 AND title.season_nr<1;||1806||0||1577043||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0 AND title.episode_nr<15 AND title.production_year>30;||1807||0||889736||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<45 AND title.kind_id>1 AND title.production_year<36 AND title.episode_nr>0;||1808||0||58590||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.phonetic_code>13239 AND title.series_years>0;||1809||0||27170||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>797 AND title.kind_id>1 AND title.season_nr>0 AND title.phonetic_code>10210 AND title.episode_nr>0;||1810||0||209872||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>56 AND title.production_year<114;||1811||0||2409740||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.series_years>0 AND title.season_nr>0;||1812||0||129||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<8 AND title.phonetic_code>15854 AND title.kind_id=7;||1813||0||2804687||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.imdb_index=0 AND title.phonetic_code>8124 AND title.episode_nr>0 AND title.kind_id>1;||1814||0||1328020||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<18119 AND title.kind_id>1 AND title.season_nr=0;||1815||0||562312||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years<1238 AND title.production_year<126 AND title.kind_id>1 AND title.season_nr=1;||1816||0||140361||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0 AND title.kind_id>1 AND title.series_years>0;||1817||0||889554||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr>0;||1818||0||410865||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<6277 AND title.season_nr=0 AND title.production_year<127 AND title.series_years<826;||1819||0||863090||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code>0 AND title.episode_nr<51 AND title.production_year>31 AND title.series_years>0;||1820||0||182703||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code<22816 AND title.kind_id>1;||1821||0||748377||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<98 AND title.imdb_index=0;||1822||0||13699760||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code<16065;||1823||0||11355678||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years>0 AND title.production_year>27;||1824||0||193966||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years<1374;||1825||0||2544766||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.series_years>0;||1826||0||75370||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>73 AND title.production_year>102 AND title.season_nr>0;||1827||0||443690||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0 AND title.imdb_index>0;||1828||0||36947||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<81952 AND title.series_years>0;||1829||0||183226||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year<127;||1830||0||14544237||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=1 AND title.production_year<127 AND title.kind_id<7 AND title.imdb_index=0;||1831||0||5189881||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>4 AND title.phonetic_code>3133 AND title.kind_id=1;||1832||0||4306545||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year<126;||1833||0||13851131||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<123 AND title.episode_nr<22 AND title.kind_id<7 AND title.series_years<1374;||1834||0||3356300||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.episode_nr<7 AND title.imdb_index>0 AND title.kind_id<7;||1835||0||11890||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>3 AND title.phonetic_code>3024;||1836||0||7960059||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years>0 AND title.kind_id=2 AND title.imdb_index=0;||1837||0||112308||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.phonetic_code<19868 AND title.episode_nr<70 AND title.kind_id=7;||1838||0||100||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id<7 AND title.series_years<823;||1839||0||3720450||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id>99 AND title.phonetic_code<11522;||1840||0||524789||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr>0 AND title.kind_id=7;||1841||0||590773||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index=0 AND title.kind_id=1 AND title.phonetic_code<20997 AND title.episode_nr<59;||1842||0||598982||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.imdb_index>0;||1843||0||19842||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index=0;||1844||0||2572029||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index=0 AND title.production_year>0 AND title.kind_id=1;||1845||0||1263610||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr>0 AND title.production_year<128 AND title.season_nr>0;||1846||0||410865||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.phonetic_code>0;||1847||0||13523815||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index=0;||1848||0||2572029||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=2 AND title.kind_id>1 AND title.production_year>48 AND title.phonetic_code>11770;||1849||0||1470851||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=101 AND title.imdb_index>0 AND title.kind_id=1;||1850||0||5361||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr>0;||1851||0||671526||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr<2;||1852||0||27084524||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr=0 AND title.series_years>0 AND title.kind_id<7;||1853||0||769513||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0 AND title.episode_nr<130;||1854||0||28240150||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0 AND title.episode_nr<119 AND title.kind_id=7 AND title.phonetic_code<17622;||1855||0||127||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code>0;||1856||0||2481589||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year<124 AND title.phonetic_code<16936;||1857||0||964106||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<94 AND title.episode_nr>0;||1858||0||3163421||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0;||1859||0||17836||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.episode_nr<13 AND title.production_year>106;||1860||0||625092||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id>1 AND title.series_years>0 AND title.season_nr<7;||1861||0||769647||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.production_year<125 AND title.phonetic_code>0 AND title.season_nr>0;||1862||0||10758781||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<11 AND title.episode_nr>92 AND title.kind_id=7;||1863||0||2768823||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order>0 AND title.episode_nr>2;||1864||0||5189201||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>658 AND title.kind_id<3 AND title.imdb_index>0 AND title.production_year>114;||1865||0||44593||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id=99 AND title.episode_nr>16 AND title.season_nr=4 AND title.phonetic_code>11970;||1866||0||1199||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.series_years<1374 AND title.imdb_index=0;||1867||0||1328167||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.series_years>0;||1868||0||769650||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>335 AND title.phonetic_code>12504;||1869||0||1526445||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index=0 AND title.series_years>0 AND title.phonetic_code<18696;||1870||0||102978||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.imdb_index=0;||1871||0||23304624||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=2 AND title.season_nr=2 AND title.episode_nr<1;||1872||0||267||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>50 AND title.imdb_index>0 AND title.kind_id<3 AND title.production_year<112;||1873||0||8779||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<62 AND title.episode_nr>0;||1874||0||3161856||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0 AND title.season_nr=1 AND title.episode_nr>0 AND title.series_years>0;||1875||0||1379||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id=7;||1876||0||645461||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=2 AND title.series_years>0;||1877||0||98272||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index>0 AND title.phonetic_code<19223 AND title.kind_id=1 AND title.episode_nr<58;||1878||0||58266||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>4 AND title.series_years<1387;||1879||0||9832904||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>3 AND title.season_nr>2 AND title.episode_nr<13 AND title.production_year<77;||1880||0||43742||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<24 AND title.season_nr=0;||1881||0||4000778||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>359 AND title.phonetic_code<7306;||1882||0||1699238||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<8 AND title.imdb_index>0;||1883||0||17836||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year>12;||1884||0||1376891||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.imdb_index>0;||1885||0||267960||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id<7 AND title.phonetic_code<17215 AND title.series_years<1187;||1886||0||8746216||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr>0;||1887||0||410865||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index>0 AND title.production_year<124;||1888||0||180662||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.imdb_index=0 AND title.episode_nr<331 AND title.phonetic_code>0 AND title.series_years>0;||1889||0||884607||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<100 AND title.series_years>0;||1890||0||135459||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr<25 AND title.production_year<126;||1891||0||32587903||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.series_years>0 AND title.production_year<125 AND title.kind_id>1 AND title.imdb_index=0;||1892||0||166930||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.season_nr<2 AND title.kind_id<7;||1893||0||14824459||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<42 AND title.phonetic_code<16906;||1894||0||2061804||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.season_nr<8;||1895||0||1336226||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr=0;||1896||0||3931419||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id=1 AND title.series_years>0;||1897||0||95975||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id=7 AND title.season_nr>0 AND title.imdb_index=0;||1898||0||411996||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.kind_id=1;||1899||0||10396795||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.kind_id=7 AND title.season_nr<2 AND title.production_year<120;||1900||0||185284||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.production_year<28 AND title.phonetic_code<17353 AND title.series_years>0;||1901||0||701||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.production_year>0 AND title.season_nr<2;||1902||0||12240155||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code>0 AND title.series_years>0 AND title.kind_id=2 AND title.imdb_index=0;||1903||0||883162||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id>117 AND title.episode_nr>1 AND title.phonetic_code<16791;||1904||0||428941||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.episode_nr<48 AND title.kind_id=1;||1905||0||629900||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.nr_order<43 AND title.kind_id=7 AND title.production_year<116 AND title.series_years>0 AND title.imdb_index=0;||1906||0||419||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.season_nr=4 AND title.phonetic_code<20661 AND title.imdb_index=0;||1907||0||47827||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<10 AND title.season_nr>1 AND title.production_year<103;||1908||0||1556642||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index<7 AND title.kind_id>1;||1909||0||6534671||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<10 AND title.kind_id=7;||1910||0||18344451||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<97 AND title.episode_nr>0 AND title.series_years>0;||1911||0||133||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0 AND title.episode_nr<10 AND title.production_year<126;||1912||0||11826740||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND movie_companies.company_type_id>1 AND title.season_nr>0 AND title.production_year>44;||1913||0||366474||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr=0 AND title.series_years<1397 AND title.kind_id>1;||1914||0||1031101||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.episode_nr>0 AND title.phonetic_code<20999 AND title.production_year<126 AND title.series_years>0;||1915||0||1171||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr=2;||1916||0||91604||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.series_years>0 AND title.phonetic_code>0;||1917||0||182836||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.phonetic_code<20155;||1918||0||2480524||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.production_year<84 AND title.kind_id=2 AND title.imdb_index=0;||1919||0||61560||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id=9 AND title.phonetic_code>16284;||1920||0||241711||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<13 AND title.phonetic_code>0;||1921||0||4243663||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<86177 AND title.episode_nr<3 AND title.kind_id=7 AND title.production_year>126 AND title.phonetic_code>955;||1922||0||1543||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id=7 AND title.phonetic_code>0 AND title.production_year<126;||1923||0||365253||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code<20635 AND title.imdb_index>0 AND title.episode_nr<267;||1924||0||369859||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.production_year>30 AND title.kind_id>1;||1925||0||6505057||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.season_nr<2;||1926||0||4212338||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.episode_nr<8 AND title.series_years>0;||1927||0||183225||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.phonetic_code<22813 AND title.imdb_index=0 AND title.season_nr>0;||1928||0||591691||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<6 AND title.production_year<125;||1929||0||1902076||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND movie_keyword.keyword_id<76726 AND title.kind_id>4;||1930||0||727256||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.production_year<126 AND title.episode_nr<594;||1931||0||2422371||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.imdb_index>0 AND title.series_years>0 AND title.production_year>83 AND title.kind_id<7;||1932||0||717||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.phonetic_code<23187;||1933||0||36236087||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.imdb_index=0;||1934||0||4455232||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id>1 AND title.production_year>117 AND title.imdb_index>0 AND title.kind_id=3;||1935||0||1160||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.phonetic_code>0 AND title.kind_id>1 AND title.production_year>0;||1936||0||717231||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND movie_info_idx.info_type_id<101 AND title.phonetic_code<15598;||1937||0||662112||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.kind_id>1 AND title.episode_nr>0 AND title.phonetic_code>0;||1938||0||2501575||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<63 AND title.series_years>0 AND title.production_year>115;||1939||0||353460||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.season_nr<8 AND title.production_year<124;||1940||0||12080736||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND title.series_years>0 AND title.phonetic_code>0 AND title.imdb_index=0 AND title.kind_id<7;||1941||0||883162||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index=0 AND title.episode_nr<45 AND title.season_nr<14;||1942||0||2489800||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.episode_nr<43 AND title.kind_id=7 AND title.phonetic_code<21320 AND title.imdb_index=0;||1943||0||643631||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>2 AND title.series_years>0;||1944||0||630878||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.production_year>86 AND title.series_years>0;||1945||0||103542||
SELECT COUNT(*) FROM movie_info_idx,title WHERE title.id=movie_info_idx.movie_id AND title.kind_id>1 AND title.production_year<127;||1946||0||739788||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND title.imdb_index=0 AND title.production_year<127;||1947||0||14267774||
SELECT COUNT(*) FROM movie_keyword,title WHERE title.id=movie_keyword.movie_id AND title.production_year<125 AND title.phonetic_code<12227;||1948||0||2590202||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id<18 AND title.imdb_index>2;||1949||0||33488||
SELECT COUNT(*) FROM cast_info,title WHERE title.id=cast_info.movie_id AND cast_info.role_id<8 AND title.episode_nr>138;||1950||0||1816576||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.kind_id<7;||1951||0||1891821||
SELECT COUNT(*) FROM movie_info,title WHERE title.id=movie_info.movie_id AND movie_info.info_type_id>1 AND title.season_nr>0;||1952||0||3149749||
SELECT COUNT(*) FROM movie_companies,title WHERE title.id=movie_companies.movie_id AND title.imdb_index=0 AND title.kind_id>1 AND title.series_years>0 AND title.season_nr<20;||1953||0||193206||
