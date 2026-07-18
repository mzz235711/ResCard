SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Secondary' AND cd.cd_gender='M' AND cd.cd_marital_status='U' AND ss.ss_list_price<=114;||422044
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price=215;||49810
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=12 AND ss.ss_quantity<=57;||5899321
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=2;||89316007
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy<=12 AND ss.ss_list_price>=284;||444720
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='MT' AND ss.ss_quantity<=34;||1028344
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=10;||117303588
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Unknown' AND cd.cd_marital_status='W';||2413078
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=0 AND hd.hd_vehicle_count>=0 AND ss.ss_list_price>=74 AND ss.ss_quantity<=76;||5531287
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='4 yr Degree' AND cd.cd_gender='M' AND ss.ss_list_price>=62 AND ss.ss_quantity>=53 AND ss.ss_sales_price<=194;||4562097
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=3 AND ss.ss_list_price>=33;||35274649
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity>=5;||128860698
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=5 AND d.d_year>=1917 AND ss.ss_quantity=7;||110961
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='MO';||4123519
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count>=4 AND cd.cd_education_status='Primary' AND cd.cd_marital_status='M' AND hd.hd_dep_count>=3 AND ss.ss_quantity<=26;||147485
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=6 AND cd.cd_education_status='Secondary' AND cd.cd_gender='M' AND cd.cd_marital_status='M' AND ss.ss_list_price<=140 AND ss.ss_sales_price<=60;||47799
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=1;||22660216
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=9 AND hd.hd_vehicle_count>=1 AND ss.ss_list_price<=160 AND ss.ss_quantity=65 AND ss.ss_sales_price=100;||79
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='2 yr Degree' AND cd.cd_gender='M' AND cd.cd_marital_status='W' AND ss.ss_quantity=64;||12080
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=9 AND hd.hd_vehicle_count<=2 AND ss.ss_list_price>=60 AND ss.ss_quantity>=52 AND ss.ss_sales_price>=149;||1769843
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=7;||31608359
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price<=146;||108997612
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=1 AND hd.hd_vehicle_count>=4 AND ss.ss_list_price<=278 AND ss.ss_quantity<=13 AND ss.ss_sales_price<=42;||1255071
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count=2 AND cd.cd_education_status='College' AND cd.cd_marital_status='S' AND ss.ss_list_price<=204 AND ss.ss_quantity<=24;||258466
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=10 AND ss.ss_quantity>=34 AND ss.ss_sales_price<=12;||18147184
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=8 AND ss.ss_sales_price<=135;||10733935
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='Secondary' AND cd.cd_gender='M' AND cd.cd_marital_status='W' AND hd.hd_dep_count>=4 AND ss.ss_quantity<=25 AND ss.ss_sales_price<=266;||17098
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_year<=2095 AND hd.hd_dep_count>=8 AND hd.hd_vehicle_count<=4 AND ss.ss_quantity>=86 AND ss.ss_sales_price>=100;||531942
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='M' AND ss.ss_list_price<=85;||24303892
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=3 AND cd.cd_education_status='Primary' AND ss.ss_list_price<=283 AND ss.ss_quantity>=60 AND ss.ss_sales_price<=283;||729729
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=245;||81113281
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy>=12 AND s.s_number_employees>=256 AND ss.ss_quantity>=76 AND ss.ss_sales_price<=131;||766741
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='CT' AND ss.ss_sales_price<=13;||397946
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=0 AND ss.ss_list_price>=114 AND ss.ss_quantity=49;||363044
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=6;||137527557
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=3;||58936582
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=4 AND hd.hd_vehicle_count>=1 AND ss.ss_list_price>=165 AND ss.ss_quantity<=49 AND ss.ss_sales_price<=109;||1582346
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Primary';||13065966
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=9 AND ss.ss_list_price<=248 AND ss.ss_quantity=9 AND ss.ss_sales_price<=254;||88987
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity<=30;||40275436
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=7 AND hd.hd_vehicle_count<=3 AND ss.ss_list_price>=78 AND ss.ss_quantity=42 AND ss.ss_sales_price>=173;||21798
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity>=75;||34915434
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count<=3 AND cd.cd_education_status='Secondary' AND cd.cd_marital_status='S' AND d.d_moy=6 AND ss.ss_sales_price>=7;||53193
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=2 AND ss.ss_sales_price=95;||5730
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count=8 AND hd.hd_vehicle_count<=4 AND s.s_state='VA' AND ss.ss_list_price<=225 AND ss.ss_quantity<=40 AND ss.ss_sales_price>=176;||1353
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=12 AND ss.ss_list_price<=122;||7597715
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=8;||16765546
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=9;||17743910
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=8 AND hd.hd_vehicle_count<=0 AND ss.ss_list_price>=191 AND ss.ss_quantity<=13 AND ss.ss_sales_price<=207;||52536
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='4 yr Degree' AND cd.cd_gender='F' AND cd.cd_marital_status='S' AND d.d_moy<=1 AND ss.ss_list_price>=150;||10977
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='OK';||3597034
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy=4 AND s.s_state='TX' AND ss.ss_list_price>=134 AND ss.ss_quantity>=22;||40898
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=1 AND hd.hd_vehicle_count=3 AND ss.ss_list_price<=276 AND ss.ss_quantity=69 AND ss.ss_sales_price>=36;||110476
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=1 AND hd.hd_vehicle_count>=2 AND ss.ss_list_price>=299 AND ss.ss_sales_price>=172;||1202
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=1 AND ss.ss_quantity<=31 AND ss.ss_sales_price>=192;||363742
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count<=3 AND cd.cd_gender='F' AND cd.cd_marital_status='U' AND ss.ss_sales_price>=161;||331438
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_gender='F' AND ss.ss_sales_price<=188;||35518488
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=11 AND d.d_year<=2075 AND ss.ss_list_price>=25 AND ss.ss_quantity=98 AND ss.ss_sales_price>=38;||41014
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='MT' AND ss.ss_list_price>=109 AND ss.ss_quantity<=36 AND ss.ss_sales_price<=128;||281046
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity=73 AND ss.ss_sales_price>=288;||175
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count>=1 AND cd.cd_education_status='Advanced Degree' AND ss.ss_list_price>=167 AND ss.ss_quantity=60 AND ss.ss_sales_price>=87;||8276
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy<=1 AND ss.ss_list_price>=142 AND ss.ss_quantity=86 AND ss.ss_sales_price>=11;||19281
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_gender='F';||36087141
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy=10 AND s.s_number_employees>=250;||3557897
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy=8 AND hd.hd_vehicle_count>=4 AND ss.ss_sales_price<=195;||2238330
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=4;||42126501
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=5 AND cd.cd_education_status='College' AND ss.ss_list_price<=151 AND ss.ss_quantity>=60;||199300
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=9 AND ss.ss_quantity<=52;||9228519
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=7;||71174998
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity=16;||1341495
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count=2 AND cd.cd_education_status='College';||5789870
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Primary' AND cd.cd_marital_status='W' AND ss.ss_sales_price<=208;||1225347
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count<=5 AND cd.cd_gender='F' AND s.s_state='AK' AND ss.ss_sales_price>=104;||75762
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_sales_price>=169;||3559588
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=-1 AND ss.ss_list_price<=103 AND ss.ss_quantity>=65;||30495133
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Secondary' AND ss.ss_quantity<=24;||1269247
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=3 AND hd.hd_vehicle_count>=4 AND ss.ss_list_price<=136 AND ss.ss_quantity<=13 AND ss.ss_sales_price<=223;||1179711
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count<=0 AND cd.cd_education_status='College' AND hd.hd_dep_count<=5 AND ss.ss_list_price<=115 AND ss.ss_quantity=40;||18163
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=202 AND s.s_state='OK' AND ss.ss_list_price>=193 AND ss.ss_quantity>=37 AND ss.ss_sales_price>=143;||73264
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year>=1910 AND s.s_number_employees<=246 AND ss.ss_sales_price>=183;||1503245
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy=5;||11062868
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity>=64;||49686667
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=1 AND s.s_state='NY' AND ss.ss_quantity=39;||11446
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count>=3 AND cd.cd_education_status='2 yr Degree' AND cd.cd_marital_status='D' AND hd.hd_dep_count>=6 AND ss.ss_quantity<=35;||138890
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy=6 AND d.d_year>=1941 AND s.s_number_employees<=249 AND ss.ss_list_price>=178 AND ss.ss_quantity=1 AND ss.ss_sales_price<=278;||8943
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=169 AND ss.ss_quantity=79;||187779
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count<=3 AND cd.cd_education_status='Primary' AND cd.cd_marital_status='W' AND hd.hd_vehicle_count<=2;||638166
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='F' AND cd.cd_marital_status='D' AND hd.hd_dep_count>=2 AND ss.ss_quantity=42;||13204
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count=3 AND hd.hd_vehicle_count<=0;||7754716
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=274;||861892
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=6 AND ss.ss_list_price=247;||20148
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=9 AND hd.hd_vehicle_count=4 AND ss.ss_list_price>=262 AND ss.ss_quantity=24 AND ss.ss_sales_price>=274;||6
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=2 AND cd.cd_education_status='Secondary' AND cd.cd_gender='M' AND s.s_state='MD' AND ss.ss_list_price<=163 AND ss.ss_quantity=33;||33
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=1;||113121666
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='CT' AND ss.ss_list_price<=65 AND ss.ss_sales_price>=9;||444862
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=4 AND ss.ss_list_price>=131 AND ss.ss_sales_price>=289;||2059
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=9 AND ss.ss_list_price<=193;||120721051
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=2 AND cd.cd_gender='F' AND ss.ss_list_price>=62 AND ss.ss_quantity=7;||126755
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity=34;||1343894
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count<=2 AND cd.cd_gender='M' AND s.s_number_employees>=274 AND ss.ss_list_price>=222 AND ss.ss_quantity>=41;||133801
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=0 AND hd.hd_vehicle_count>=4 AND ss.ss_list_price>=16 AND ss.ss_quantity<=85 AND ss.ss_sales_price>=237;||45441
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price>=9;||109047582
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='M' AND hd.hd_vehicle_count>=-1 AND ss.ss_list_price>=19 AND ss.ss_quantity<=99 AND ss.ss_sales_price>=256;||120468
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity=8;||1327444
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='KY';||6137354
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price>=216;||6316224
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=258 AND s.s_state='NC' AND ss.ss_list_price>=61 AND ss.ss_sales_price<=113;||1146109
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=3;||118161365
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_sales_price>=300;||9518
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=8 AND d.d_year<=2009 AND ss.ss_list_price>=140 AND ss.ss_quantity<=72 AND ss.ss_sales_price>=23;||2225811
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=4 AND cd.cd_gender='F' AND ss.ss_list_price>=298 AND ss.ss_quantity=2;||44
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy<=11 AND d.d_year<=2033;||123934672
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_year<=2037 AND ss.ss_quantity<=33 AND ss.ss_sales_price>=12;||33303994
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity=30;||1340920
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=5 AND ss.ss_list_price<=167 AND ss.ss_quantity<=6;||3097860
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='Primary' AND cd.cd_marital_status='D' AND hd.hd_vehicle_count=4 AND ss.ss_sales_price>=111;||20150
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count>=2 AND cd.cd_gender='F' AND hd.hd_dep_count<=4 AND ss.ss_list_price<=52 AND ss.ss_quantity<=63;||2719237
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_gender='M';||100570291
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count=5 AND cd.cd_gender='M' AND cd.cd_marital_status='M' AND hd.hd_dep_count=4 AND ss.ss_quantity=66;||1049
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price<=12;||9661398
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='College' AND cd.cd_marital_status='U' AND ss.ss_list_price<=264 AND ss.ss_quantity<=36;||2307856
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=6 AND hd.hd_vehicle_count=3 AND ss.ss_quantity<=35;||7450706
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=2;||49797895
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity>=55;||61770563
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=1 AND cd.cd_education_status='Primary' AND cd.cd_gender='F' AND cd.cd_marital_status='M' AND ss.ss_list_price<=150 AND ss.ss_sales_price>=96;||7409
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=3 AND hd.hd_vehicle_count=0 AND ss.ss_list_price>=29 AND ss.ss_quantity=91;||22226
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity=1;||1326209
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=5 AND ss.ss_list_price<=14 AND ss.ss_quantity=11;||20158
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='MI' AND ss.ss_quantity>=66 AND ss.ss_sales_price>=188;||7465
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=67;||89975710
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=2;||51673350
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=1 AND hd.hd_vehicle_count<=2 AND ss.ss_list_price>=240 AND ss.ss_quantity=13 AND ss.ss_sales_price>=255;||55
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count>=4 AND cd.cd_education_status='Secondary' AND d.d_moy>=12 AND ss.ss_quantity<=22;||18197
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count<=0 AND cd.cd_marital_status='M';||7819019
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=5 AND d.d_year>=1992 AND ss.ss_list_price>=144 AND ss.ss_quantity<=11 AND ss.ss_sales_price>=130;||73386
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=5 AND hd.hd_vehicle_count=0;||7078732
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_gender='F';||36957266
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count>=2 AND cd.cd_education_status='College' AND cd.cd_gender='F' AND hd.hd_dep_count>=7 AND ss.ss_quantity<=67;||669375
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=247 AND s.s_state='UT' AND ss.ss_quantity<=7 AND ss.ss_sales_price<=231;||285349
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=210 AND ss.ss_quantity=38 AND ss.ss_sales_price=122;||12
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count=3;||28845358
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy<=4;||41135564
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=214 AND s.s_state='MN' AND ss.ss_list_price<=260 AND ss.ss_quantity>=94 AND ss.ss_sales_price>=181;||1668
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=12 AND ss.ss_list_price>=277;||851464
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=-1 AND ss.ss_list_price<=244 AND ss.ss_quantity<=61;||78639508
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy=11 AND d.d_year<=2095 AND s.s_state='NY' AND ss.ss_sales_price=95;||15
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='Unknown' AND cd.cd_gender='F' AND cd.cd_marital_status='S' AND hd.hd_vehicle_count<=3 AND ss.ss_sales_price<=12;||190219
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='Advanced Degree' AND hd.hd_vehicle_count=3 AND ss.ss_quantity<=82;||1940055
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=1 AND hd.hd_vehicle_count>=0 AND ss.ss_list_price>=9 AND ss.ss_quantity<=77 AND ss.ss_sales_price>=127;||1041111
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=1 AND ss.ss_list_price>=261 AND ss.ss_quantity=73;||1120
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count>=4 AND s.s_state='NY' AND ss.ss_quantity<=30;||60421
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='College' AND cd.cd_gender='F' AND cd.cd_marital_status='D';||235147
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=0 AND hd.hd_vehicle_count=3 AND ss.ss_list_price=205 AND ss.ss_quantity=48 AND ss.ss_sales_price>=166;||268
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price>=204;||1285618
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price=142 AND ss.ss_sales_price>=0;||618463
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count=6 AND s.s_number_employees=267 AND ss.ss_list_price>=115 AND ss.ss_sales_price>=203;||2683
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity=82;||1342502
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=209 AND ss.ss_quantity>=61;||3600054
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=7 AND hd.hd_vehicle_count=2 AND ss.ss_list_price>=241 AND ss.ss_quantity<=15 AND ss.ss_sales_price>=1;||3770
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=5;||97618783
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=1 AND ss.ss_list_price>=135 AND ss.ss_sales_price<=273;||2153248
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy>=9 AND d.d_year<=2063 AND hd.hd_vehicle_count=4 AND ss.ss_list_price>=287;||14502
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='College' AND ss.ss_quantity<=25;||5216303
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_year<=2074;||134230938
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count<=3 AND ss.ss_list_price>=6 AND ss.ss_quantity<=48;||51161299
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_marital_status='D';||14776285
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count>=6 AND s.s_state='CT' AND ss.ss_list_price>=232 AND ss.ss_quantity>=23 AND ss.ss_sales_price<=25;||479
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity>=99 AND ss.ss_sales_price=207;||363
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_marital_status='M';||44003888
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price>=269 AND ss.ss_quantity=43;||9258
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy<=6 AND ss.ss_list_price>=124;||16760306
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_gender='M' AND cd.cd_marital_status='M' AND d.d_year<=2000;||19164158
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='KS' AND ss.ss_sales_price<=186;||2005610
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count>=3;||47019227
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='W' AND ss.ss_list_price>=71 AND ss.ss_quantity>=60 AND ss.ss_sales_price<=249;||2476521
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity>=62;||51739963
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_marital_status='W' AND d.d_moy<=2;||2090973
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=2;||89913582
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=8 AND hd.hd_vehicle_count=0 AND ss.ss_sales_price<=190;||35730676
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy<=3 AND ss.ss_quantity>=87 AND ss.ss_sales_price>=264;||4302
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year<=2099;||134289349
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='Primary' AND cd.cd_gender='F' AND hd.hd_vehicle_count>=3;||960178
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_marital_status='U' AND d.d_moy>=4 AND d.d_year<=2041;||25282742
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_sales_price<=289;||134278623
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=11 AND d.d_year>=1994 AND ss.ss_list_price<=223 AND ss.ss_quantity=39 AND ss.ss_sales_price=17;||70
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='CT' AND ss.ss_list_price>=203 AND ss.ss_quantity>=4;||108845
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=2 AND cd.cd_marital_status='U' AND ss.ss_quantity=11;||94255
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=3 AND cd.cd_education_status='Secondary' AND s.s_number_employees<=299 AND ss.ss_quantity<=1;||18101
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=5 AND hd.hd_vehicle_count<=3 AND ss.ss_list_price>=272 AND ss.ss_quantity>=49;||69246
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=0 AND s.s_number_employees>=210 AND ss.ss_quantity=21 AND ss.ss_sales_price=69;||33
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_gender='M' AND ss.ss_quantity<=29;||28486601
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity>=72 AND ss.ss_sales_price>=189;||596358
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=4 AND ss.ss_list_price>=75 AND ss.ss_quantity<=75 AND ss.ss_sales_price>=38;||11307600
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=6;||10063952
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=7 AND hd.hd_vehicle_count<=0 AND ss.ss_list_price>=270;||297054
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy>=10;||28882268
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity>=3 AND ss.ss_sales_price=159;||13779
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count=6 AND cd.cd_education_status='Primary' AND cd.cd_gender='F' AND hd.hd_dep_count>=6 AND hd.hd_vehicle_count<=3 AND ss.ss_sales_price<=142;||45160
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count<=2 AND cd.cd_marital_status='M' AND ss.ss_sales_price>=180;||573065
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=7;||2532497
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=205 AND ss.ss_list_price<=136;||101487934
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='2 yr Degree' AND cd.cd_marital_status='M' AND ss.ss_list_price>=9 AND ss.ss_quantity<=87 AND ss.ss_sales_price<=25;||3750176
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count>=1 AND cd.cd_education_status='2 yr Degree' AND cd.cd_marital_status='S' AND hd.hd_vehicle_count>=1 AND ss.ss_list_price>=98 AND ss.ss_quantity<=10;||151437
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity>=56 AND ss.ss_sales_price>=265;||44835
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity>=84;||22552401
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price>=91;||19973193
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count<=6 AND cd.cd_education_status='4 yr Degree' AND cd.cd_gender='F' AND ss.ss_list_price<=219 AND ss.ss_quantity=46 AND ss.ss_sales_price<=8;||8365
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity<=56;||75205754
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=0 AND cd.cd_marital_status='D' AND ss.ss_list_price>=45;||1753057
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count<=3 AND cd.cd_gender='F' AND s.s_number_employees>=208 AND s.s_state='OK';||769162
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='SD' AND ss.ss_list_price>=254 AND ss.ss_sales_price>=107;||497996
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=7 AND hd.hd_vehicle_count>=0 AND ss.ss_quantity=38 AND ss.ss_sales_price=99;||59
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_year<=2033 AND ss.ss_list_price<=177;||118084605
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=1 AND cd.cd_marital_status='W' AND ss.ss_list_price<=276 AND ss.ss_sales_price=50;||307
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=249 AND s.s_state='MO' AND ss.ss_quantity=13 AND ss.ss_sales_price<=183;||38700
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees=272;||6860061
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=7 AND ss.ss_sales_price>=20;||51173339
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Primary' AND cd.cd_marital_status='D';||1507633
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count<=5 AND cd.cd_education_status='Advanced Degree' AND cd.cd_gender='F' AND s.s_number_employees<=238 AND ss.ss_sales_price<=271;||827411
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='College' AND cd.cd_gender='M' AND cd.cd_marital_status='U' AND hd.hd_vehicle_count=3 AND ss.ss_quantity<=77 AND ss.ss_sales_price>=36;||220981
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=268;||134198758
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count=3 AND cd.cd_gender='M' AND ss.ss_quantity<=44 AND ss.ss_sales_price<=193;||5955684
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=89;||56961729
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Advanced Degree' AND ss.ss_sales_price>=269;||6918
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='Unknown' AND cd.cd_gender='F' AND d.d_year<=2007 AND ss.ss_quantity=69;||59107
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=265;||100118336
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity>=38;||84593449
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='College' AND cd.cd_marital_status='W';||1731202
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price<=45;||41372808
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=6 AND ss.ss_list_price<=209 AND ss.ss_quantity>=100 AND ss.ss_sales_price<=80;||56585
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=208 AND ss.ss_list_price<=284 AND ss.ss_quantity<=56 AND ss.ss_sales_price<=5;||613332
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=232;||132125041
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=4 AND hd.hd_vehicle_count>=-1 AND ss.ss_list_price>=215 AND ss.ss_quantity>=19 AND ss.ss_sales_price>=222;||61852
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=4 AND d.d_year>=1959 AND ss.ss_quantity>=88;||911935
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count=1 AND cd.cd_gender='F';||7177553
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='TX' AND ss.ss_list_price<=117;||3123469
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_marital_status='M';||44023189
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count=4 AND hd.hd_vehicle_count>=2 AND ss.ss_list_price=184 AND ss.ss_quantity>=25 AND ss.ss_sales_price>=67;||10039
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=6 AND cd.cd_marital_status='S' AND ss.ss_quantity<=73;||1593173
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy<=4 AND hd.hd_vehicle_count<=2;||26707994
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy=8 AND s.s_state='MI' AND ss.ss_list_price>=217;||7719
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=221 AND ss.ss_quantity<=72 AND ss.ss_sales_price>=211;||669284
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='M' AND hd.hd_dep_count<=4 AND ss.ss_list_price=110 AND ss.ss_quantity=3 AND ss.ss_sales_price<=138;||1993
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Secondary' AND ss.ss_quantity>=57 AND ss.ss_sales_price<=245;||2295341
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_year<=1998 AND ss.ss_list_price<=165 AND ss.ss_quantity=45 AND ss.ss_sales_price=99;||43
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=235 AND s.s_state='TX' AND ss.ss_list_price>=120 AND ss.ss_quantity<=55 AND ss.ss_sales_price<=77;||156500
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_sales_price>=295;||9521
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count=7 AND hd.hd_vehicle_count>=0 AND s.s_state='MO' AND ss.ss_quantity<=85 AND ss.ss_sales_price>=198;||636
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=0 AND ss.ss_list_price<=49;||40376844
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=0 AND cd.cd_gender='F' AND cd.cd_marital_status='W' AND ss.ss_list_price<=144 AND ss.ss_quantity<=60 AND ss.ss_sales_price>=115;||9321
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='Secondary' AND cd.cd_gender='F' AND hd.hd_vehicle_count=-1 AND ss.ss_quantity<=66;||150548
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count>=4 AND hd.hd_vehicle_count=2 AND s.s_number_employees=205 AND ss.ss_sales_price=226;||2
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count>=8 AND hd.hd_vehicle_count<=3 AND s.s_state='FL' AND ss.ss_sales_price=17;||271
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=5 AND cd.cd_marital_status='U' AND ss.ss_quantity=45;||9701
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy<=8 AND d.d_year>=1977 AND hd.hd_dep_count<=3 AND hd.hd_vehicle_count>=4 AND ss.ss_list_price>=182 AND ss.ss_quantity<=64;||427777
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=4;||102595601
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=1 AND hd.hd_vehicle_count<=4 AND ss.ss_list_price>=296 AND ss.ss_quantity=18 AND ss.ss_sales_price>=208;||21
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=97;||81440186
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price>=50;||45843381
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy<=5 AND d.d_year>=1944 AND hd.hd_dep_count<=4 AND ss.ss_quantity<=59;||16580280
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=263 AND ss.ss_quantity=89;||14986
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=6 AND s.s_state='KS' AND ss.ss_quantity<=82 AND ss.ss_sales_price>=242;||257
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=3 AND ss.ss_list_price>=186 AND ss.ss_quantity>=42;||540103
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count=-1 AND ss.ss_quantity>=11 AND ss.ss_sales_price<=101;||9857451
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price>=230;||537177
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_list_price>=264 AND ss.ss_sales_price>=127;||802683
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='S' AND ss.ss_list_price<=96;||17873442
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=4 AND cd.cd_education_status='Secondary' AND ss.ss_quantity<=57 AND ss.ss_sales_price<=6;||83306
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_gender='M' AND d.d_moy=3 AND d.d_year>=1967 AND ss.ss_list_price>=65 AND ss.ss_quantity>=63;||1620647
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=50;||87902933
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count<=6 AND cd.cd_marital_status='S' AND d.d_year<=2005 AND ss.ss_sales_price>=217;||179135
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=2;||49798421
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=283 AND s.s_state='TX' AND ss.ss_list_price>=274 AND ss.ss_quantity=91 AND ss.ss_sales_price<=116;||82
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price>=5;||116390612
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_gender='F';||36957266
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=259 AND ss.ss_quantity>=23;||30045293
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=255;||1955200
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count=5 AND cd.cd_education_status='Unknown' AND hd.hd_dep_count=0 AND hd.hd_vehicle_count<=3 AND ss.ss_quantity<=1;||738
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=4 AND hd.hd_vehicle_count>=2 AND ss.ss_list_price=121 AND ss.ss_quantity=65 AND ss.ss_sales_price>=41;||153
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=66;||87562872
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=6 AND cd.cd_education_status='4 yr Degree' AND cd.cd_marital_status='W' AND ss.ss_list_price<=256 AND ss.ss_quantity=51 AND ss.ss_sales_price>=253;||3
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='D';||14428700
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy<=8;||96187673
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='College' AND cd.cd_gender='M';||13987087
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy>=4;||100178957
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Primary';||13065966
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count<=0 AND cd.cd_education_status='Secondary' AND cd.cd_marital_status='W' AND ss.ss_list_price<=22 AND ss.ss_sales_price<=30;||8078
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_marital_status='U';||33878076
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=9 AND hd.hd_vehicle_count<=0 AND ss.ss_list_price<=289 AND ss.ss_quantity>=58 AND ss.ss_sales_price>=93;||3269817
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy=8 AND hd.hd_dep_count>=7 AND hd.hd_vehicle_count<=1 AND ss.ss_sales_price>=276;||940
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count>=9 AND hd.hd_vehicle_count>=-1 AND s.s_state='VA';||528692
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=4 AND ss.ss_quantity=34 AND ss.ss_sales_price>=58;||290971
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=6 AND hd.hd_vehicle_count>=1 AND ss.ss_list_price>=165 AND ss.ss_quantity=79;||6198
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=4 AND d.d_year<=2080 AND ss.ss_list_price=121 AND ss.ss_quantity=81 AND ss.ss_sales_price<=94;||1169
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity<=10;||13432093
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=217;||6024307
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='2 yr Degree' AND cd.cd_gender='M' AND cd.cd_marital_status='D' AND hd.hd_dep_count<=6 AND ss.ss_quantity>=63;||1023247
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=6 AND cd.cd_education_status='2 yr Degree' AND cd.cd_gender='M' AND cd.cd_marital_status='D' AND ss.ss_quantity=97;||2623
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity=73;||1345413
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=273 AND ss.ss_list_price<=42 AND ss.ss_quantity=34;||345705
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=249 AND ss.ss_sales_price<=158;||78192084
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count=4 AND cd.cd_gender='F' AND cd.cd_marital_status='M' AND d.d_moy>=12 AND ss.ss_list_price<=154 AND ss.ss_quantity=59;||609
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=5 AND ss.ss_quantity=12;||514982
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=5 AND hd.hd_vehicle_count=1 AND ss.ss_list_price>=80 AND ss.ss_quantity>=49 AND ss.ss_sales_price>=145;||306371
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy<=7 AND hd.hd_dep_count<=7 AND hd.hd_vehicle_count<=4;||62490035
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=4 AND ss.ss_sales_price>=223;||68857
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=1 AND hd.hd_vehicle_count<=4;||5999438
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=23;||19641546
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=279;||129317308
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='TX';||4480527
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_sales_price>=149;||5662843
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=9 AND hd.hd_vehicle_count=3 AND ss.ss_list_price<=57 AND ss.ss_quantity=45 AND ss.ss_sales_price=0;||2050
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=0 AND cd.cd_gender='F' AND cd.cd_marital_status='D' AND ss.ss_list_price<=96;||171776
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year>=1975 AND s.s_state='MO' AND ss.ss_list_price>=298 AND ss.ss_sales_price<=23;||210
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='M';||98203031
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='M' AND hd.hd_dep_count<=3;||43084898
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees=279 AND ss.ss_quantity<=71 AND ss.ss_sales_price<=32;||715215
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count=8 AND hd.hd_vehicle_count<=4 AND ss.ss_sales_price<=280;||11252699
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price>=228;||4848664
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='F';||36086872
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=8 AND hd.hd_vehicle_count<=0 AND ss.ss_list_price>=145 AND ss.ss_quantity<=63 AND ss.ss_sales_price>=7;||1371940
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='College' AND cd.cd_marital_status='S';||4247646
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy=3 AND hd.hd_dep_count>=0 AND hd.hd_vehicle_count=0 AND ss.ss_list_price>=104 AND ss.ss_quantity>=92 AND ss.ss_sales_price>=102;||35458
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='2 yr Degree';||36867229
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=3 AND ss.ss_list_price>=173 AND ss.ss_quantity>=10;||1088984
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy>=3 AND d.d_year>=1996 AND ss.ss_sales_price<=170;||106839121
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=0;||16268348
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity=23;||1326087
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count=1 AND cd.cd_marital_status='S' AND hd.hd_dep_count=8 AND ss.ss_quantity<=38 AND ss.ss_sales_price>=263;||163
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='F' AND ss.ss_quantity=50;||356417
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy<=11 AND hd.hd_dep_count=3 AND ss.ss_list_price<=277;||8278248
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_gender='M' AND cd.cd_marital_status='M' AND ss.ss_list_price>=279 AND ss.ss_quantity=19 AND ss.ss_sales_price<=190;||734
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=2 AND ss.ss_list_price>=176 AND ss.ss_quantity<=73;||2430422
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=0 AND hd.hd_vehicle_count>=0 AND ss.ss_list_price<=105 AND ss.ss_quantity>=74;||2573667
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count<=4 AND cd.cd_education_status='4 yr Degree' AND cd.cd_gender='M' AND s.s_number_employees>=202 AND ss.ss_list_price>=198 AND ss.ss_sales_price<=159;||855922
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='U' AND s.s_number_employees<=268 AND ss.ss_list_price<=102;||17461534
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count<=1 AND hd.hd_dep_count=2 AND hd.hd_vehicle_count<=4 AND ss.ss_sales_price>=136;||588907
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='2 yr Degree' AND cd.cd_marital_status='M' AND ss.ss_quantity<=40 AND ss.ss_sales_price=96;||387
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy<=7;||79859462
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=2;||23748456
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=2 AND ss.ss_list_price<=66 AND ss.ss_quantity>=82;||4448138
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=125;||34452031
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='College' AND cd.cd_marital_status='S' AND d.d_year<=2069;||4249492
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_sales_price<=72;||103233732
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=0 AND ss.ss_list_price>=153 AND ss.ss_sales_price>=242;||56588
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=1 AND ss.ss_list_price>=270 AND ss.ss_quantity=26;||7684
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=1;||10144161
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=2 AND cd.cd_gender='F' AND cd.cd_marital_status='M' AND ss.ss_list_price<=286;||5669575
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=284;||127768721
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count<=-1 AND s.s_number_employees>=255 AND s.s_state='OR' AND ss.ss_sales_price<=173;||64281
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=0 AND cd.cd_gender='M' AND cd.cd_marital_status='D' AND ss.ss_quantity<=57;||1294063
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=6 AND hd.hd_vehicle_count>=1 AND ss.ss_list_price<=206 AND ss.ss_quantity>=42 AND ss.ss_sales_price<=283;||33140231
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count>=6 AND cd.cd_marital_status='M' AND d.d_moy=5 AND ss.ss_list_price>=29;||206733
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count<=1 AND s.s_state='NJ';||821714
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=4 AND d.d_year<=2019 AND ss.ss_list_price>=216 AND ss.ss_quantity<=39 AND ss.ss_sales_price<=274;||1786504
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count<=5 AND cd.cd_gender='M' AND s.s_state='OH' AND ss.ss_quantity>=15 AND ss.ss_sales_price>=109;||128731
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count>=3 AND hd.hd_vehicle_count>=4 AND ss.ss_list_price<=78 AND ss.ss_quantity>=66;||2119461
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=0 AND ss.ss_quantity=1;||238719
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count<=6 AND cd.cd_education_status='Primary' AND ss.ss_quantity=49 AND ss.ss_sales_price>=145;||5996
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=3 AND cd.cd_education_status='4 yr Degree' AND cd.cd_marital_status='W' AND ss.ss_list_price>=300 AND ss.ss_quantity<=33;||309
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=276 AND ss.ss_sales_price>=88;||1707560
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=9 AND ss.ss_list_price<=128 AND ss.ss_quantity>=93 AND ss.ss_sales_price<=240;||7993225
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity>=85;||21217617
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=0 AND cd.cd_marital_status='W' AND s.s_number_employees>=223 AND s.s_state='SD' AND ss.ss_quantity>=10 AND ss.ss_sales_price<=138;||3896891
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='2 yr Degree' AND cd.cd_gender='F' AND ss.ss_sales_price>=39;||3729241
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=10 AND d.d_year>=1975;||9354431
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Unknown' AND cd.cd_marital_status='M' AND ss.ss_list_price<=283 AND ss.ss_quantity<=42;||3620425
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=299;||134278883
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy<=10 AND ss.ss_quantity>=9;||104062210
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=2 AND hd.hd_vehicle_count<=1 AND ss.ss_list_price>=18 AND ss.ss_quantity=83 AND ss.ss_sales_price>=236;||2193
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='Primary' AND cd.cd_marital_status='M' AND ss.ss_sales_price>=240;||11973
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_year<=2051 AND hd.hd_vehicle_count=2;||4654466
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=6 AND d.d_year<=2088 AND ss.ss_quantity<=51 AND ss.ss_sales_price>=1;||6017447
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count>=2 AND s.s_state='MN' AND ss.ss_quantity>=17;||1011040
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=4 AND ss.ss_quantity=31;||1002118
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_year=2002;||23093300
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_year<=2016;||137528107
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=6 AND ss.ss_quantity<=41;||42075345
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=1 AND ss.ss_sales_price>=297;||5926
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count=1 AND hd.hd_vehicle_count>=3 AND ss.ss_list_price<=204 AND ss.ss_quantity>=55 AND ss.ss_sales_price<=45;||563664
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=264 AND ss.ss_list_price<=51 AND ss.ss_quantity<=25;||8605475
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=125;||98202599
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=264;||100159390
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='M' AND hd.hd_dep_count=9;||12976209
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_sales_price>=39;||57959287
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy=7 AND ss.ss_quantity<=89;||13248805
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_marital_status='W';||12125345
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity>=60 AND ss.ss_sales_price>=182;||1054591
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=4;||73146066
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy=3 AND hd.hd_dep_count>=0 AND ss.ss_list_price>=213;||600703
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count>=2 AND hd.hd_vehicle_count>=2 AND s.s_number_employees<=277 AND s.s_state='NE' AND ss.ss_list_price<=251 AND ss.ss_sales_price<=92;||576799
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy<=1 AND d.d_year<=2059 AND ss.ss_sales_price<=100;||8575023
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=294 AND s.s_state='MT' AND ss.ss_quantity<=14 AND ss.ss_sales_price=122;||31
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=8 AND d.d_year>=2001 AND ss.ss_list_price<=297 AND ss.ss_quantity>=1 AND ss.ss_sales_price<=157;||44471254
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy<=7;||79823813
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity>=2;||132945580
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=242;||83069725
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='AK' AND ss.ss_quantity=94;||26703
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity=68;||1326113
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_marital_status='U' AND d.d_moy>=6;||20714460
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count<=0 AND cd.cd_marital_status='S' AND s.s_state='NE' AND ss.ss_sales_price>=132;||5094
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=1 AND cd.cd_education_status='College' AND cd.cd_gender='M' AND cd.cd_marital_status='M' AND ss.ss_list_price>=6 AND ss.ss_quantity>=59;||384366
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=5 AND cd.cd_gender='F' AND cd.cd_marital_status='M' AND ss.ss_quantity=7;||2613
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count<=1 AND cd.cd_gender='M' AND cd.cd_marital_status='U' AND hd.hd_dep_count=6 AND ss.ss_list_price>=232 AND ss.ss_sales_price>=61;||11678
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price>=192;||12900852
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='2 yr Degree' AND cd.cd_marital_status='S';||8291929
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=2;||37268088
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=2 AND ss.ss_sales_price<=234;||27573120
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='F' AND ss.ss_quantity=56 AND ss.ss_sales_price>=207;||3036
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=2;||52918133
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=0 AND hd.hd_vehicle_count>=1 AND ss.ss_quantity=88 AND ss.ss_sales_price<=227;||94842
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=234 AND s.s_state='IN' AND ss.ss_quantity>=82 AND ss.ss_sales_price>=249;||1778
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=2 AND cd.cd_education_status='College' AND cd.cd_marital_status='W' AND ss.ss_list_price<=232 AND ss.ss_quantity>=80 AND ss.ss_sales_price>=166;||3635
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Primary';||12758724
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=2 AND ss.ss_list_price<=196;||77080585
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='UT' AND ss.ss_quantity>=36 AND ss.ss_sales_price=27;||182
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Advanced Degree' AND ss.ss_quantity>=24;||8795654
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='NY';||1459121
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=5;||3812178
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=0 AND hd.hd_vehicle_count<=4 AND ss.ss_list_price<=199 AND ss.ss_quantity<=64;||9478573
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=6 AND hd.hd_vehicle_count>=-1 AND ss.ss_list_price<=284 AND ss.ss_quantity>=95 AND ss.ss_sales_price<=217;||5995573
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy=2;||13277129
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='NC' AND ss.ss_quantity>=83;||429332
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_marital_status='D' AND ss.ss_quantity=53 AND ss.ss_sales_price>=198;||1546
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=12 AND ss.ss_quantity>=7 AND ss.ss_sales_price>=41;||51635021
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=20 AND ss.ss_sales_price<=108;||23627144
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='MD' AND ss.ss_list_price<=115 AND ss.ss_sales_price>=65;||57459
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=2 AND cd.cd_education_status='Primary' AND s.s_state='MO' AND ss.ss_list_price>=113 AND ss.ss_sales_price<=154;||29098
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy<=6;||64761912
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_year>=1900 AND ss.ss_quantity>=76;||33573714
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='GA' AND ss.ss_list_price>=58 AND ss.ss_quantity>=39;||4781008
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='College' AND cd.cd_gender='F' AND ss.ss_list_price<=16;||714347
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=6 AND cd.cd_education_status='4 yr Degree' AND ss.ss_quantity=66;||16208
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='College' AND cd.cd_gender='M' AND cd.cd_marital_status='S' AND ss.ss_list_price=110 AND ss.ss_quantity=78;||133
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_marital_status='W' AND ss.ss_quantity>=3;||11739522
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity>=1;||134289338
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=6 AND hd.hd_vehicle_count>=3 AND ss.ss_quantity>=63 AND ss.ss_sales_price>=283;||3254
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='NJ' AND ss.ss_sales_price>=81;||245470
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=0 AND ss.ss_sales_price=4;||9203
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=13;||11091085
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=4 AND ss.ss_sales_price<=98;||16420077
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_year>=1942 AND ss.ss_quantity>=60 AND ss.ss_sales_price<=21;||20265991
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=9 AND ss.ss_quantity>=4;||102244785
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=69;||63424451
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=5 AND cd.cd_education_status='4 yr Degree' AND cd.cd_gender='M' AND cd.cd_marital_status='M' AND ss.ss_quantity>=46 AND ss.ss_sales_price>=53;||110875
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count=2 AND ss.ss_quantity>=53;||2207704
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=3 AND d.d_year<=2055 AND ss.ss_list_price<=268 AND ss.ss_quantity>=2;||33086370
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='OH' AND ss.ss_list_price>=16 AND ss.ss_quantity<=65;||1279633
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=291 AND ss.ss_list_price>=295 AND ss.ss_quantity>=43 AND ss.ss_sales_price<=238;||79887
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='NM' AND ss.ss_list_price>=81 AND ss.ss_quantity>=9;||1476870
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price=89;||2905
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price<=126;||100999313
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='2 yr Degree' AND ss.ss_quantity<=65;||23403743
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year<=2041 AND s.s_state='NM' AND ss.ss_list_price<=114 AND ss.ss_quantity=18 AND ss.ss_sales_price<=45;||19009
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price=26;||1055
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=0 AND cd.cd_education_status='Advanced Degree' AND cd.cd_gender='M' AND cd.cd_marital_status='D' AND s.s_state='AK' AND ss.ss_sales_price<=263;||3618
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=0;||24405891
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity>=53;||64454963
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=4 AND ss.ss_list_price>=99 AND ss.ss_sales_price<=256;||36943757
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='College' AND cd.cd_gender='M' AND ss.ss_list_price>=258 AND ss.ss_quantity>=73 AND ss.ss_sales_price<=299;||47907
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=4 AND hd.hd_vehicle_count=4 AND ss.ss_list_price>=64 AND ss.ss_quantity<=25 AND ss.ss_sales_price<=177;||260605
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count<=2 AND cd.cd_education_status='4 yr Degree' AND cd.cd_gender='M' AND cd.cd_marital_status='S' AND s.s_state='WV' AND ss.ss_sales_price=53;||4
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='College' AND cd.cd_gender='M' AND ss.ss_quantity=98;||138285
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=1 AND cd.cd_gender='F' AND cd.cd_marital_status='D' AND s.s_state='NC' AND ss.ss_quantity=100 AND ss.ss_sales_price>=14;||159
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price>=148;||5727834
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_gender='F';||36957266
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='M' AND ss.ss_sales_price>=148;||4188251
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count>=2 AND cd.cd_gender='F' AND cd.cd_marital_status='W';||4843250
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=5 AND ss.ss_list_price<=107 AND ss.ss_quantity>=27;||29367668
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=5;||13968075
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=33;||43786032
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count=2 AND cd.cd_education_status='Secondary' AND cd.cd_gender='F' AND d.d_moy<=7 AND d.d_year<=2066;||411474
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=12 AND ss.ss_sales_price>=194;||1767352
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=4;||42126501
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=4 AND ss.ss_list_price>=2 AND ss.ss_sales_price>=11;||21082828
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_sales_price=34;||6698
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_year<=2079 AND hd.hd_vehicle_count=2;||4654466
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Advanced Degree' AND cd.cd_marital_status='U' AND ss.ss_sales_price>=2;||3753589
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=3 AND ss.ss_quantity>=42 AND ss.ss_sales_price<=121;||18330817
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_gender='F' AND ss.ss_quantity=89;||361871
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count>=5 AND cd.cd_education_status='4 yr Degree' AND ss.ss_list_price<=57;||892207
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=4 AND hd.hd_vehicle_count>=3 AND ss.ss_list_price<=104;||3228846
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='M' AND cd.cd_marital_status='S';||25094861
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count=0 AND ss.ss_list_price<=101 AND ss.ss_quantity=53;||261800
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='NM';||3576348
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='College' AND hd.hd_dep_count>=3 AND hd.hd_vehicle_count<=2 AND ss.ss_quantity<=21 AND ss.ss_sales_price>=7;||1488687
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count=1 AND cd.cd_marital_status='S' AND d.d_moy>=1 AND d.d_year<=1998 AND ss.ss_quantity=94 AND ss.ss_sales_price>=182;||178
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='M';||98159418
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='Primary' AND hd.hd_dep_count<=0;||1548225
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Secondary' AND cd.cd_gender='F' AND ss.ss_quantity=93;||24457
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=5 AND cd.cd_education_status='Unknown' AND cd.cd_gender='F' AND cd.cd_marital_status='D' AND ss.ss_quantity>=43;||4939
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=6 AND cd.cd_education_status='Unknown' AND cd.cd_gender='M' AND cd.cd_marital_status='U' AND ss.ss_sales_price>=263;||284
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=8 AND ss.ss_sales_price>=71;||26391087
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count=4 AND ss.ss_quantity=1;||186549
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity=60;||1341813
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count=2;||4653881
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Primary' AND cd.cd_marital_status='S' AND ss.ss_sales_price<=89;||2535375
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='D';||14428700
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=5 AND ss.ss_sales_price<=89;||51570130
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count>=2 AND cd.cd_education_status='4 yr Degree';||14012453
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy=2 AND ss.ss_sales_price>=83;||2329098
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=6 AND d.d_year<=2039 AND ss.ss_list_price=268 AND ss.ss_quantity=85 AND ss.ss_sales_price>=61;||1082
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=1 AND hd.hd_vehicle_count<=1 AND ss.ss_list_price>=48 AND ss.ss_quantity>=74 AND ss.ss_sales_price<=231;||2377944
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='F';||36071166
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_list_price<=185 AND ss.ss_quantity<=96;||114451308
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_marital_status='S';||29801358
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=5 AND ss.ss_sales_price<=103;||9785734
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_year>=1920 AND hd.hd_vehicle_count<=1 AND ss.ss_list_price>=254 AND ss.ss_quantity<=46;||576775
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=2;||124385083
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity<=37;||49695285
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_gender='M' AND cd.cd_marital_status='D';||12823412
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Unknown' AND ss.ss_list_price>=91 AND ss.ss_quantity=90 AND ss.ss_sales_price=257;||23
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=65 AND ss.ss_quantity>=78 AND ss.ss_sales_price<=254;||16432735
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='College' AND cd.cd_gender='F' AND ss.ss_list_price<=174 AND ss.ss_quantity=21 AND ss.ss_sales_price>=45;||18167
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count>=7 AND s.s_state='MI' AND ss.ss_list_price>=249 AND ss.ss_quantity=34;||65
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=5 AND hd.hd_vehicle_count=0 AND ss.ss_list_price<=272 AND ss.ss_quantity=83 AND ss.ss_sales_price<=277;||185600
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_sales_price<=48;||86146041
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=4 AND cd.cd_education_status='Unknown' AND s.s_number_employees<=216 AND ss.ss_quantity>=19;||311653
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_sales_price<=95;||115868486
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=8 AND hd.hd_vehicle_count=0 AND ss.ss_quantity<=61 AND ss.ss_sales_price=278;||895
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=9;||9399493
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=1 AND cd.cd_gender='F' AND cd.cd_marital_status='M' AND ss.ss_list_price>=164 AND ss.ss_quantity=92;||2701
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_year<=2014 AND ss.ss_quantity<=4 AND ss.ss_sales_price>=48;||1906322
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=5 AND cd.cd_education_status='Secondary' AND cd.cd_marital_status='W' AND s.s_state='MO' AND ss.ss_quantity<=80;||223
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity=96;||1341791
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity>=64;||49686667
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=2 AND ss.ss_list_price>=103;||17795390
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=285;||132649947
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=8 AND ss.ss_list_price<=10 AND ss.ss_quantity>=81;||383809
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=0 AND ss.ss_sales_price=100;||15973
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Unknown';||25477924
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=6;||137527557
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='2 yr Degree' AND cd.cd_marital_status='S' AND ss.ss_list_price>=49 AND ss.ss_quantity<=64;||3460633
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=4 AND hd.hd_vehicle_count>=1 AND ss.ss_quantity=42 AND ss.ss_sales_price>=93;||63322
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_marital_status='S' AND hd.hd_dep_count<=3 AND ss.ss_sales_price>=199;||147195
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price>=138;||7188516
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=5 AND ss.ss_sales_price<=174;||90961607
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity=54;||1343360
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='Primary' AND cd.cd_marital_status='U' AND d.d_moy<=8;||1801260
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year>=2002 AND s.s_number_employees<=213 AND ss.ss_list_price>=74 AND ss.ss_quantity=69 AND ss.ss_sales_price>=167;||690
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count>=6 AND hd.hd_vehicle_count=4 AND s.s_state='OK' AND ss.ss_quantity<=67;||95638
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=4 AND cd.cd_education_status='College' AND cd.cd_marital_status='W' AND ss.ss_list_price>=75 AND ss.ss_quantity<=18 AND ss.ss_sales_price>=297;||2
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count>=4 AND cd.cd_gender='M' AND cd.cd_marital_status='M' AND ss.ss_sales_price>=163;||217053
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='2 yr Degree';||36867229
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count<=5 AND cd.cd_marital_status='W' AND d.d_moy=10 AND ss.ss_list_price<=10 AND ss.ss_quantity<=28 AND ss.ss_sales_price<=194;||13726
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price>=48;||47617527
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=51;||67637018
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_sales_price<=235;||133847735
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='GA';||13389860
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=0 AND hd.hd_vehicle_count>=-1 AND ss.ss_quantity=56 AND ss.ss_sales_price<=70;||123020
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_gender='M' AND ss.ss_list_price>=82 AND ss.ss_quantity>=3 AND ss.ss_sales_price<=281;||43447966
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count<=0 AND cd.cd_education_status='Secondary' AND cd.cd_gender='F' AND hd.hd_vehicle_count<=1 AND ss.ss_list_price<=95;||162625
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='MT';||3132227
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='MD';||875144
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count=0 AND hd.hd_vehicle_count<=4 AND s.s_state='IN' AND ss.ss_list_price>=216 AND ss.ss_quantity<=80;||27244
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count>=2 AND s.s_number_employees<=243 AND ss.ss_quantity>=30;||21891546
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=2 AND hd.hd_vehicle_count<=-1 AND ss.ss_list_price>=262 AND ss.ss_quantity<=6 AND ss.ss_sales_price>=115;||4339
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=6 AND cd.cd_education_status='College' AND cd.cd_gender='M' AND cd.cd_marital_status='S' AND s.s_number_employees=211 AND ss.ss_list_price<=140;||1583
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count=2 AND hd.hd_vehicle_count=4 AND ss.ss_list_price<=153 AND ss.ss_quantity<=20;||630365
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_gender='F';||36087141
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='College';||20855744
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=7 AND ss.ss_quantity<=25 AND ss.ss_sales_price=285;||1573
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=10 AND d.d_year<=2036 AND ss.ss_list_price<=257 AND ss.ss_quantity<=4;||356143
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=213 AND ss.ss_quantity=93 AND ss.ss_sales_price>=97;||46981
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=7 AND d.d_year>=1920;||15431009
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=58;||76952849
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count>=3 AND cd.cd_education_status='4 yr Degree' AND cd.cd_gender='M' AND hd.hd_dep_count=8 AND ss.ss_quantity>=88 AND ss.ss_sales_price<=194;||64272
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy>=11 AND s.s_state='GA' AND ss.ss_sales_price=278;||310
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count>=6;||9827159
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity<=5 AND ss.ss_sales_price>=197;||77107
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price=142;||618255
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price>=184;||2428328
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='W' AND ss.ss_quantity=7;||119448
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=6 AND d.d_year<=2020 AND ss.ss_list_price<=134 AND ss.ss_quantity>=15 AND ss.ss_sales_price>=100;||227734
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price<=160 AND ss.ss_quantity=2;||1112472
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=6 AND d.d_year<=2097 AND ss.ss_list_price>=70 AND ss.ss_quantity=50;||63978
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_marital_status='W' AND d.d_moy<=8 AND ss.ss_list_price>=179 AND ss.ss_quantity=91;||10202
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_marital_status='W';||12422627
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=53;||83547636
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=1 AND cd.cd_education_status='College' AND cd.cd_gender='F' AND cd.cd_marital_status='M' AND ss.ss_quantity<=85;||423769
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count>=6 AND ss.ss_list_price<=182;||8590011
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=7 AND ss.ss_sales_price<=148;||99342984
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='Advanced Degree' AND cd.cd_gender='M' AND ss.ss_list_price<=58;||2829723
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=8;||16370735
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=9 AND hd.hd_vehicle_count>=1 AND ss.ss_list_price<=236 AND ss.ss_quantity=95;||101746
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='Advanced Degree' AND cd.cd_gender='M' AND cd.cd_marital_status='S' AND d.d_year<=2075 AND ss.ss_quantity=44 AND ss.ss_sales_price>=53;||5850
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy=11 AND hd.hd_dep_count>=2 AND hd.hd_vehicle_count>=-1;||7848704
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count<=4 AND s.s_state='IN' AND ss.ss_sales_price>=174;||140914
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=208 AND ss.ss_list_price>=256;||1823428
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_year<=2020 AND ss.ss_quantity=37 AND ss.ss_sales_price>=175;||28972
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=5 AND hd.hd_vehicle_count=2;||2169410
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=281 AND ss.ss_sales_price>=126;||456776
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=5 AND cd.cd_gender='F' AND s.s_state='OR';||5744
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy>=4 AND s.s_number_employees>=269 AND ss.ss_quantity=73;||175559
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=5 AND cd.cd_education_status='College' AND cd.cd_gender='M' AND cd.cd_marital_status='D' AND ss.ss_quantity<=40 AND ss.ss_sales_price=163;||7
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=6 AND cd.cd_marital_status='W' AND ss.ss_list_price<=72 AND ss.ss_quantity=30 AND ss.ss_sales_price<=114;||4235
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=2 AND cd.cd_education_status='2 yr Degree' AND cd.cd_gender='M' AND cd.cd_marital_status='U' AND ss.ss_quantity>=95 AND ss.ss_sales_price>=293;||23
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy<=2 AND hd.hd_vehicle_count<=-1 AND ss.ss_list_price<=57 AND ss.ss_quantity=24;||8562
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=278 AND ss.ss_quantity<=45 AND ss.ss_sales_price<=171;||53814748
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='OR';||740163
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_sales_price<=90;||113657666
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=5 AND ss.ss_quantity=10;||221419
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=41 AND ss.ss_quantity=86 AND ss.ss_sales_price>=295;||92
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=8 AND hd.hd_vehicle_count<=1 AND ss.ss_list_price<=136 AND ss.ss_quantity=48;||137690
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count>=9;||17744018
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity<=37;||49694195
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count>=9 AND hd.hd_vehicle_count<=-1 AND s.s_state='OH' AND ss.ss_list_price<=120 AND ss.ss_quantity=12;||195
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_year>=1920 AND ss.ss_list_price>=159 AND ss.ss_quantity<=32 AND ss.ss_sales_price<=97;||3181878
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count=4 AND hd.hd_vehicle_count>=4 AND s.s_number_employees>=201 AND s.s_state='GA' AND ss.ss_sales_price<=181;||187403
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=2 AND ss.ss_quantity<=25;||6835817
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=2 AND cd.cd_education_status='4 yr Degree' AND cd.cd_gender='F' AND cd.cd_marital_status='S';||555365
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_gender='M' AND ss.ss_list_price>=277 AND ss.ss_quantity=68 AND ss.ss_sales_price>=168;||2449
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='U' AND s.s_state='IN' AND ss.ss_list_price<=68;||709265
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=9;||17743382
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_year=2003 AND ss.ss_list_price=100 AND ss.ss_sales_price<=177;||32556
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price<=203 AND ss.ss_quantity<=61;||74970246
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_year<=2050 AND hd.hd_dep_count=5;||22174763
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=33;||44321461
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_marital_status='U' AND ss.ss_quantity=11;||334772
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy=9;||9177606
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=1 AND cd.cd_gender='F' AND ss.ss_list_price>=8 AND ss.ss_sales_price>=284;||1691
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=6;||10063952
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=1 AND cd.cd_marital_status='D' AND ss.ss_sales_price>=88;||456727
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Secondary' AND cd.cd_marital_status='W' AND ss.ss_list_price>=187 AND ss.ss_quantity<=97 AND ss.ss_sales_price<=167;||24818
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=0 AND hd.hd_vehicle_count=0 AND ss.ss_list_price>=197 AND ss.ss_quantity>=8 AND ss.ss_sales_price<=107;||1344296
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=242 AND ss.ss_quantity<=3;||2433859
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='W';||12130273
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count>=6 AND cd.cd_gender='F' AND hd.hd_dep_count<=1 AND ss.ss_quantity>=8;||397081
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_gender='M' AND cd.cd_marital_status='W' AND ss.ss_list_price>=76 AND ss.ss_sales_price>=188;||67605
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='CA' AND ss.ss_list_price>=143 AND ss.ss_quantity<=82;||519065
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=4 AND cd.cd_education_status='4 yr Degree';||20671680
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=4 AND hd.hd_vehicle_count<=3;||66302583
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=5 AND hd.hd_vehicle_count<=4 AND ss.ss_sales_price<=32;||11145713
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=218 AND ss.ss_sales_price=55;||704
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price>=280;||450289
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy>=8;||54429887
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='MT';||3132227
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count=-1 AND s.s_number_employees>=268 AND s.s_state='OR' AND ss.ss_list_price<=173;||57025
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=3 AND hd.hd_vehicle_count=-1 AND ss.ss_list_price<=254 AND ss.ss_quantity<=51 AND ss.ss_sales_price<=296;||2735103
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity=73;||1329094
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=2 AND hd.hd_vehicle_count=3;||24068365
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity=61 AND ss.ss_sales_price=270;||97
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy>=7 AND ss.ss_list_price>=111 AND ss.ss_quantity<=66 AND ss.ss_sales_price>=262;||43245
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count>=0 AND cd.cd_gender='M' AND cd.cd_marital_status='W' AND d.d_moy=4 AND ss.ss_list_price<=112;||154369
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='2 yr Degree' AND cd.cd_marital_status='W' AND hd.hd_vehicle_count<=4;||3362631
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count>=1 AND s.s_number_employees<=217 AND ss.ss_list_price=68 AND ss.ss_quantity<=84;||18919
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=2 AND cd.cd_marital_status='M' AND ss.ss_list_price>=278 AND ss.ss_quantity<=90 AND ss.ss_sales_price<=66;||31469
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price>=241;||348140
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=134 AND ss.ss_quantity<=62 AND ss.ss_sales_price>=285;||17120
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=225 AND ss.ss_sales_price=34;||993
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=259 AND s.s_state='MN' AND ss.ss_list_price>=130 AND ss.ss_quantity<=18 AND ss.ss_sales_price>=250;||533
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=5 AND cd.cd_marital_status='W';||1261528
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='OH' AND ss.ss_sales_price<=30;||1073687
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count=1 AND cd.cd_education_status='Advanced Degree' AND hd.hd_vehicle_count>=-1 AND ss.ss_list_price<=9;||147481
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Advanced Degree' AND cd.cd_gender='F' AND ss.ss_list_price>=21;||3715741
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=34 AND ss.ss_sales_price>=129;||2961453
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=5 AND d.d_year<=2064 AND ss.ss_list_price<=223 AND ss.ss_sales_price<=205;||49373475
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_gender='F' AND ss.ss_quantity<=58;||20926565
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=6 AND hd.hd_vehicle_count<=2 AND ss.ss_list_price>=212 AND ss.ss_quantity=12 AND ss.ss_sales_price>=232;||173
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price<=132;||103739875
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=3;||58936091
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='GA' AND ss.ss_quantity>=8 AND ss.ss_sales_price=58;||699
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity=92;||1345082
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=5 AND hd.hd_vehicle_count<=-1 AND ss.ss_quantity=48 AND ss.ss_sales_price>=128;||1351
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=8 AND d.d_year>=1907 AND ss.ss_list_price>=52 AND ss.ss_quantity<=90 AND ss.ss_sales_price>=239;||231203
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=5 AND cd.cd_education_status='Secondary' AND cd.cd_gender='F' AND cd.cd_marital_status='S' AND ss.ss_quantity>=94 AND ss.ss_sales_price>=275;||6
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity>=73;||37603104
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=4 AND hd.hd_vehicle_count>=2 AND s.s_number_employees>=261 AND s.s_state='MO' AND ss.ss_sales_price>=298;||54
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=-1;||137468155
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_year<=2006;||137528107
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year<=2012 AND s.s_state='TX' AND ss.ss_sales_price<=47;||2803668
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy<=10 AND hd.hd_dep_count=4 AND hd.hd_vehicle_count=3 AND ss.ss_list_price>=126 AND ss.ss_quantity=11;||6204
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=6 AND cd.cd_education_status='Primary' AND s.s_state='WV' AND ss.ss_quantity=37 AND ss.ss_sales_price<=154;||81
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity<=39 AND ss.ss_sales_price<=201;||51179745
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=249 AND s.s_state='MT' AND ss.ss_list_price>=69 AND ss.ss_quantity>=85 AND ss.ss_sales_price>=225;||2233
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=188;||119436914
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=2 AND ss.ss_quantity<=36;||31021266
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count=8 AND hd.hd_vehicle_count>=4 AND s.s_number_employees>=259 AND ss.ss_list_price>=126 AND ss.ss_quantity>=9 AND ss.ss_sales_price<=107;||62109
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=1 AND cd.cd_gender='M' AND ss.ss_list_price>=146 AND ss.ss_quantity<=18;||652860
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=4;||75294805
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=3;||34932506
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_marital_status='D' AND ss.ss_sales_price>=6;||12443748
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count>=7 AND ss.ss_quantity<=81;||25294420
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_marital_status='M' AND d.d_moy=1 AND ss.ss_sales_price<=51;||2117817
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count<=1 AND cd.cd_education_status='Advanced Degree' AND ss.ss_sales_price>=119;||351744
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=0 AND s.s_number_employees>=200;||16267595
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity<=99;||132946707
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=2 AND ss.ss_list_price>=55;||54237447
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy>=4 AND hd.hd_dep_count>=1 AND ss.ss_quantity=44 AND ss.ss_sales_price>=17;||591042
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price=215;||49187
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count<=0;||23831510
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=2 AND ss.ss_list_price>=63 AND ss.ss_sales_price<=99;||21255221
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count=1 AND cd.cd_education_status='4 yr Degree' AND cd.cd_gender='M' AND d.d_moy>=8 AND ss.ss_quantity>=32 AND ss.ss_sales_price>=180;||18977
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='Secondary' AND ss.ss_list_price<=122 AND ss.ss_sales_price<=114;||3799257
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Advanced Degree' AND cd.cd_gender='F';||4345548
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='F' AND cd.cd_marital_status='W' AND hd.hd_dep_count<=7 AND ss.ss_sales_price<=288;||6004953
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='2 yr Degree';||36867229
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=9 AND hd.hd_vehicle_count<=4 AND ss.ss_list_price<=78;||69079407
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_gender='M' AND d.d_moy>=11 AND ss.ss_list_price>=117;||4198710
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=188;||13226100
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_marital_status='M';||45083726
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Advanced Degree';||11702269
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price>=167;||3707829
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=4;||124753307
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=2 AND cd.cd_education_status='Advanced Degree' AND ss.ss_list_price>=77 AND ss.ss_quantity=88 AND ss.ss_sales_price<=248;||14736
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=3 AND hd.hd_vehicle_count<=4 AND ss.ss_quantity=98 AND ss.ss_sales_price>=220;||501
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_year<=2012 AND ss.ss_quantity=42;||1343487
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count<=2 AND cd.cd_education_status='College' AND cd.cd_gender='M' AND hd.hd_dep_count>=2 AND ss.ss_list_price=163 AND ss.ss_quantity=48;||97
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=3 AND cd.cd_education_status='Advanced Degree' AND ss.ss_list_price<=294 AND ss.ss_quantity=88;||16151
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=43;||92657958
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count<=4;||134232333
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_marital_status='M';||44023189
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=283 AND ss.ss_sales_price<=45;||79220084
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count<=0 AND s.s_state='MD' AND ss.ss_quantity=89;||3540
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy=11 AND d.d_year<=2038 AND hd.hd_dep_count=7 AND ss.ss_sales_price=66;||27
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='D';||14428700
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=225 AND s.s_state='GA' AND ss.ss_quantity=17 AND ss.ss_sales_price>=51;||19016
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='4 yr Degree' AND cd.cd_gender='F' AND cd.cd_marital_status='M' AND hd.hd_dep_count=3 AND ss.ss_sales_price<=51;||71791
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees=276 AND ss.ss_sales_price>=31;||360970
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=2;||49798421
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price>=32;||103070986
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='Primary' AND ss.ss_quantity>=62;||4914425
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='4 yr Degree' AND cd.cd_gender='M' AND cd.cd_marital_status='M' AND hd.hd_dep_count<=6 AND ss.ss_quantity=59;||46496
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy=5 AND s.s_state='NC' AND ss.ss_quantity>=64 AND ss.ss_sales_price>=25;||40863
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=260;||102577375
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count=0 AND cd.cd_education_status='Secondary' AND d.d_year<=2000 AND ss.ss_list_price<=222 AND ss.ss_sales_price>=139;||17785
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy>=12 AND d.d_year<=2032 AND s.s_number_employees=271 AND ss.ss_sales_price<=153;||294471
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy<=1 AND s.s_number_employees<=249 AND ss.ss_quantity=50 AND ss.ss_sales_price<=300;||59383
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=6 AND cd.cd_education_status='2 yr Degree';||36867229
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=10 AND d.d_year>=1915 AND ss.ss_list_price>=94 AND ss.ss_quantity>=44 AND ss.ss_sales_price=0;||466488
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='Secondary' AND cd.cd_gender='F' AND cd.cd_marital_status='W' AND ss.ss_list_price>=225;||8595
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy=9 AND hd.hd_vehicle_count>=0 AND ss.ss_quantity>=57;||3609247
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=6 AND cd.cd_education_status='Primary' AND cd.cd_gender='F' AND cd.cd_marital_status='M' AND ss.ss_sales_price>=125;||68228
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=6 AND cd.cd_education_status='College' AND cd.cd_gender='M' AND cd.cd_marital_status='D' AND ss.ss_quantity<=58 AND ss.ss_sales_price<=86;||870768
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count>=4 AND hd.hd_vehicle_count<=4 AND s.s_number_employees<=214 AND s.s_state='NC';||1357807
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count=1;||26697056
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_list_price>=101 AND ss.ss_quantity<=12;||5824883
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_gender='F' AND ss.ss_quantity>=95;||2166607
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=1 AND ss.ss_list_price<=13 AND ss.ss_quantity=62;||65159
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity>=33;||90209532
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count>=5;||13639271
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=8 AND hd.hd_vehicle_count<=3 AND ss.ss_list_price>=29;||19849950
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=9 AND d.d_year<=2081 AND ss.ss_list_price<=278 AND ss.ss_quantity>=59;||43587882
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=9 AND d.d_year<=2034 AND ss.ss_list_price>=82 AND ss.ss_quantity=76 AND ss.ss_sales_price>=159;||3031
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Secondary' AND cd.cd_gender='F' AND ss.ss_list_price>=228 AND ss.ss_quantity<=36 AND ss.ss_sales_price>=212;||5469
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=-1 AND ss.ss_quantity<=35;||4365680
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='4 yr Degree' AND cd.cd_marital_status='D';||2615212
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='Secondary' AND d.d_moy<=8 AND ss.ss_quantity>=43 AND ss.ss_sales_price=285;||135
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=7 AND ss.ss_quantity>=47 AND ss.ss_sales_price>=81;||1491759
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=3 AND cd.cd_gender='F' AND ss.ss_sales_price>=271;||2553
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count>=5 AND d.d_year>=1916 AND ss.ss_list_price>=279;||45410
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_gender='F' AND d.d_year<=2075 AND ss.ss_list_price>=117;||10491382
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='College' AND cd.cd_marital_status='S' AND ss.ss_list_price>=106 AND ss.ss_sales_price>=217;||25827
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=2 AND cd.cd_education_status='4 yr Degree' AND ss.ss_list_price>=293 AND ss.ss_quantity=32;||212
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_year<=2028;||134289928
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=6 AND cd.cd_education_status='College' AND cd.cd_gender='F' AND ss.ss_quantity<=27 AND ss.ss_sales_price<=201;||132201
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=256 AND s.s_state='NJ' AND ss.ss_quantity=15;||13496
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=1;||27339632
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price<=278 AND ss.ss_quantity<=37;||48610771
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count>=-1 AND ss.ss_list_price>=257;||1955395
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=273 AND s.s_state='MT' AND ss.ss_list_price<=118 AND ss.ss_sales_price<=232;||910183
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count>=2;||51673433
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_year>=1991 AND ss.ss_list_price<=64 AND ss.ss_quantity>=97 AND ss.ss_sales_price<=148;||2356343
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=8;||55743989
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=9;||137468155
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='M' AND hd.hd_dep_count=3 AND ss.ss_list_price>=43 AND ss.ss_sales_price=44;||372
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='NE';||2216481
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=2;||87211741
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=6 AND cd.cd_marital_status='S' AND s.s_number_employees>=283 AND ss.ss_quantity<=85 AND ss.ss_sales_price>=188;||1328
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count>=5 AND ss.ss_list_price<=211;||12657691
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=6 AND cd.cd_education_status='4 yr Degree' AND cd.cd_gender='F' AND s.s_state='FL' AND ss.ss_sales_price<=251;||5861
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy<=6 AND hd.hd_dep_count>=5 AND ss.ss_list_price>=69 AND ss.ss_quantity=45 AND ss.ss_sales_price>=158;||9906
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity>=4 AND ss.ss_sales_price<=128;||119980377
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=3 AND ss.ss_sales_price<=30;||40204021
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count>=2 AND cd.cd_education_status='Advanced Degree' AND cd.cd_gender='M' AND cd.cd_marital_status='M' AND ss.ss_quantity=52 AND ss.ss_sales_price>=110;||1606
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_gender='M';||100570291
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=5 AND cd.cd_education_status='Secondary' AND cd.cd_gender='M' AND cd.cd_marital_status='D' AND ss.ss_quantity=66 AND ss.ss_sales_price<=298;||371
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_marital_status='S' AND hd.hd_vehicle_count=4;||4176646
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=3;||58936091
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Primary';||13065966
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='Primary' AND cd.cd_gender='M' AND cd.cd_marital_status='M' AND ss.ss_list_price<=153 AND ss.ss_quantity>=48 AND ss.ss_sales_price<=22;||694489
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=4 AND ss.ss_sales_price=13;||9835
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=4 AND cd.cd_education_status='Primary' AND s.s_state='MN' AND ss.ss_list_price>=163;||9194
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=2 AND d.d_year<=2090 AND ss.ss_list_price>=286 AND ss.ss_quantity>=30;||242537
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='U' AND s.s_number_employees>=211;||31590629
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=0 AND cd.cd_education_status='Primary' AND cd.cd_gender='M' AND ss.ss_quantity=22;||17637
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=4 AND hd.hd_vehicle_count>=1 AND ss.ss_quantity=54 AND ss.ss_sales_price<=99;||375792
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=242;||105623134
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=0 AND cd.cd_gender='M' AND cd.cd_marital_status='M' AND ss.ss_list_price>=57;||3738222
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=4 AND cd.cd_gender='M' AND cd.cd_marital_status='S' AND ss.ss_quantity=85 AND ss.ss_sales_price<=200;||24611
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=9 AND ss.ss_list_price<=199 AND ss.ss_quantity<=70 AND ss.ss_sales_price<=238;||66762035
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='2 yr Degree' AND cd.cd_gender='M';||27242811
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Unknown' AND ss.ss_list_price>=283 AND ss.ss_quantity<=56;||47310
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count=5 AND hd.hd_vehicle_count<=4 AND s.s_number_employees>=271;||3697455
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=3 AND cd.cd_education_status='Primary' AND cd.cd_gender='F' AND cd.cd_marital_status='U' AND ss.ss_quantity>=28 AND ss.ss_sales_price>=210;||1721
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_marital_status='D';||14776285
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=6 AND ss.ss_quantity<=18;||18252874
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='AK' AND ss.ss_quantity>=24;||2081831
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='College' AND cd.cd_gender='M';||14331048
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy>=8 AND hd.hd_dep_count=8 AND ss.ss_sales_price=121;||930
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count<=1 AND cd.cd_gender='F' AND s.s_number_employees<=285 AND s.s_state='TX';||454825
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=2 AND hd.hd_vehicle_count=2 AND ss.ss_list_price<=110 AND ss.ss_quantity>=59 AND ss.ss_sales_price>=1;||449704
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy=7;||15061901
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=0;||54449723
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity=48;||1342793
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count=-1 AND ss.ss_list_price<=163 AND ss.ss_quantity>=62 AND ss.ss_sales_price<=288;||4097926
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count<=0 AND cd.cd_gender='F' AND cd.cd_marital_status='M';||1631010
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count>=7 AND s.s_state='NC' AND ss.ss_sales_price<=50;||368659
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_marital_status='W' AND ss.ss_sales_price>=28;||6453070
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=252 AND s.s_state='KS' AND ss.ss_list_price>=182 AND ss.ss_quantity>=23 AND ss.ss_sales_price<=186;||153378
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_marital_status='M' AND ss.ss_sales_price<=206;||43639193
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_marital_status='D';||14421917
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_sales_price<=172;||130928811
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count>=1 AND cd.cd_marital_status='U';||27889313
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=9 AND d.d_year>=1978 AND ss.ss_list_price>=300 AND ss.ss_quantity>=91 AND ss.ss_sales_price>=25;||4793
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count<=2 AND cd.cd_gender='M' AND d.d_moy<=9 AND ss.ss_quantity=69 AND ss.ss_sales_price>=27;||271957
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='4 yr Degree' AND cd.cd_gender='M' AND cd.cd_marital_status='U' AND ss.ss_list_price>=223 AND ss.ss_quantity=8 AND ss.ss_sales_price>=110;||926
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price>=10;||105679978
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=210 AND s.s_state='KS' AND ss.ss_list_price<=204 AND ss.ss_quantity>=11 AND ss.ss_sales_price>=162;||19910
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=2 AND d.d_year<=2044 AND ss.ss_list_price<=114 AND ss.ss_sales_price<=64;||14477275
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=1 AND cd.cd_education_status='Primary' AND cd.cd_gender='F' AND cd.cd_marital_status='M' AND ss.ss_sales_price>=28;||101309
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=250;||130492628
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_marital_status='U';||34711355
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_list_price>=36;||99050732
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity=27 AND ss.ss_sales_price>=262;||1286
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity=29;||1325083
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=3 AND ss.ss_list_price<=249;||10741948
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy<=6 AND s.s_state='UT' AND ss.ss_list_price>=85 AND ss.ss_sales_price>=199;||22342
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=3 AND ss.ss_quantity=57;||843141
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count=3 AND s.s_state='IN' AND ss.ss_sales_price>=83;||222999
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=0 AND cd.cd_gender='M' AND cd.cd_marital_status='W' AND ss.ss_list_price<=227 AND ss.ss_quantity<=70;||519747
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=148;||109587654
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=6 AND cd.cd_education_status='College' AND cd.cd_gender='F' AND cd.cd_marital_status='W';||1133403
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity>=85;||21485676
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='4 yr Degree' AND cd.cd_marital_status='W' AND d.d_moy<=10;||1837158
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy<=12 AND s.s_state='FL' AND ss.ss_list_price<=256 AND ss.ss_quantity<=36 AND ss.ss_sales_price>=73;||152181
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count=1;||28107865
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=126;||124813795
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price<=150;||110023521
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=7 AND ss.ss_list_price>=37 AND ss.ss_quantity=78;||230894
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_marital_status='U';||33878076
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count=3;||19127759
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=8 AND ss.ss_list_price>=18 AND ss.ss_sales_price=207;||3649
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_year>=1957;||134289928
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price>=107 AND ss.ss_quantity<=40 AND ss.ss_sales_price<=140;||15307276
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Advanced Degree' AND cd.cd_gender='F' AND cd.cd_marital_status='U' AND ss.ss_list_price>=199 AND ss.ss_quantity>=15 AND ss.ss_sales_price<=140;||102210
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=158;||110636722
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='MO' AND ss.ss_list_price<=259 AND ss.ss_sales_price>=46;||1454551
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count>=4 AND cd.cd_marital_status='M' AND ss.ss_quantity=43;||88297
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=9 AND hd.hd_vehicle_count<=2 AND ss.ss_quantity<=39 AND ss.ss_sales_price=120;||2077
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='2 yr Degree' AND cd.cd_marital_status='S' AND ss.ss_quantity<=79;||6549973
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='4 yr Degree' AND ss.ss_sales_price<=165;||21808601
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='M' AND cd.cd_marital_status='U' AND ss.ss_list_price<=291 AND ss.ss_sales_price>=236;||61563
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=4 AND ss.ss_list_price<=195 AND ss.ss_quantity>=28;||79975297
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=0 AND ss.ss_quantity>=63 AND ss.ss_sales_price<=41;||26751412
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='U';||33893623
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_sales_price<=57;||92717390
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=7 AND ss.ss_list_price>=49 AND ss.ss_sales_price<=105;||43614968
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=208 AND ss.ss_list_price<=264 AND ss.ss_quantity<=93 AND ss.ss_sales_price>=83;||19426204
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=6 AND ss.ss_quantity>=4;||130259109
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=1 AND ss.ss_sales_price>=228;||5562
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=212;||7561020
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=4 AND hd.hd_vehicle_count>=-1 AND ss.ss_list_price>=80 AND ss.ss_quantity=54 AND ss.ss_sales_price>=20;||302083
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count>=2 AND hd.hd_vehicle_count>=-1 AND s.s_number_employees>=255 AND ss.ss_list_price<=206 AND ss.ss_sales_price=95;||4111
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='IL';||2937329
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count>=3 AND ss.ss_sales_price<=251;||45841305
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=8 AND ss.ss_list_price>=162 AND ss.ss_quantity=13;||46483
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='M' AND hd.hd_vehicle_count<=4 AND ss.ss_sales_price>=100;||12015148
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='NE' AND ss.ss_list_price<=278 AND ss.ss_sales_price<=296;||2130700
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='M' AND hd.hd_dep_count<=1;||16185282
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=5 AND cd.cd_gender='F' AND s.s_state='VA';||31277
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=3 AND cd.cd_marital_status='S' AND ss.ss_sales_price<=294;||10309461
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=262 AND s.s_state='IN' AND ss.ss_list_price>=75 AND ss.ss_quantity=16;||5366
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=2 AND cd.cd_education_status='Advanced Degree' AND s.s_state='NE' AND ss.ss_quantity<=89 AND ss.ss_sales_price<=26;||44629
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=3 AND hd.hd_vehicle_count=3 AND ss.ss_sales_price<=26;||5350004
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=0 AND hd.hd_vehicle_count=0 AND ss.ss_quantity=85 AND ss.ss_sales_price=81;||13
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=1 AND hd.hd_vehicle_count<=3 AND ss.ss_quantity<=64 AND ss.ss_sales_price<=85;||2641631
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=248 AND s.s_state='FL' AND ss.ss_list_price<=256 AND ss.ss_quantity<=38 AND ss.ss_sales_price>=34;||363482
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price<=227 AND ss.ss_quantity<=59 AND ss.ss_sales_price>=43;||28557069
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year>=1935;||134289349
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count=2 AND cd.cd_education_status='Advanced Degree' AND cd.cd_marital_status='U' AND hd.hd_dep_count=8;||98071
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=0 AND cd.cd_education_status='2 yr Degree' AND cd.cd_gender='M' AND cd.cd_marital_status='U' AND ss.ss_sales_price>=256;||7401
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=89;||56961729
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=5 AND cd.cd_marital_status='S' AND s.s_state='NM';||77163
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price<=227;||129442081
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=4 AND ss.ss_list_price=163 AND ss.ss_sales_price<=143;||13922
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=245;||53153217
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Secondary' AND cd.cd_marital_status='M' AND ss.ss_list_price>=176;||151034
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count>=0 AND hd.hd_vehicle_count>=0 AND s.s_number_employees>=225 AND s.s_state='NY' AND ss.ss_sales_price<=229;||1270478
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=259;||98079212
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='VA' AND ss.ss_quantity<=11 AND ss.ss_sales_price>=288;||67
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=0 AND cd.cd_education_status='Advanced Degree' AND cd.cd_gender='M' AND ss.ss_list_price>=129 AND ss.ss_quantity<=9 AND ss.ss_sales_price>=222;||3342
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_marital_status='S' AND d.d_moy=10 AND ss.ss_quantity=57;||20163
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price>=285;||27738
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count>=3 AND cd.cd_gender='F';||12503709
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=6;||7478268
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='4 yr Degree';||23011127
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='Advanced Degree' AND cd.cd_gender='M' AND ss.ss_list_price>=99;||2659672
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=6;||7301450
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=267;||108072616
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=3 AND hd.hd_vehicle_count>=3 AND ss.ss_list_price>=48 AND ss.ss_quantity<=11 AND ss.ss_sales_price=4;||167
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='Unknown';||25478892
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price=108;||9015
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=4 AND ss.ss_sales_price>=187;||2141768
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_marital_status='U' AND ss.ss_quantity=27 AND ss.ss_sales_price=142;||81
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=6 AND cd.cd_education_status='College' AND ss.ss_list_price<=231 AND ss.ss_quantity<=41;||8166936
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=4 AND hd.hd_vehicle_count>=4 AND ss.ss_list_price>=118 AND ss.ss_quantity<=2 AND ss.ss_sales_price<=140;||9404
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_marital_status='U' AND ss.ss_sales_price<=100;||29340674
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=1;||137528107
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=1;||110458393
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count<=3 AND cd.cd_education_status='4 yr Degree' AND cd.cd_gender='M' AND s.s_state='SD' AND ss.ss_quantity=68 AND ss.ss_sales_price>=214;||363
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=8 AND d.d_year<=2096 AND ss.ss_list_price>=16 AND ss.ss_quantity=82 AND ss.ss_sales_price>=87;||155771
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=21;||16713666
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=5 AND ss.ss_list_price<=189 AND ss.ss_quantity<=68;||13409767
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='Unknown' AND cd.cd_gender='M' AND hd.hd_dep_count=3 AND hd.hd_vehicle_count<=1;||817260
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='W' AND ss.ss_list_price<=50;||4166990
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=2 AND cd.cd_education_status='College' AND ss.ss_list_price>=34 AND ss.ss_quantity>=13;||8944916
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=5 AND hd.hd_vehicle_count>=3 AND ss.ss_sales_price<=119;||19593691
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='F' AND hd.hd_dep_count<=6 AND ss.ss_list_price>=190;||2716896
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_marital_status='D';||14428265
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=5 AND hd.hd_vehicle_count>=3;||21365025
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=10;||29578950
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=8 AND hd.hd_vehicle_count=2 AND ss.ss_quantity<=70 AND ss.ss_sales_price<=134;||256234
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Unknown' AND ss.ss_sales_price>=288;||3746
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=46;||91675199
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=5 AND cd.cd_education_status='College' AND cd.cd_marital_status='U' AND ss.ss_quantity<=85 AND ss.ss_sales_price>=155;||5880
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=6;||66353109
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Advanced Degree' AND cd.cd_marital_status='U' AND s.s_number_employees>=217 AND s.s_state='MN' AND ss.ss_quantity>=92 AND ss.ss_sales_price=74;||1
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=0 AND ss.ss_list_price<=267 AND ss.ss_sales_price>=260;||3703
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Primary' AND ss.ss_list_price<=6 AND ss.ss_quantity=90;||7277
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='M';||98203031
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count=4 AND s.s_number_employees<=245 AND ss.ss_quantity<=22;||1868081
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_year>=1939 AND ss.ss_quantity>=59;||56398150
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count>=3 AND hd.hd_vehicle_count=2 AND s.s_number_employees<=292 AND s.s_state='NE' AND ss.ss_sales_price>=38;||20550
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=3 AND cd.cd_education_status='Primary' AND s.s_state='MO' AND ss.ss_quantity=93;||546
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='NC' AND ss.ss_list_price<=113 AND ss.ss_quantity=14;||16313
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='College';||21368500
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_marital_status='D' AND ss.ss_quantity>=61 AND ss.ss_sales_price<=89;||4783390
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=8 AND d.d_year<=2041 AND ss.ss_list_price>=43 AND ss.ss_quantity<=5 AND ss.ss_sales_price<=94;||448698
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='M' AND cd.cd_marital_status='D' AND s.s_state='GA' AND ss.ss_sales_price<=233;||1230624
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_year>=1956 AND ss.ss_list_price>=72 AND ss.ss_quantity<=1;||677845
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy<=9 AND hd.hd_vehicle_count=1 AND ss.ss_list_price>=229 AND ss.ss_quantity<=85 AND ss.ss_sales_price>=147;||274974
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy<=5 AND d.d_year<=2098 AND hd.hd_vehicle_count>=0 AND ss.ss_list_price<=89 AND ss.ss_quantity<=96;||25659848
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='M' AND cd.cd_marital_status='D' AND s.s_number_employees>=271 AND ss.ss_list_price<=160;||1772029
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Secondary' AND ss.ss_quantity>=80 AND ss.ss_sales_price=110;||234
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=0 AND hd.hd_vehicle_count=0 AND ss.ss_list_price>=167;||718310
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=297 AND s.s_state='VA' AND ss.ss_quantity<=95;||3815893
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=5 AND ss.ss_quantity=4;||219356
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count>=1 AND hd.hd_vehicle_count<=4 AND ss.ss_quantity<=44 AND ss.ss_sales_price=4;||3675
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count<=1 AND cd.cd_gender='M' AND cd.cd_marital_status='S' AND ss.ss_sales_price<=217;||9281484
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=65;||86200041
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy>=6 AND ss.ss_list_price>=238 AND ss.ss_quantity<=6 AND ss.ss_sales_price<=183;||86131
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='4 yr Degree';||23011127
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='2 yr Degree' AND cd.cd_gender='F' AND cd.cd_marital_status='D' AND hd.hd_dep_count>=0 AND ss.ss_list_price=131 AND ss.ss_quantity<=81;||1905
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy>=9 AND ss.ss_quantity>=71;||11274116
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=1;||120807377
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=4 AND cd.cd_gender='F';||7534794
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_gender='M' AND ss.ss_quantity<=18;||17679114
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count>=3 AND hd.hd_vehicle_count=1 AND s.s_state='GA' AND ss.ss_quantity=88 AND ss.ss_sales_price=78;||3
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='College' AND cd.cd_marital_status='M' AND ss.ss_list_price<=86;||3507201
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=2;||83761024
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=8;||116488315
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=0 AND hd.hd_vehicle_count<=-1 AND ss.ss_list_price>=159 AND ss.ss_quantity=26;||2490
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count=4 AND ss.ss_list_price<=45 AND ss.ss_quantity<=98 AND ss.ss_sales_price<=32;||3932950
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=0;||16267595
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='Unknown' AND cd.cd_gender='F' AND cd.cd_marital_status='D' AND ss.ss_list_price>=104;||110495
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='Secondary' AND hd.hd_dep_count<=0 AND ss.ss_list_price<=60 AND ss.ss_quantity>=74;||71180
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_marital_status='W' AND hd.hd_dep_count<=5 AND hd.hd_vehicle_count<=3 AND ss.ss_quantity=80;||73405
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=11 AND ss.ss_quantity<=77;||15020732
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Unknown' AND ss.ss_list_price<=51 AND ss.ss_quantity=99 AND ss.ss_sales_price<=164;||87101
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=3 AND cd.cd_gender='M' AND ss.ss_list_price>=210;||4699685
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_sales_price>=181;||2692674
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count<=0 AND cd.cd_education_status='Unknown' AND cd.cd_gender='F' AND cd.cd_marital_status='M' AND hd.hd_dep_count<=8 AND ss.ss_quantity=36;||2807
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=5 AND ss.ss_list_price>=122;||24810446
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=3 AND hd.hd_vehicle_count=2 AND ss.ss_quantity>=13;||1795891
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='NY';||1424695
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price>=223;||665124
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=2 AND hd.hd_vehicle_count>=2 AND ss.ss_list_price>=205 AND ss.ss_quantity>=82 AND ss.ss_sales_price<=265;||555927
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=7;||69499311
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=3 AND cd.cd_gender='M' AND cd.cd_marital_status='S' AND ss.ss_quantity<=67 AND ss.ss_sales_price<=51;||8755168
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count=-1;||12928623
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity=23;||1342404
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='KY' AND ss.ss_list_price>=108 AND ss.ss_quantity>=83 AND ss.ss_sales_price<=271;||356678
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity>=2;||132889851
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count=3;||28845358
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_marital_status='W';||12125345
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='IN';||6080540
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=2 AND d.d_year=2002 AND ss.ss_list_price<=131 AND ss.ss_quantity<=98 AND ss.ss_sales_price>=122;||43931
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=114 AND ss.ss_quantity<=65;||60164032
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=5 AND cd.cd_education_status='Advanced Degree' AND cd.cd_gender='F' AND ss.ss_list_price>=189 AND ss.ss_sales_price<=241;||41829
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=7 AND hd.hd_vehicle_count<=0 AND s.s_number_employees<=283;||40559425
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='M' AND s.s_number_employees<=236 AND ss.ss_sales_price<=94;||17415148
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=6;||66353109
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='F' AND cd.cd_marital_status='S' AND hd.hd_dep_count=8 AND hd.hd_vehicle_count<=3;||346755
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=94 AND ss.ss_sales_price<=190;||121989612
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=3 AND cd.cd_education_status='Primary' AND cd.cd_gender='F' AND cd.cd_marital_status='D' AND ss.ss_list_price<=245 AND ss.ss_quantity>=67;||18495
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=240 AND ss.ss_list_price>=91 AND ss.ss_quantity<=57;||24581364
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='NM';||3492373
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price>=15 AND ss.ss_quantity<=85 AND ss.ss_sales_price>=79;||21486733
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=0 AND cd.cd_gender='F' AND s.s_state='MI' AND ss.ss_list_price<=9 AND ss.ss_quantity=60;||230
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price<=137 AND ss.ss_quantity>=25;||79115016
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy>=8 AND d.d_year>=1948 AND s.s_state='MI';||556560
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=1 AND cd.cd_education_status='Secondary' AND ss.ss_list_price>=77;||954950
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=255;||43143298
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_year>=1995 AND ss.ss_quantity<=3;||4029763
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_gender='M' AND cd.cd_marital_status='W' AND d.d_moy<=12 AND ss.ss_sales_price<=144;||4109676
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='2 yr Degree' AND s.s_number_employees>=255 AND ss.ss_sales_price<=294;||11430585
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=263 AND ss.ss_sales_price>=131;||2164277
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=6 AND hd.hd_vehicle_count=1 AND ss.ss_list_price>=299 AND ss.ss_quantity>=87 AND ss.ss_sales_price>=218;||1025
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_marital_status='U' AND hd.hd_dep_count=3;||2301339
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_gender='F' AND cd.cd_marital_status='S' AND ss.ss_list_price>=237 AND ss.ss_quantity<=22 AND ss.ss_sales_price<=167;||16541
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count>=5 AND cd.cd_education_status='2 yr Degree' AND cd.cd_marital_status='W' AND d.d_year>=1913 AND ss.ss_quantity<=11 AND ss.ss_sales_price>=246;||73
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='M';||98203031
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Secondary' AND cd.cd_gender='M' AND cd.cd_marital_status='M' AND ss.ss_list_price<=117 AND ss.ss_quantity>=63;||262014
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=0;||137468155
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=9 AND hd.hd_vehicle_count>=3 AND s.s_number_employees>=282;||2260643
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='M';||98203031
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Advanced Degree' AND cd.cd_gender='F' AND cd.cd_marital_status='U' AND ss.ss_list_price>=80 AND ss.ss_quantity=5 AND ss.ss_sales_price<=70;||6072
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price>=198;||10581728
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price<=255;||130656366
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='W' AND ss.ss_sales_price<=292;||11982819
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=210;||128201479
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Unknown' AND cd.cd_marital_status='D' AND s.s_state='WV' AND ss.ss_list_price<=206;||20584
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='WV' AND ss.ss_list_price>=143;||211012
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count>=4 AND hd.hd_vehicle_count=0 AND s.s_state='NM' AND ss.ss_list_price>=1 AND ss.ss_quantity>=34;||403135
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy>=4 AND d.d_year>=1991 AND hd.hd_vehicle_count<=3 AND ss.ss_list_price<=65;||38835610
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=6 AND d.d_year=2001 AND ss.ss_list_price<=220 AND ss.ss_quantity>=100 AND ss.ss_sales_price<=172;||135959
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy<=4 AND ss.ss_quantity=87;||405095
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=3 AND hd.hd_vehicle_count=3 AND s.s_number_employees>=276 AND ss.ss_list_price<=147;||794542
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count<=3 AND cd.cd_education_status='Unknown' AND cd.cd_gender='M' AND s.s_number_employees<=291 AND ss.ss_list_price<=139 AND ss.ss_quantity>=31;||8073924
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=1 AND ss.ss_quantity=80;||1092165
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count>=3 AND hd.hd_vehicle_count>=3 AND s.s_number_employees>=232 AND ss.ss_list_price>=139 AND ss.ss_quantity>=38 AND ss.ss_sales_price<=175;||2673281
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=1 AND hd.hd_vehicle_count=-1 AND ss.ss_list_price>=134 AND ss.ss_quantity>=84 AND ss.ss_sales_price<=88;||189110
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=3 AND ss.ss_quantity>=64;||21805705
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price>=89;||56960690
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=12;||137528107
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='F' AND ss.ss_list_price<=5 AND ss.ss_quantity=98;||21344
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=9 AND hd.hd_vehicle_count>=3 AND ss.ss_list_price>=280 AND ss.ss_sales_price>=96;||115431
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count>=6;||9822953
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity=13;||1342752
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count>=4 AND ss.ss_sales_price<=295;||27020565
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=3;||118161365
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=5 AND ss.ss_sales_price=88;||674
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=0 AND cd.cd_marital_status='W';||2212263
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count>=6 AND hd.hd_vehicle_count>=0 AND s.s_number_employees>=204;||35251393
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count=0 AND cd.cd_education_status='College' AND cd.cd_marital_status='W' AND d.d_moy>=12 AND ss.ss_list_price>=20 AND ss.ss_quantity=51;||203
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='2 yr Degree';||36867229
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=3;||48152148
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count>=2 AND ss.ss_list_price>=213 AND ss.ss_quantity>=11;||2540890
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=3 AND ss.ss_list_price>=134;||2009481
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='SD' AND ss.ss_sales_price>=149;||2155820
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_marital_status='D' AND ss.ss_quantity=10;||144672
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='D' AND ss.ss_quantity<=14 AND ss.ss_sales_price<=251;||1981100
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity=100;||1341488
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count<=6;||134289928
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_gender='F' AND cd.cd_marital_status='S' AND ss.ss_list_price>=7 AND ss.ss_quantity>=84;||743254
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='KY';||5990024
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count<=4 AND cd.cd_gender='F' AND cd.cd_marital_status='M' AND ss.ss_sales_price>=234;||29302
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count<=0 AND cd.cd_education_status='Primary' AND cd.cd_gender='F' AND cd.cd_marital_status='M' AND hd.hd_vehicle_count>=0 AND ss.ss_list_price<=276;||146222
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=2 AND cd.cd_education_status='Advanced Degree' AND cd.cd_gender='M' AND cd.cd_marital_status='U' AND ss.ss_sales_price>=161;||14019
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=9 AND ss.ss_quantity<=45 AND ss.ss_sales_price<=189;||7768613
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=2 AND cd.cd_gender='M' AND ss.ss_quantity=42 AND ss.ss_sales_price=22;||126
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=6 AND ss.ss_sales_price<=174;||131129358
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy>=4 AND hd.hd_dep_count>=5 AND hd.hd_vehicle_count=0 AND ss.ss_list_price>=34 AND ss.ss_quantity<=99;||10427788
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy=3 AND ss.ss_sales_price>=16;||7524145
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count=2 AND ss.ss_list_price<=73;||2317359
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity=59;||1325084
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price<=183 AND ss.ss_quantity>=70;||36222029
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_year<=2085;||137528107
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=265 AND ss.ss_sales_price<=199;||97824838
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=3 AND cd.cd_education_status='4 yr Degree' AND cd.cd_marital_status='U' AND ss.ss_list_price>=71 AND ss.ss_quantity>=89 AND ss.ss_sales_price>=42;||68391
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=1 AND s.s_number_employees<=213 AND ss.ss_list_price>=247 AND ss.ss_quantity<=33 AND ss.ss_sales_price>=116;||36066
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price=3;||159924
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count=2 AND d.d_moy>=1;||37268966
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count<=0 AND cd.cd_education_status='Unknown' AND s.s_state='NY' AND ss.ss_list_price>=244 AND ss.ss_sales_price<=79;||215
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=80;||70316834
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=1 AND hd.hd_vehicle_count=0 AND ss.ss_list_price<=254 AND ss.ss_quantity<=74;||4937542
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=93 AND ss.ss_quantity=80 AND ss.ss_sales_price<=180;||793951
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=226 AND s.s_state='MN' AND ss.ss_list_price<=230 AND ss.ss_quantity<=89 AND ss.ss_sales_price<=63;||948865
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price>=5;||117812171
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_sales_price<=287;||134268008
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=280 AND s.s_state='NC' AND ss.ss_list_price>=216 AND ss.ss_quantity<=10 AND ss.ss_sales_price>=147;||4570
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity=93;||1341315
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=1 AND d.d_year<=2079 AND ss.ss_list_price=249 AND ss.ss_quantity>=97 AND ss.ss_sales_price<=249;||1071
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=4 AND cd.cd_gender='F' AND cd.cd_marital_status='W' AND ss.ss_list_price>=105 AND ss.ss_quantity>=48 AND ss.ss_sales_price<=155;||252907
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=-1;||137468155
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='College' AND ss.ss_list_price<=158;||17199609
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='Secondary' AND cd.cd_marital_status='M' AND hd.hd_dep_count<=5 AND ss.ss_quantity=41;||8803
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy>=9 AND d.d_year>=1987 AND ss.ss_quantity=93;||375200
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count>=4 AND s.s_number_employees>=219 AND s.s_state='NJ';||186773
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy<=11 AND d.d_year>=1902 AND ss.ss_quantity>=85;||19588659
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_gender='M';||98202787
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price>=280;||31762
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=0 AND cd.cd_gender='M' AND cd.cd_marital_status='M' AND ss.ss_list_price>=236 AND ss.ss_quantity>=79 AND ss.ss_sales_price>=234;||4594
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_gender='M' AND cd.cd_marital_status='D' AND ss.ss_quantity=25 AND ss.ss_sales_price<=100;||110498
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count=2 AND hd.hd_vehicle_count=3;||5797374
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=0 AND cd.cd_marital_status='D' AND ss.ss_quantity<=97;||2474303
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity=34;||1327764
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=1 AND cd.cd_education_status='2 yr Degree' AND cd.cd_marital_status='W' AND ss.ss_list_price<=139 AND ss.ss_quantity>=8 AND ss.ss_sales_price<=213;||1998727
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_marital_status='W' AND ss.ss_list_price<=9 AND ss.ss_quantity>=27;||587746
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count=0 AND s.s_state='NC' AND ss.ss_quantity>=63;||110409
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='OR';||740163
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count=0 AND cd.cd_gender='M' AND cd.cd_marital_status='W' AND hd.hd_vehicle_count=2 AND ss.ss_quantity=67;||289
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count>=5 AND cd.cd_education_status='Primary' AND hd.hd_dep_count=3 AND hd.hd_vehicle_count>=4 AND ss.ss_list_price>=26;||9948
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_sales_price<=78;||107791073
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=255;||93345746
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count>=2 AND cd.cd_marital_status='M' AND ss.ss_list_price>=61 AND ss.ss_quantity>=32;||10641987
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy=9 AND s.s_state='CT' AND ss.ss_sales_price=68;||24
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Secondary' AND cd.cd_gender='M';||2870370
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='4 yr Degree' AND ss.ss_list_price<=179;||19527223
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=15;||38053635
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_year>=1913 AND ss.ss_list_price>=70;||69211712
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=2 AND ss.ss_quantity=62;||497708
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=263;||134158660
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='4 yr Degree' AND cd.cd_marital_status='W' AND hd.hd_dep_count=1;||92281
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price<=139;||127150724
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=169 AND ss.ss_sales_price<=282;||18603850
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=0;||121607575
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=1 AND cd.cd_gender='F' AND cd.cd_marital_status='D' AND ss.ss_quantity=60;||3315
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='2 yr Degree' AND cd.cd_marital_status='M';||12513481
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='College' AND cd.cd_gender='M' AND ss.ss_sales_price>=135;||799084
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=281 AND s.s_state='UT' AND ss.ss_list_price<=73 AND ss.ss_quantity<=26;||527277
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy=3 AND d.d_year<=2040 AND hd.hd_vehicle_count=0 AND ss.ss_list_price<=55 AND ss.ss_quantity>=33 AND ss.ss_sales_price<=173;||852792
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price>=100;||16634140
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='VA' AND ss.ss_list_price<=266 AND ss.ss_quantity=11 AND ss.ss_sales_price<=205;||38858
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count=5 AND cd.cd_education_status='2 yr Degree' AND cd.cd_gender='M';||770795
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_sales_price>=261;||129683
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_gender='M' AND cd.cd_marital_status='U' AND ss.ss_quantity<=7 AND ss.ss_sales_price>=291;||109
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='Primary' AND ss.ss_list_price>=87 AND ss.ss_quantity<=89 AND ss.ss_sales_price<=92;||3240716
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=7 AND hd.hd_vehicle_count<=0 AND ss.ss_quantity=14;||426382
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=231 AND ss.ss_list_price>=133 AND ss.ss_quantity=84 AND ss.ss_sales_price<=26;||6023
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count<=1 AND cd.cd_gender='M' AND d.d_moy<=9 AND ss.ss_quantity=75;||286095
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='M' AND hd.hd_dep_count=1 AND hd.hd_vehicle_count<=0 AND ss.ss_list_price<=189 AND ss.ss_sales_price<=85;||1361802
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count>=5;||13633026
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=-1 AND ss.ss_list_price<=198 AND ss.ss_quantity=95 AND ss.ss_sales_price>=124;||4648
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='M' AND cd.cd_marital_status='S' AND ss.ss_sales_price>=210;||201766
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=244 AND s.s_state='CT' AND ss.ss_list_price>=160 AND ss.ss_quantity=14 AND ss.ss_sales_price>=290;||1
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=4;||14552428
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_sales_price>=26;||75541156
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=6 AND cd.cd_education_status='Primary' AND cd.cd_marital_status='S' AND ss.ss_list_price>=69 AND ss.ss_sales_price<=201;||114781
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=2 AND ss.ss_quantity<=77;||63710368
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=0 AND ss.ss_list_price=236 AND ss.ss_quantity<=37;||24996
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Primary' AND cd.cd_gender='M' AND cd.cd_marital_status='U';||2199210
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_year>=1918 AND ss.ss_sales_price<=45;||82190290
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=207 AND ss.ss_sales_price<=84;||107265562
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=11 AND d.d_year>=1993 AND ss.ss_sales_price<=274;||123875678
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=7 AND ss.ss_quantity=88;||150504
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Primary' AND cd.cd_gender='M' AND cd.cd_marital_status='D' AND ss.ss_quantity>=82 AND ss.ss_sales_price>=128;||16521
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=45 AND ss.ss_quantity=44;||413949
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=5 AND cd.cd_education_status='2 yr Degree' AND cd.cd_gender='M' AND s.s_number_employees=228 AND ss.ss_list_price<=68 AND ss.ss_sales_price<=291;||42167
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=4 AND ss.ss_list_price<=125 AND ss.ss_quantity<=72;||70670878
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='M';||98159418
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count>=2 AND ss.ss_quantity=82;||1107885
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count<=1 AND cd.cd_gender='M' AND hd.hd_vehicle_count<=-1 AND ss.ss_sales_price<=236;||3422303
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_gender='M';||100570291
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Unknown' AND cd.cd_gender='M' AND s.s_number_employees>=213 AND s.s_state='KY' AND ss.ss_quantity=100;||8674
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=12 AND d.d_year<=2078 AND ss.ss_list_price>=280 AND ss.ss_quantity=61;||315
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees=295 AND ss.ss_quantity=85;||12907
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price>=136 AND ss.ss_sales_price=22;||8251
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_gender='M';||100570291
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='M' AND hd.hd_vehicle_count>=2 AND ss.ss_list_price<=195;||34300130
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees=272 AND ss.ss_list_price<=297 AND ss.ss_quantity<=74;||5007680
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Primary' AND s.s_number_employees>=242 AND ss.ss_list_price>=72;||5063781
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=3 AND hd.hd_vehicle_count<=-1 AND ss.ss_list_price<=128 AND ss.ss_quantity=35 AND ss.ss_sales_price=0;||789
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=5 AND d.d_year>=1957 AND ss.ss_list_price>=264 AND ss.ss_quantity=100 AND ss.ss_sales_price>=160;||3784
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=238 AND ss.ss_quantity<=7;||2005514
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=80;||106132857
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count<=2 AND cd.cd_gender='M' AND hd.hd_dep_count<=7 AND ss.ss_list_price>=57 AND ss.ss_quantity<=74 AND ss.ss_sales_price>=230;||145994
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy=2 AND ss.ss_quantity>=5;||12592285
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=193;||132440438
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count=1 AND ss.ss_list_price>=228 AND ss.ss_quantity>=99;||19952
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=1;||51745523
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=2 AND cd.cd_education_status='Unknown' AND cd.cd_gender='F' AND cd.cd_marital_status='U' AND ss.ss_list_price>=179 AND ss.ss_quantity>=54;||47279
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=3 AND hd.hd_vehicle_count=1 AND ss.ss_list_price>=147 AND ss.ss_sales_price>=108;||1456884
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=2 AND cd.cd_gender='M' AND ss.ss_quantity<=86 AND ss.ss_sales_price>=205;||214431
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='MO' AND ss.ss_quantity=82;||40443
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count=0 AND hd.hd_vehicle_count<=3 AND s.s_number_employees>=247 AND s.s_state='IN' AND ss.ss_quantity<=92 AND ss.ss_sales_price>=119;||8479
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=247 AND ss.ss_quantity<=16;||8407691
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy>=11 AND hd.hd_dep_count=9 AND ss.ss_quantity=57;||25586
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=9 AND ss.ss_sales_price>=159;||602604
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=6 AND cd.cd_education_status='Advanced Degree' AND cd.cd_marital_status='W';||67757
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=-1 AND ss.ss_quantity<=21;||27852275
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=2 AND cd.cd_marital_status='S' AND ss.ss_quantity<=76;||14824765
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=4 AND hd.hd_vehicle_count<=-1 AND ss.ss_list_price>=114 AND ss.ss_sales_price<=272;||394944
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=2 AND d.d_year<=2031 AND ss.ss_list_price>=252 AND ss.ss_quantity<=87 AND ss.ss_sales_price<=127;||140634
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=8 AND s.s_state='NE' AND ss.ss_list_price<=241 AND ss.ss_sales_price<=73;||1436124
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=4 AND cd.cd_marital_status='M' AND ss.ss_list_price>=234 AND ss.ss_quantity=99;||1536
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count<=1 AND cd.cd_education_status='College' AND cd.cd_gender='F' AND hd.hd_dep_count=0 AND hd.hd_vehicle_count=3;||67369
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=4 AND cd.cd_gender='M' AND s.s_number_employees<=272 AND ss.ss_sales_price<=294;||9059049
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=4 AND cd.cd_education_status='2 yr Degree' AND cd.cd_marital_status='S' AND ss.ss_list_price>=263 AND ss.ss_sales_price<=196;||6664
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year<=2036 AND s.s_number_employees<=297 AND ss.ss_list_price>=159 AND ss.ss_quantity<=24 AND ss.ss_sales_price<=252;||5072082
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=2 AND ss.ss_list_price<=201 AND ss.ss_quantity<=72 AND ss.ss_sales_price>=41;||12747674
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count<=4 AND cd.cd_education_status='Unknown' AND hd.hd_vehicle_count>=-1 AND ss.ss_list_price>=300 AND ss.ss_quantity>=52;||14604
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=6;||10063952
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_year>=1964 AND ss.ss_quantity>=15;||115486019
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity=58 AND ss.ss_sales_price<=255;||1325660
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=127;||101187924
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy>=3 AND d.d_year>=1955 AND hd.hd_dep_count=7 AND ss.ss_quantity>=27 AND ss.ss_sales_price=27;||109
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_marital_status='U';||33878076
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Primary' AND cd.cd_gender='M' AND ss.ss_sales_price>=215;||66656
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count<=0 AND cd.cd_education_status='Unknown' AND cd.cd_gender='F' AND s.s_number_employees>=231 AND s.s_state='MI' AND ss.ss_list_price<=260;||10793
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=2 AND ss.ss_quantity=50;||860740
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity>=70;||41608741
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Primary' AND cd.cd_gender='F' AND cd.cd_marital_status='U' AND ss.ss_list_price>=59;||212505
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=4 AND cd.cd_marital_status='M' AND ss.ss_list_price>=177 AND ss.ss_quantity<=82;||877147
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count<=1 AND hd.hd_dep_count=5 AND ss.ss_list_price<=158;||6870716
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=12 AND d.d_year<=2017 AND ss.ss_sales_price>=278;||4122
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Advanced Degree' AND ss.ss_sales_price<=114;||10400876
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count>=2 AND ss.ss_quantity=100 AND ss.ss_sales_price<=107;||734352
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=75;||106127287
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=4 AND ss.ss_quantity=88;||188797
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='4 yr Degree' AND hd.hd_vehicle_count=1;||4702841
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='4 yr Degree' AND cd.cd_marital_status='M' AND ss.ss_sales_price=73;||189
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=3 AND hd.hd_vehicle_count<=0 AND ss.ss_quantity<=68 AND ss.ss_sales_price>=200;||173379
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=243;||83069725
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=9 AND hd.hd_vehicle_count>=-1 AND ss.ss_quantity>=71 AND ss.ss_sales_price>=49;||14016754
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy=11 AND s.s_number_employees<=275 AND s.s_state='MO' AND ss.ss_quantity<=56 AND ss.ss_sales_price>=252;||197
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=5 AND hd.hd_vehicle_count>=-1 AND ss.ss_list_price<=48 AND ss.ss_quantity=27 AND ss.ss_sales_price<=267;||73189
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity=95 AND ss.ss_sales_price<=33;||681584
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count<=2;||87797602
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=298 AND ss.ss_quantity>=12;||119513213
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_marital_status='W';||12130467
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=29;||38464814
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price=39;||46423
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=9 AND ss.ss_list_price<=186;||94722887
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price>=80;||25327292
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count=1 AND ss.ss_quantity<=55 AND ss.ss_sales_price>=152;||611324
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=121 AND ss.ss_quantity>=70 AND ss.ss_sales_price<=157;||29991698
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy>=11 AND d.d_year>=1938 AND hd.hd_dep_count<=7 AND hd.hd_vehicle_count>=3 AND ss.ss_list_price<=269 AND ss.ss_quantity<=18;||950270
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy<=11 AND d.d_year<=2020 AND hd.hd_dep_count=3 AND ss.ss_quantity<=44 AND ss.ss_sales_price<=84;||3016341
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy<=4 AND s.s_state='OH' AND ss.ss_list_price>=24 AND ss.ss_quantity<=95 AND ss.ss_sales_price>=217;||3853
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='F';||36071166
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=1 AND hd.hd_vehicle_count<=0 AND ss.ss_list_price>=300 AND ss.ss_quantity=84 AND ss.ss_sales_price<=227;||433
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count=1 AND ss.ss_quantity=68 AND ss.ss_sales_price=13;||19
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy<=6 AND hd.hd_dep_count>=9 AND ss.ss_quantity>=75 AND ss.ss_sales_price>=142;||109843
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count>=1 AND d.d_moy>=7 AND ss.ss_list_price<=173 AND ss.ss_sales_price<=32;||27388028
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=213 AND s.s_state='NM' AND ss.ss_list_price>=30 AND ss.ss_quantity>=45 AND ss.ss_sales_price>=196;||23043
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=6 AND cd.cd_marital_status='W' AND ss.ss_list_price=236 AND ss.ss_quantity<=46;||1707
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=2 AND cd.cd_education_status='Secondary' AND cd.cd_gender='F' AND cd.cd_marital_status='W' AND ss.ss_list_price<=85 AND ss.ss_quantity>=67;||25593
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='F' AND s.s_number_employees>=240 AND s.s_state='MN';||451410
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='Primary' AND cd.cd_gender='M' AND cd.cd_marital_status='M' AND hd.hd_dep_count<=7 AND hd.hd_vehicle_count>=3 AND ss.ss_list_price>=161;||155774
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees=224;||7581097
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='F' AND cd.cd_marital_status='S' AND hd.hd_dep_count>=0 AND ss.ss_list_price>=240 AND ss.ss_quantity>=22 AND ss.ss_sales_price<=282;||91511
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='Secondary' AND d.d_moy=4 AND ss.ss_list_price>=185 AND ss.ss_quantity<=52;||14651
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=9 AND ss.ss_list_price>=20;||15555890
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count<=4 AND cd.cd_education_status='Primary' AND cd.cd_gender='F';||2455766
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy<=6;||64761912
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy>=10 AND hd.hd_dep_count>=0 AND hd.hd_vehicle_count<=1 AND ss.ss_list_price<=236 AND ss.ss_quantity=32 AND ss.ss_sales_price<=190;||168049
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count<=3 AND cd.cd_marital_status='D' AND ss.ss_quantity=82;||113825
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=298 AND s.s_state='NY' AND ss.ss_list_price<=184 AND ss.ss_quantity=72 AND ss.ss_sales_price<=106;||11803
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='AK' AND ss.ss_list_price>=207;||168030
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=7 AND hd.hd_vehicle_count>=1 AND ss.ss_sales_price>=242;||44283
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=5 AND cd.cd_marital_status='W' AND ss.ss_list_price=205 AND ss.ss_quantity>=17;||1586
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count=5 AND hd.hd_dep_count=4 AND hd.hd_vehicle_count=3 AND ss.ss_list_price<=138 AND ss.ss_sales_price<=80;||60400
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_marital_status='U' AND d.d_moy=4;||1779312
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=48 AND ss.ss_quantity=77;||442293
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity=5;||1341141
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price<=94;||80939324
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=243;||83069725
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='F' AND ss.ss_quantity<=79;||28151083
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=6 AND cd.cd_education_status='Secondary' AND s.s_number_employees<=229 AND ss.ss_list_price<=252 AND ss.ss_sales_price>=231;||85
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=67;||62569988
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=4 AND ss.ss_quantity>=91;||12066392
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price<=295;||132602643
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=0 AND hd.hd_vehicle_count=0 AND ss.ss_list_price>=256 AND ss.ss_quantity=82;||746
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count=5 AND cd.cd_education_status='Secondary' AND cd.cd_gender='M' AND d.d_moy=10 AND ss.ss_sales_price<=35;||2795
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='College' AND cd.cd_gender='F';||6871367
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='U';||33893623
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=268 AND s.s_state='IL' AND ss.ss_list_price<=171 AND ss.ss_quantity=23 AND ss.ss_sales_price>=64;||4322
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count=-1 AND ss.ss_sales_price>=177;||268349
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=5 AND ss.ss_quantity>=75;||2842844
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_marital_status='U' AND ss.ss_sales_price>=63;||8991531
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year>=1980 AND s.s_state='IL' AND ss.ss_quantity<=47;||1332719
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='VA' AND ss.ss_quantity<=4;||157910
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=119 AND ss.ss_quantity>=27;||27862269
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count>=5 AND cd.cd_gender='F';||3666639
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=142 AND ss.ss_quantity=53;||1052042
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=245 AND s.s_state='MI' AND ss.ss_list_price<=221;||1314425
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy=7 AND d.d_year>=1916 AND hd.hd_dep_count<=0;||1827898
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price<=123;||98485473
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=6;||39849372
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=5 AND hd.hd_vehicle_count>=4 AND ss.ss_quantity=78;||134066
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity=90;||1340993
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='KS' AND ss.ss_quantity<=30 AND ss.ss_sales_price>=92;||89440
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=6 AND d.d_year<=2085 AND ss.ss_list_price>=125 AND ss.ss_quantity>=10 AND ss.ss_sales_price<=241;||14883923
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity>=7;||124656144
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy=6 AND d.d_year>=1903 AND s.s_state='OK' AND ss.ss_quantity>=26;||249359
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=2 AND ss.ss_list_price>=236 AND ss.ss_quantity>=4 AND ss.ss_sales_price<=91;||720087
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=1 AND hd.hd_vehicle_count<=1 AND ss.ss_list_price>=242 AND ss.ss_quantity>=92 AND ss.ss_sales_price<=185;||109670
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=135;||29260766
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_gender='M' AND ss.ss_quantity=62 AND ss.ss_sales_price>=267;||751
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity=86 AND ss.ss_sales_price>=14;||967249
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count=6 AND cd.cd_gender='F' AND cd.cd_marital_status='U' AND ss.ss_list_price<=144;||745203
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count=0 AND ss.ss_list_price<=82 AND ss.ss_quantity=40;||222418
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy>=6 AND d.d_year>=1928 AND hd.hd_dep_count<=0 AND hd.hd_vehicle_count=3 AND ss.ss_list_price<=21 AND ss.ss_quantity>=57;||113203
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='Advanced Degree' AND cd.cd_gender='F' AND cd.cd_marital_status='U' AND ss.ss_quantity>=18 AND ss.ss_sales_price>=19;||1353797
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_year<=2046 AND ss.ss_sales_price>=130;||8652758
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count>=2 AND cd.cd_education_status='2 yr Degree' AND cd.cd_gender='F' AND cd.cd_marital_status='S' AND ss.ss_list_price<=274 AND ss.ss_sales_price<=3;||77076
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price<=171;||115817254
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count=4;||18853481
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_gender='M' AND d.d_moy<=11 AND ss.ss_quantity=84 AND ss.ss_sales_price=102;||7
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=144;||25912528
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=265 AND ss.ss_quantity=21;||341722
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=2 AND ss.ss_list_price<=222;||83624125
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=5 AND cd.cd_education_status='Primary' AND cd.cd_gender='F' AND cd.cd_marital_status='U' AND ss.ss_quantity>=80 AND ss.ss_sales_price>=91;||10640
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=254 AND ss.ss_sales_price=99;||11238
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy>=11 AND s.s_state='OR' AND ss.ss_sales_price>=261;||110
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count=6 AND cd.cd_education_status='Advanced Degree' AND cd.cd_gender='M' AND cd.cd_marital_status='D' AND ss.ss_list_price<=136;||53711
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=9 AND hd.hd_vehicle_count>=4 AND s.s_number_employees>=233 AND ss.ss_list_price<=32 AND ss.ss_quantity<=2 AND ss.ss_sales_price<=105;||67868
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=5 AND hd.hd_vehicle_count>=0 AND ss.ss_list_price>=242 AND ss.ss_quantity>=16 AND ss.ss_sales_price<=279;||397177
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Secondary' AND cd.cd_marital_status='M';||1285138
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=-1 AND ss.ss_list_price<=286 AND ss.ss_quantity<=52;||6428135
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count>=0 AND s.s_number_employees<=268;||110388628
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='F' AND s.s_number_employees<=219 AND ss.ss_list_price>=130 AND ss.ss_quantity>=4;||615074
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=0 AND cd.cd_education_status='Unknown';||4628200
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=6 AND ss.ss_quantity=91;||1025204
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='WV' AND ss.ss_list_price>=269 AND ss.ss_sales_price<=3;||127
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='F';||36086872
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=275 AND ss.ss_list_price<=187 AND ss.ss_quantity>=84 AND ss.ss_sales_price<=262;||1734227
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_marital_status='W' AND ss.ss_list_price<=150;||9941787
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=9 AND hd.hd_vehicle_count=1;||3801357
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='OR' AND ss.ss_list_price<=17 AND ss.ss_quantity>=2;||80856
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count=6 AND cd.cd_education_status='2 yr Degree' AND cd.cd_marital_status='M' AND hd.hd_dep_count=7 AND ss.ss_list_price=1;||35
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price<=9 AND ss.ss_quantity>=18;||7290072
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price>=274;||62090
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count<=0 AND cd.cd_education_status='Primary' AND s.s_number_employees>=213 AND s.s_state='FL' AND ss.ss_list_price<=289;||35410
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=9 AND hd.hd_vehicle_count<=4 AND ss.ss_list_price<=44 AND ss.ss_quantity<=29;||1522047
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=7 AND ss.ss_quantity>=57;||3586597
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_year<=2091 AND ss.ss_list_price<=127;||101188662
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy=4 AND d.d_year<=2030 AND hd.hd_dep_count=4 AND hd.hd_vehicle_count>=0 AND ss.ss_list_price>=233 AND ss.ss_sales_price<=254;||20970
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy<=8;||96187673
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity=59 AND ss.ss_sales_price>=61;||365529
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=7 AND ss.ss_quantity>=8 AND ss.ss_sales_price>=205;||680117
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=1 AND hd.hd_vehicle_count=4;||841987
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_marital_status='S';||30533564
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_gender='F' AND cd.cd_marital_status='S';||4822067
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_year>=1939 AND ss.ss_list_price<=152;||110685506
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='College' AND cd.cd_gender='F' AND ss.ss_sales_price<=274;||6868375
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity<=47;||63122559
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count=4 AND ss.ss_sales_price>=149;||571575
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=6;||84071256
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=0 AND cd.cd_marital_status='W' AND ss.ss_quantity<=4 AND ss.ss_sales_price<=80;||69239
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=9;||107949157
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count>=5 AND cd.cd_education_status='Primary' AND cd.cd_marital_status='D' AND d.d_moy<=3 AND ss.ss_quantity=51 AND ss.ss_sales_price<=144;||338
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy>=6 AND d.d_year<=2096 AND s.s_number_employees>=219 AND s.s_state='GA' AND ss.ss_list_price<=258;||7796555
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy<=2 AND s.s_number_employees<=287 AND s.s_state='NJ' AND ss.ss_list_price>=258 AND ss.ss_quantity<=18;||536
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count<=6 AND cd.cd_education_status='Primary' AND s.s_number_employees<=253 AND ss.ss_list_price<=175 AND ss.ss_quantity<=45;||3092189
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='2 yr Degree';||35999426
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count<=5 AND cd.cd_education_status='4 yr Degree' AND cd.cd_gender='F' AND ss.ss_sales_price>=286;||720
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy<=9 AND d.d_year>=1924 AND hd.hd_dep_count>=3 AND ss.ss_quantity=97;||655381
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=273;||122747609
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='NY' AND ss.ss_sales_price>=153;||55824
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=4 AND ss.ss_list_price<=223;||70139235
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy>=2 AND ss.ss_list_price>=189;||12255456
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=7 AND ss.ss_sales_price>=54;||22169290
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=232 AND ss.ss_sales_price<=228;||128202154
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count>=1 AND hd.hd_vehicle_count<=-1 AND ss.ss_sales_price=58;||619
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=5 AND ss.ss_quantity<=57;||6307610
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy=5 AND s.s_number_employees<=282 AND s.s_state='FL';||172444
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=1 AND d.d_year>=1904 AND ss.ss_list_price<=92 AND ss.ss_quantity<=43 AND ss.ss_sales_price<=132;||33589022
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=1 AND ss.ss_quantity<=63 AND ss.ss_sales_price>=210;||403349
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity>=81;||26860357
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='Unknown';||25478892
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=246;||129762815
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy<=12 AND hd.hd_vehicle_count=0;||41826360
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='4 yr Degree' AND ss.ss_quantity>=20;||18199223
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='NY' AND ss.ss_quantity>=10;||1296888
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year<=2056;||134289349
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_marital_status='M';||45083726
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=9 AND ss.ss_list_price>=107 AND ss.ss_quantity>=47 AND ss.ss_sales_price>=162;||156104
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count<=3 AND cd.cd_education_status='4 yr Degree' AND cd.cd_marital_status='W' AND hd.hd_dep_count<=4 AND ss.ss_sales_price>=261;||924
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=0 AND cd.cd_marital_status='U' AND ss.ss_list_price<=75 AND ss.ss_quantity=86 AND ss.ss_sales_price<=102;||29511
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity>=20;||107457959
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='F';||36071166
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=6;||137527557
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_marital_status='U' AND hd.hd_dep_count=9 AND hd.hd_vehicle_count<=-1 AND ss.ss_quantity>=79;||91077
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year<=2073 AND s.s_number_employees>=294;||1297183
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=267 AND s.s_state='MN' AND ss.ss_list_price>=231 AND ss.ss_quantity>=88 AND ss.ss_sales_price<=259;||7004
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=4 AND d.d_year<=2052 AND ss.ss_list_price<=31 AND ss.ss_quantity=84;||217766
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=12 AND d.d_year>=1943 AND ss.ss_sales_price=26;||60
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=34;||70462055
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count=6 AND cd.cd_gender='M';||7188798
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_gender='F';||36957266
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy>=10 AND s.s_state='MD';||188504
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=8 AND hd.hd_vehicle_count<=3 AND ss.ss_list_price<=189 AND ss.ss_quantity=23 AND ss.ss_sales_price<=117;||846579
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=8;||11667082
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=6 AND hd.hd_vehicle_count=4 AND ss.ss_list_price>=179 AND ss.ss_quantity=31 AND ss.ss_sales_price<=189;||987
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=4 AND ss.ss_sales_price<=21;||37320915
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=3 AND cd.cd_education_status='Primary' AND ss.ss_list_price<=176 AND ss.ss_quantity<=13 AND ss.ss_sales_price=43;||224
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_year>=1985 AND hd.hd_dep_count<=8 AND ss.ss_list_price>=146 AND ss.ss_sales_price<=22;||1373510
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=209 AND s.s_state='TX' AND ss.ss_list_price<=272 AND ss.ss_quantity<=47 AND ss.ss_sales_price<=53;||773857
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count<=3 AND cd.cd_education_status='Secondary' AND cd.cd_marital_status='S' AND hd.hd_dep_count>=5 AND ss.ss_list_price<=80;||162058
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy<=3 AND ss.ss_sales_price<=265;||33674721
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=8 AND d.d_year>=1953 AND ss.ss_list_price<=180 AND ss.ss_sales_price<=297;||47327178
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price>=52;||44770632
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=5 AND hd.hd_vehicle_count=0 AND ss.ss_list_price>=205 AND ss.ss_sales_price>=129;||918789
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=6 AND ss.ss_quantity=79 AND ss.ss_sales_price>=244;||1488
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='4 yr Degree' AND cd.cd_marital_status='S' AND ss.ss_list_price<=66 AND ss.ss_quantity=25;||24091
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count>=1 AND cd.cd_gender='M' AND d.d_moy=9 AND d.d_year<=2008 AND ss.ss_list_price>=58 AND ss.ss_quantity<=23;||750302
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Advanced Degree';||11702269
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count<=3 AND cd.cd_marital_status='W' AND d.d_moy=10 AND d.d_year<=2024 AND ss.ss_list_price>=169;||91365
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price>=64;||34873984
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count=1;||28107270
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=4 AND hd.hd_vehicle_count=3 AND ss.ss_list_price<=281 AND ss.ss_quantity>=27 AND ss.ss_sales_price>=173;||50097
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=250;||2202781
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='4 yr Degree' AND cd.cd_gender='M' AND ss.ss_quantity>=56;||7827920
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=5 AND hd.hd_vehicle_count>=0 AND ss.ss_quantity<=77 AND ss.ss_sales_price>=0;||15282525
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=3 AND d.d_year>=1953 AND ss.ss_list_price<=172 AND ss.ss_sales_price<=213;||9304999
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_marital_status='W';||12422627
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Advanced Degree' AND cd.cd_marital_status='M' AND ss.ss_list_price>=248;||62112
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=7 AND hd.hd_vehicle_count>=4 AND ss.ss_quantity=64;||44124
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='W' AND s.s_state='MI' AND ss.ss_quantity=10;||1249
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price<=184;||120610646
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=6 AND hd.hd_vehicle_count=1 AND ss.ss_list_price<=266 AND ss.ss_quantity>=96 AND ss.ss_sales_price<=120;||366512
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy<=10 AND s.s_state='KS' AND ss.ss_list_price<=264 AND ss.ss_quantity<=65;||1098997
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=7 AND hd.hd_vehicle_count>=3 AND ss.ss_list_price<=291 AND ss.ss_quantity=99;||108904
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity>=23;||103475495
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count<=1 AND d.d_moy=10;||3433518
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_gender='M' AND ss.ss_quantity>=60;||40253047
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=1 AND ss.ss_quantity<=31 AND ss.ss_sales_price>=32;||20465994
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_marital_status='U' AND ss.ss_list_price<=11;||2260036
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=7 AND s.s_state='NJ' AND ss.ss_list_price>=299 AND ss.ss_quantity=96 AND ss.ss_sales_price>=106;||7
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_gender='M' AND ss.ss_list_price<=13;||8206572
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='VA' AND ss.ss_list_price>=220;||181682
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count=0 AND cd.cd_education_status='4 yr Degree' AND hd.hd_vehicle_count>=3 AND ss.ss_sales_price=222;||54
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=3 AND ss.ss_quantity=87;||844726
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy<=12 AND d.d_year<=2052 AND hd.hd_dep_count<=2 AND hd.hd_vehicle_count=2 AND ss.ss_list_price<=267 AND ss.ss_quantity<=2;||33502
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count>=4 AND cd.cd_gender='F' AND cd.cd_marital_status='S' AND ss.ss_list_price<=188 AND ss.ss_quantity>=22;||672197
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_gender='F' AND d.d_year<=2066;||36087141
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Primary';||13065966
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_marital_status='M' AND hd.hd_vehicle_count=3 AND ss.ss_list_price>=236 AND ss.ss_quantity<=94;||256245
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=3;||118161365
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=2 AND ss.ss_quantity<=39 AND ss.ss_sales_price=48;||8214
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='Primary';||12753440
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=0 AND ss.ss_quantity>=18 AND ss.ss_sales_price<=77;||87937079
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=8 AND hd.hd_vehicle_count>=4 AND ss.ss_list_price>=236 AND ss.ss_quantity>=51 AND ss.ss_sales_price>=27;||57054
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=6 AND ss.ss_list_price>=91;||15990360
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_marital_status='U';||34711355
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count>=1;||79781740
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='GA' AND ss.ss_list_price<=182 AND ss.ss_quantity=27;||113867
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=227;||132039378
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=233 AND ss.ss_list_price<=215 AND ss.ss_quantity<=44 AND ss.ss_sales_price>=193;||47265
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price>=91;||55849735
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy=6 AND ss.ss_list_price>=91;||5171400
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=0;||54450590
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees=266 AND ss.ss_sales_price<=26;||1339554
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=2 AND hd.hd_vehicle_count=4 AND ss.ss_list_price>=174 AND ss.ss_quantity=97 AND ss.ss_sales_price<=297;||19743
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_gender='M' AND cd.cd_marital_status='D' AND ss.ss_sales_price>=92;||1898695
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy=3 AND hd.hd_vehicle_count=0 AND ss.ss_quantity<=70;||2349820
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=7 AND hd.hd_vehicle_count=3 AND ss.ss_quantity=26;||5145
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='M';||44021476
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price>=294;||9412
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=9 AND ss.ss_quantity=22 AND ss.ss_sales_price>=194;||2322
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='Secondary' AND cd.cd_marital_status='W' AND ss.ss_list_price<=37 AND ss.ss_quantity>=1;||88406
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=2 AND cd.cd_education_status='Secondary' AND cd.cd_gender='F' AND cd.cd_marital_status='S' AND ss.ss_sales_price<=181;||36736
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count>=4;||18854218
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=3 AND hd.hd_vehicle_count<=2 AND ss.ss_list_price>=42;||27365704
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=1 AND ss.ss_list_price<=180;||23495457
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=3 AND cd.cd_education_status='4 yr Degree' AND cd.cd_gender='F' AND ss.ss_list_price<=289 AND ss.ss_quantity>=58 AND ss.ss_sales_price=205;||229
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity<=41;||55062174
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=1;||84550022
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_gender='M' AND cd.cd_marital_status='D' AND ss.ss_list_price>=198 AND ss.ss_quantity=38 AND ss.ss_sales_price>=25;||9455
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=6 AND hd.hd_vehicle_count=4 AND s.s_number_employees=237 AND ss.ss_sales_price>=83;||11816
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=227 AND ss.ss_list_price<=203 AND ss.ss_quantity<=100;||18411148
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy<=12 AND s.s_number_employees>=264 AND ss.ss_quantity=55;||337394
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy>=7 AND hd.hd_vehicle_count>=3 AND ss.ss_sales_price>=24;||14104842
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=9 AND hd.hd_vehicle_count<=-1;||1709461
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Secondary' AND cd.cd_marital_status='U';||2488447
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity=64 AND ss.ss_sales_price>=10;||1056458
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count=4 AND cd.cd_gender='F' AND cd.cd_marital_status='W' AND d.d_year>=1953;||792355
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=3 AND hd.hd_vehicle_count<=0 AND ss.ss_list_price>=279 AND ss.ss_quantity<=62 AND ss.ss_sales_price<=14;||879
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year<=2095 AND s.s_number_employees<=299 AND ss.ss_sales_price<=47;||84046791
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=1 AND ss.ss_list_price<=118 AND ss.ss_quantity<=16 AND ss.ss_sales_price<=178;||1106682
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_marital_status='U' AND ss.ss_quantity=11;||338790
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='F' AND s.s_number_employees>=200 AND ss.ss_quantity>=82;||6775390
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count<=3 AND cd.cd_marital_status='D' AND s.s_number_employees=228 AND s.s_state='IN' AND ss.ss_list_price>=54;||83741
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=0 AND hd.hd_vehicle_count>=0 AND ss.ss_list_price=249 AND ss.ss_quantity<=1;||393
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy>=4 AND d.d_year<=2009 AND hd.hd_dep_count=7 AND ss.ss_list_price<=144 AND ss.ss_quantity>=75;||379108
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=3 AND ss.ss_list_price=131;||432395
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='D';||14428700
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_list_price>=166;||19385773
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='4 yr Degree' AND ss.ss_quantity=72 AND ss.ss_sales_price<=196;||219413
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=6 AND cd.cd_education_status='Unknown' AND cd.cd_gender='M';||1467146
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Advanced Degree' AND cd.cd_gender='M' AND cd.cd_marital_status='S';||1880572
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity>=47;||72510856
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='Secondary' AND cd.cd_gender='M' AND hd.hd_dep_count<=1 AND hd.hd_vehicle_count=4;||65805
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count<=4 AND cd.cd_education_status='Unknown' AND cd.cd_gender='M' AND hd.hd_dep_count<=9 AND hd.hd_vehicle_count>=0 AND ss.ss_quantity<=93;||14605172
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity<=13;||17458868
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=6;||12896258
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=2 AND d.d_year<=2083 AND ss.ss_sales_price>=74;||26609849
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity=41;||1324858
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count=0 AND cd.cd_education_status='4 yr Degree' AND hd.hd_vehicle_count<=3 AND ss.ss_list_price>=3;||3181204
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count<=6 AND cd.cd_education_status='Primary' AND s.s_state='NY' AND ss.ss_list_price>=80 AND ss.ss_quantity>=28 AND ss.ss_sales_price<=56;||18079
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price>=280;||32127
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price>=213;||7389869
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=296;||132494581
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=5 AND cd.cd_gender='M' AND cd.cd_marital_status='U' AND ss.ss_quantity>=27 AND ss.ss_sales_price>=3;||397145
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=10 AND d.d_year<=2012 AND ss.ss_list_price>=92 AND ss.ss_quantity>=29;||2648283
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=227 AND ss.ss_sales_price>=171;||509846
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity>=47;||72479370
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=1 AND ss.ss_quantity<=89;||70147823
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy>=4 AND ss.ss_list_price<=149 AND ss.ss_quantity=96;||801833
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_list_price<=64 AND ss.ss_quantity>=49;||30831586
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='2 yr Degree';||36867229
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=1 AND cd.cd_education_status='Advanced Degree' AND s.s_number_employees<=226 AND ss.ss_list_price>=185 AND ss.ss_sales_price>=149;||10640
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='MI' AND ss.ss_quantity<=2 AND ss.ss_sales_price>=68;||6501
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=2 AND ss.ss_list_price<=231;||83269067
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=254 AND ss.ss_list_price<=291 AND ss.ss_quantity>=28 AND ss.ss_sales_price>=245;||127918
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=5 AND cd.cd_education_status='Secondary' AND cd.cd_gender='M' AND cd.cd_marital_status='W' AND ss.ss_list_price>=240;||352
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=5;||97618783
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=199 AND ss.ss_quantity=37;||1215929
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=2 AND d.d_year<=2090 AND ss.ss_list_price<=153 AND ss.ss_quantity<=3 AND ss.ss_sales_price>=112;||7735
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=7 AND hd.hd_vehicle_count>=1 AND ss.ss_list_price>=102 AND ss.ss_quantity>=88 AND ss.ss_sales_price=55;||17
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='OR' AND ss.ss_list_price<=278 AND ss.ss_quantity>=57 AND ss.ss_sales_price<=96;||268850
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count=1 AND s.s_number_employees<=220;||556079
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=6;||82092182
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=9 AND ss.ss_list_price>=283 AND ss.ss_quantity>=18 AND ss.ss_sales_price<=277;||45052
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count=2;||4653881
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=242;||81112125
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=98;||50770159
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='4 yr Degree' AND cd.cd_marital_status='U';||4799197
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=5 AND hd.hd_vehicle_count<=2 AND ss.ss_list_price>=203 AND ss.ss_quantity>=62 AND ss.ss_sales_price>=9;||398491
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='TX';||4480527
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=4 AND ss.ss_quantity>=52;||35406355
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price>=70;||30578194
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=258;||132610051
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price>=35;||62848836
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='College' AND ss.ss_quantity>=45 AND ss.ss_sales_price<=134;||10861730
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity=24 AND ss.ss_sales_price<=2;||107011
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count>=6 AND cd.cd_education_status='Advanced Degree' AND cd.cd_marital_status='W' AND d.d_moy<=2 AND ss.ss_list_price>=84 AND ss.ss_quantity=53;||45
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count=0 AND cd.cd_education_status='Advanced Degree' AND cd.cd_gender='M' AND cd.cd_marital_status='S' AND hd.hd_dep_count=5 AND hd.hd_vehicle_count=4;||7537
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='2 yr Degree' AND cd.cd_gender='F' AND cd.cd_marital_status='U' AND ss.ss_list_price>=295;||2959
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=2 AND hd.hd_vehicle_count>=3 AND ss.ss_list_price>=131 AND ss.ss_quantity<=76 AND ss.ss_sales_price<=123;||1175666
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=-1 AND ss.ss_quantity>=86;||20134537
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=4 AND cd.cd_gender='M' AND ss.ss_list_price>=63;||5561826
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Secondary' AND cd.cd_marital_status='D' AND ss.ss_list_price<=232 AND ss.ss_sales_price=38;||16
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_gender='M' AND ss.ss_quantity>=42;||57233149
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=7 AND ss.ss_quantity=35 AND ss.ss_sales_price<=150;||995062
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count>=2 AND cd.cd_education_status='4 yr Degree' AND d.d_moy>=10 AND ss.ss_list_price<=222 AND ss.ss_quantity<=98 AND ss.ss_sales_price<=173;||2741042
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=3 AND cd.cd_gender='F' AND ss.ss_list_price>=230;||180301
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count>=6 AND s.s_state='OR';||208556
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Secondary' AND s.s_number_employees<=204 AND ss.ss_quantity<=70;||65632
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=1 AND ss.ss_quantity<=92;||73398896
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price<=136;||125014589
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=9 AND d.d_year>=1994 AND ss.ss_list_price>=230 AND ss.ss_quantity<=96 AND ss.ss_sales_price>=64;||245806
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=6 AND hd.hd_vehicle_count<=-1 AND ss.ss_sales_price>=135;||549512
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=1 AND hd.hd_vehicle_count>=1 AND ss.ss_sales_price=50;||9108
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price>=43;||53474503
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=0 AND cd.cd_marital_status='U' AND ss.ss_quantity=90 AND ss.ss_sales_price<=246;||59401
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='2 yr Degree' AND s.s_number_employees=266 AND ss.ss_list_price>=116;||238775
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=281 AND ss.ss_list_price<=132 AND ss.ss_quantity<=65;||3189027
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count<=0 AND ss.ss_quantity<=10;||2357015
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=1 AND ss.ss_list_price<=61 AND ss.ss_sales_price>=12;||1292593
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='CT' AND ss.ss_list_price<=12;||111779
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=3 AND cd.cd_marital_status='D' AND ss.ss_list_price>=1 AND ss.ss_quantity=27;||20298
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=8 AND ss.ss_quantity>=88 AND ss.ss_sales_price=278;||1067
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy<=7 AND s.s_number_employees<=209;||5421457
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count>=3 AND cd.cd_education_status='College';||7221765
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price<=37 AND ss.ss_quantity>=54 AND ss.ss_sales_price<=78;||16202464
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=249 AND ss.ss_list_price<=249 AND ss.ss_quantity=33;||796510
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='F' AND cd.cd_marital_status='W' AND s.s_number_employees>=264 AND s.s_state='MO' AND ss.ss_quantity<=8;||18224
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=4;||19306790
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_gender='F' AND cd.cd_marital_status='D' AND ss.ss_list_price>=140 AND ss.ss_quantity<=30 AND ss.ss_sales_price>=40;||81458
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=259 AND ss.ss_sales_price<=169;||92072666
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=1 AND ss.ss_sales_price>=258;||6817
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count=3 AND cd.cd_education_status='4 yr Degree' AND cd.cd_gender='M' AND d.d_moy=7;||277419
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=7 AND hd.hd_vehicle_count=3 AND ss.ss_list_price>=248 AND ss.ss_quantity<=9 AND ss.ss_sales_price<=116;||4233
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_gender='F';||36957266
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=2 AND cd.cd_gender='F' AND cd.cd_marital_status='W' AND ss.ss_list_price=173 AND ss.ss_quantity=51 AND ss.ss_sales_price>=53;||15
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='M' AND cd.cd_marital_status='W' AND ss.ss_list_price>=164;||635581
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count>=6 AND cd.cd_education_status='4 yr Degree' AND cd.cd_gender='F' AND cd.cd_marital_status='W' AND d.d_moy=9 AND ss.ss_quantity=44;||66
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity=100 AND ss.ss_sales_price>=17;||898644
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count>=0 AND cd.cd_gender='F' AND cd.cd_marital_status='M' AND d.d_year>=1994 AND ss.ss_list_price<=178 AND ss.ss_sales_price>=125;||195910
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=3;||47613975
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=0 AND hd.hd_vehicle_count>=-1;||16660778
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count<=1 AND s.s_number_employees<=282 AND s.s_state='OH' AND ss.ss_list_price>=105 AND ss.ss_quantity>=27 AND ss.ss_sales_price>=232;||3645
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=3 AND ss.ss_list_price>=133 AND ss.ss_sales_price>=17;||1935917
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=177;||16206769
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=213 AND s.s_state='AK' AND ss.ss_list_price<=292 AND ss.ss_quantity<=21 AND ss.ss_sales_price>=250;||858
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity<=64 AND ss.ss_sales_price=74;||7756
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=6 AND hd.hd_vehicle_count>=4 AND ss.ss_list_price>=163 AND ss.ss_quantity<=57 AND ss.ss_sales_price<=117;||49694
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=7;||15431009
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=5 AND cd.cd_gender='F' AND ss.ss_list_price>=248 AND ss.ss_quantity>=48 AND ss.ss_sales_price>=292;||146
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=4 AND ss.ss_list_price=121 AND ss.ss_sales_price<=103;||128517
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='4 yr Degree' AND cd.cd_gender='M' AND s.s_number_employees>=250 AND ss.ss_list_price>=284 AND ss.ss_quantity>=18;||18552
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=0 AND ss.ss_quantity>=14;||116780718
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count<=1 AND cd.cd_marital_status='W' AND s.s_state='TX' AND ss.ss_sales_price<=59;||106341
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=5 AND d.d_year<=2006 AND ss.ss_list_price>=205 AND ss.ss_quantity<=88 AND ss.ss_sales_price<=175;||506108
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=75;||67113926
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=0 AND ss.ss_quantity<=92 AND ss.ss_sales_price=268;||1242
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price<=229;||127954620
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=294 AND ss.ss_quantity>=86;||19744299
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=3 AND ss.ss_list_price>=92;||23737159
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy=9 AND s.s_number_employees<=232 AND ss.ss_quantity>=36;||1230939
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy<=7 AND s.s_number_employees<=281 AND s.s_state='CA' AND ss.ss_quantity>=71 AND ss.ss_sales_price<=154;||541333
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='NE' AND ss.ss_list_price>=178;||260693
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=6 AND ss.ss_list_price>=71 AND ss.ss_quantity=45 AND ss.ss_sales_price<=60;||188822
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=281;||444720
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=220 AND ss.ss_list_price<=74 AND ss.ss_quantity<=24;||14723092
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_sales_price>=260;||145163
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='College' AND d.d_moy<=1 AND ss.ss_sales_price<=287;||1521203
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='UT' AND ss.ss_list_price<=179 AND ss.ss_quantity<=77;||2770460
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count=2 AND ss.ss_list_price<=85 AND ss.ss_quantity=62 AND ss.ss_sales_price<=129;||25600
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price>=148;||24702273
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=1 AND ss.ss_list_price>=79 AND ss.ss_quantity>=84 AND ss.ss_sales_price<=132;||680211
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=3 AND ss.ss_list_price>=57;||67136210
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count<=3 AND s.s_number_employees>=287 AND ss.ss_list_price<=6 AND ss.ss_quantity>=61;||129407
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count=3 AND cd.cd_gender='F' AND cd.cd_marital_status='S' AND hd.hd_dep_count=5 AND hd.hd_vehicle_count=2 AND ss.ss_list_price<=11;||272
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='M' AND cd.cd_marital_status='S' AND hd.hd_dep_count=0 AND hd.hd_vehicle_count<=-1 AND ss.ss_list_price<=174 AND ss.ss_quantity<=72;||177655
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='D' AND s.s_state='NJ';||144592
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='F' AND cd.cd_marital_status='W' AND hd.hd_vehicle_count=0;||2411768
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='4 yr Degree' AND cd.cd_marital_status='U' AND ss.ss_quantity=3 AND ss.ss_sales_price<=121;||42834
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='M' AND ss.ss_list_price<=95;||58575320
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_marital_status='W';||12422627
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=0 AND cd.cd_education_status='4 yr Degree' AND cd.cd_marital_status='W' AND ss.ss_list_price<=295 AND ss.ss_quantity<=97;||365136
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy=3;||10916654
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=279;||445059
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=4 AND cd.cd_education_status='College' AND cd.cd_marital_status='W';||178132
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count=6 AND cd.cd_gender='M';||7186142
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=0;||16660778
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=0 AND cd.cd_education_status='4 yr Degree' AND cd.cd_gender='M' AND s.s_number_employees<=228 AND ss.ss_list_price<=128 AND ss.ss_sales_price<=5;||369793
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=-1 AND ss.ss_list_price<=170;||10849709
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=134;||29527119
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=4 AND cd.cd_education_status='Primary' AND cd.cd_marital_status='W' AND ss.ss_quantity<=66 AND ss.ss_sales_price<=275;||164067
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=3 AND ss.ss_quantity=85;||589858
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=6 AND cd.cd_gender='F' AND cd.cd_marital_status='M' AND ss.ss_list_price<=283;||669877
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity<=46;||61778589
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_sales_price>=35;||62874919
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=4;||42126501
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=2 AND ss.ss_quantity=6;||367853
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='MO' AND ss.ss_sales_price>=89;||626433
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_marital_status='S' AND ss.ss_list_price>=112 AND ss.ss_quantity=3 AND ss.ss_sales_price<=12;||3264
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count=4 AND ss.ss_quantity>=59;||5697808
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_gender='F' AND ss.ss_quantity>=24;||27787007
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity=80 AND ss.ss_sales_price>=102;||155818
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=6 AND cd.cd_marital_status='M' AND ss.ss_quantity>=8;||2991228
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=5 AND ss.ss_quantity=38 AND ss.ss_sales_price>=299;||15
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_marital_status='D' AND ss.ss_sales_price=100;||1893
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=5 AND d.d_year<=2008 AND ss.ss_sales_price>=6;||45024885
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_marital_status='S' AND ss.ss_list_price=33;||73801
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count>=0 AND s.s_state='TX' AND ss.ss_sales_price>=119;||333253
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=4 AND d.d_year>=1921;||7193995
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='2 yr Degree' AND ss.ss_sales_price>=245;||77054
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=11 AND ss.ss_list_price>=166 AND ss.ss_sales_price<=245;||1319380
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=1 AND cd.cd_gender='F' AND cd.cd_marital_status='M' AND ss.ss_sales_price<=23;||1392017
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=3 AND cd.cd_education_status='Primary' AND cd.cd_gender='M' AND ss.ss_sales_price=8;||380
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count<=6 AND ss.ss_quantity=55;||1326571
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count>=2 AND cd.cd_gender='F' AND cd.cd_marital_status='U' AND ss.ss_quantity<=67 AND ss.ss_sales_price>=230;||20890
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=1 AND ss.ss_list_price>=60 AND ss.ss_quantity<=65 AND ss.ss_sales_price<=84;||2582593
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count=2 AND s.s_number_employees>=265 AND ss.ss_quantity<=85 AND ss.ss_sales_price=26;||4
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count<=2 AND cd.cd_gender='M';||64220325
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='2 yr Degree' AND cd.cd_gender='M' AND ss.ss_list_price>=240 AND ss.ss_sales_price>=14;||670664
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=2 AND hd.hd_vehicle_count=3 AND ss.ss_list_price>=73 AND ss.ss_quantity=67 AND ss.ss_sales_price<=64;||14138
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='IL' AND ss.ss_list_price<=265 AND ss.ss_quantity>=37;||1794468
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_marital_status='W' AND hd.hd_vehicle_count=-1 AND ss.ss_list_price>=109;||368340
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='OR' AND ss.ss_list_price>=94 AND ss.ss_quantity>=40;||172914
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count=2 AND cd.cd_marital_status='W' AND d.d_year<=1998 AND ss.ss_quantity<=73 AND ss.ss_sales_price>=122;||30372
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_marital_status='S' AND ss.ss_quantity>=45;||16484892
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=175;||117936250
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='College' AND cd.cd_marital_status='S' AND hd.hd_dep_count>=1;||3731135
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=7 AND hd.hd_vehicle_count<=0 AND ss.ss_list_price>=225 AND ss.ss_quantity>=29 AND ss.ss_sales_price<=238;||1101757
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=3 AND ss.ss_list_price<=246;||8937167
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count>=2 AND cd.cd_marital_status='M' AND d.d_moy>=3 AND ss.ss_quantity=75;||224579
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=272 AND ss.ss_sales_price<=65;||173378
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='F' AND cd.cd_marital_status='U' AND hd.hd_dep_count<=7 AND hd.hd_vehicle_count<=1 AND ss.ss_list_price>=204 AND ss.ss_quantity=18;||4158
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count=2 AND cd.cd_education_status='College' AND cd.cd_gender='M' AND cd.cd_marital_status='U' AND d.d_year<=2067 AND ss.ss_quantity<=26;||214015
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='Advanced Degree' AND d.d_moy>=12;||878948
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=3 AND hd.hd_vehicle_count=0 AND ss.ss_list_price>=272 AND ss.ss_quantity>=63 AND ss.ss_sales_price>=289;||979
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=2 AND hd.hd_vehicle_count<=-1 AND ss.ss_list_price>=286 AND ss.ss_quantity=40 AND ss.ss_sales_price>=145;||169
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Advanced Degree';||11426879
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_year<=2091 AND ss.ss_quantity>=6 AND ss.ss_sales_price>=60;||35661113
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy>=7 AND ss.ss_list_price<=259 AND ss.ss_quantity>=6;||64075634
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='2 yr Degree' AND cd.cd_marital_status='M';||12214004
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=9;||18171525
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='NC';||2421081
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_gender='F' AND cd.cd_marital_status='W' AND d.d_moy>=6 AND d.d_year<=2003 AND ss.ss_quantity<=79 AND ss.ss_sales_price>=172;||92577
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy>=3;||111052741
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year>=1917;||134289349
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=4 AND cd.cd_gender='M' AND cd.cd_marital_status='U' AND s.s_state='NM' AND ss.ss_quantity>=10 AND ss.ss_sales_price>=55;||31188
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count=3 AND ss.ss_quantity>=14;||24504613
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity>=98;||4030518
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity>=68;||43778849
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy<=5 AND s.s_number_employees>=237 AND s.s_state='MO' AND ss.ss_sales_price>=144;||73718
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_marital_status='D' AND ss.ss_quantity>=59 AND ss.ss_sales_price<=30;||2887368
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy=1 AND s.s_state='OH';||166726
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Secondary' AND s.s_state='VA' AND ss.ss_list_price<=173;||135459
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=4 AND hd.hd_vehicle_count>=-1;||14552428
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_marital_status='W' AND d.d_moy=4 AND ss.ss_list_price>=31 AND ss.ss_quantity=12;||4891
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=8 AND hd.hd_vehicle_count<=-1 AND s.s_number_employees=220 AND ss.ss_quantity<=99;||208995
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity>=87;||18800448
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='College' AND cd.cd_marital_status='U' AND hd.hd_dep_count>=3 AND hd.hd_vehicle_count>=2 AND ss.ss_list_price>=66 AND ss.ss_sales_price<=168;||801112
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='4 yr Degree' AND cd.cd_gender='F' AND cd.cd_marital_status='D' AND ss.ss_list_price>=195;||22912
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=5 AND cd.cd_education_status='2 yr Degree' AND ss.ss_sales_price<=2;||293589
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_marital_status='W';||12130467
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_marital_status='U';||34711355
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='MN' AND ss.ss_list_price>=186 AND ss.ss_sales_price<=243;||309513
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=280 AND ss.ss_list_price>=298 AND ss.ss_quantity=84 AND ss.ss_sales_price<=157;||775
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price=278 AND ss.ss_sales_price>=12;||399048
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=5;||62559240
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count<=2 AND cd.cd_gender='F' AND cd.cd_marital_status='W' AND ss.ss_quantity=87;||50549
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_gender='M' AND ss.ss_sales_price>=81;||17992080
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity<=87;||116830480
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=0 AND cd.cd_education_status='Secondary' AND ss.ss_quantity=74;||53377
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count>=0 AND cd.cd_gender='F';||36087141
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_gender='F' AND cd.cd_marital_status='D' AND d.d_moy<=8 AND ss.ss_list_price>=234;||38192
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price>=79;||25825558
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='W';||12130273
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=2;||28338806
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=7 AND ss.ss_quantity>=74 AND ss.ss_sales_price=249;||2693
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=4 AND d.d_year<=2079 AND ss.ss_list_price>=212 AND ss.ss_quantity=53 AND ss.ss_sales_price<=81;||1101
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=279 AND ss.ss_quantity<=76;||335876
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='M';||98203031
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Secondary' AND ss.ss_quantity=88 AND ss.ss_sales_price<=209;||51534
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_marital_status='D' AND hd.hd_vehicle_count>=2 AND ss.ss_list_price>=206 AND ss.ss_quantity=88 AND ss.ss_sales_price>=295;||5
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count=-1 AND s.s_state='AK' AND ss.ss_list_price<=291 AND ss.ss_quantity=84;||2436
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=8 AND ss.ss_quantity>=40;||17768261
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price>=101;||49125768
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price<=84;||109749672
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='OH';||2227021
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='MI' AND ss.ss_sales_price<=101;||1208396
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count>=3 AND s.s_number_employees=254 AND s.s_state='UT' AND ss.ss_sales_price=2;||716
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count>=4 AND hd.hd_dep_count=8 AND hd.hd_vehicle_count=0 AND ss.ss_sales_price<=260;||712248
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='College' AND cd.cd_gender='F' AND d.d_year<=2054 AND ss.ss_list_price>=205 AND ss.ss_quantity=23;||4658
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=2 AND cd.cd_education_status='4 yr Degree' AND cd.cd_marital_status='S' AND ss.ss_list_price>=178 AND ss.ss_quantity<=82 AND ss.ss_sales_price>=20;||321380
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=5 AND hd.hd_vehicle_count<=-1 AND ss.ss_list_price>=97 AND ss.ss_quantity>=38;||1379689
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity>=19;||110112005
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=4 AND ss.ss_list_price>=66 AND ss.ss_quantity<=21 AND ss.ss_sales_price>=110;||388498
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=11 AND d.d_year<=2066 AND ss.ss_list_price>=238 AND ss.ss_quantity<=39 AND ss.ss_sales_price>=267;||5645
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=299;||137529450
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='Unknown' AND cd.cd_gender='M' AND hd.hd_vehicle_count<=0;||7933776
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=10 AND d.d_year<=2021 AND ss.ss_quantity<=99;||112027587
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=1 AND hd.hd_vehicle_count<=4 AND s.s_state='KS' AND ss.ss_quantity=54 AND ss.ss_sales_price>=221;||19
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=0;||24405891
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_list_price>=75;||67175163
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='College' AND cd.cd_marital_status='U' AND ss.ss_quantity>=1;||6556592
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=4 AND cd.cd_education_status='Secondary' AND cd.cd_marital_status='U' AND ss.ss_list_price=268 AND ss.ss_quantity>=86;||113
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity<=39;||52357180
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='UT' AND ss.ss_list_price<=174 AND ss.ss_sales_price<=93;||3269772
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=109;||43550846
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=1 AND hd.hd_vehicle_count>=3 AND ss.ss_list_price>=129 AND ss.ss_sales_price<=52;||436582
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=274 AND ss.ss_list_price<=240;||11249032
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='2 yr Degree' AND s.s_state='UT';||1103941
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count>=0 AND cd.cd_marital_status='S' AND d.d_year>=1984 AND ss.ss_quantity=69;||294655
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count>=0 AND cd.cd_education_status='Primary' AND cd.cd_gender='F' AND cd.cd_marital_status='S' AND ss.ss_quantity>=54;||223321
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_list_price>=241;||3216001
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price<=182 AND ss.ss_sales_price>=102;||7353054
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=234 AND s.s_state='KY' AND ss.ss_list_price>=290;||3961
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count>=2 AND ss.ss_quantity<=31 AND ss.ss_sales_price>=104;||1778216
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count>=5 AND hd.hd_vehicle_count=1 AND ss.ss_list_price<=53 AND ss.ss_quantity<=1;||46382
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=229 AND s.s_state='KY' AND ss.ss_list_price>=291 AND ss.ss_quantity=83 AND ss.ss_sales_price>=129;||20
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='F' AND cd.cd_marital_status='S' AND ss.ss_quantity<=63 AND ss.ss_sales_price>=165;||85715
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='Unknown' AND cd.cd_gender='F' AND cd.cd_marital_status='W' AND ss.ss_quantity>=86 AND ss.ss_sales_price>=48;||81497
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price>=40;||56997181
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='College';||21368500
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=0 AND ss.ss_sales_price<=246;||54336170
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=2;||89316007
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=285 AND s.s_state='NY' AND ss.ss_list_price<=256 AND ss.ss_sales_price<=196;||1375647
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=5 AND ss.ss_list_price>=51 AND ss.ss_sales_price>=110;||9366138
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price>=213;||937434
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='Unknown' AND ss.ss_sales_price>=184;||455229
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='Primary' AND cd.cd_marital_status='D' AND ss.ss_list_price<=230 AND ss.ss_sales_price>=205;||3385
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price<=26;||58722579
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count<=3 AND cd.cd_education_status='4 yr Degree' AND cd.cd_marital_status='S' AND d.d_moy=7 AND d.d_year<=2059 AND ss.ss_quantity<=29;||134731
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=7 AND hd.hd_vehicle_count<=1;||64618834
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=6 AND cd.cd_education_status='College' AND cd.cd_gender='M' AND cd.cd_marital_status='S' AND s.s_state='VA';||7655
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='2 yr Degree' AND cd.cd_gender='M' AND cd.cd_marital_status='S' AND ss.ss_list_price>=230 AND ss.ss_quantity<=1 AND ss.ss_sales_price>=147;||1070
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Advanced Degree' AND cd.cd_gender='F' AND s.s_number_employees>=278 AND ss.ss_sales_price<=18;||104575
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=7 AND hd.hd_vehicle_count=4 AND ss.ss_list_price<=149 AND ss.ss_quantity>=57;||5242903
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=3 AND cd.cd_education_status='Primary' AND cd.cd_marital_status='U' AND ss.ss_list_price<=265;||356034
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Advanced Degree' AND ss.ss_quantity=35 AND ss.ss_sales_price>=140;||5779
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='College' AND cd.cd_gender='F' AND cd.cd_marital_status='U' AND s.s_number_employees>=251 AND ss.ss_list_price<=182;||1164410
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_year<=2050 AND ss.ss_quantity>=91;||13270117
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity<=47;||63121963
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='2 yr Degree' AND cd.cd_marital_status='D' AND ss.ss_sales_price<=246;||3999372
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Unknown' AND cd.cd_gender='M';||20013560
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_gender='F' AND cd.cd_marital_status='M' AND ss.ss_list_price>=138 AND ss.ss_quantity=56 AND ss.ss_sales_price<=100;||9947
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy=5 AND hd.hd_dep_count=4 AND ss.ss_quantity<=70;||809328
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Primary' AND cd.cd_gender='F' AND cd.cd_marital_status='U';||372089
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=3 AND ss.ss_list_price<=206;||8565536
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=7 AND hd.hd_vehicle_count<=1 AND ss.ss_list_price>=253 AND ss.ss_quantity=96 AND ss.ss_sales_price<=279;||10228
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=4 AND hd.hd_vehicle_count=-1 AND ss.ss_list_price=3 AND ss.ss_sales_price<=242;||8334
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=5 AND ss.ss_list_price>=150 AND ss.ss_sales_price<=61;||4375449
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=279 AND s.s_state='FL' AND ss.ss_list_price<=212 AND ss.ss_quantity=36;||19464
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=55;||91246961
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=3 AND cd.cd_education_status='4 yr Degree' AND cd.cd_gender='M';||14182526
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=0;||54449723
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=0 AND cd.cd_education_status='Unknown' AND cd.cd_marital_status='S' AND ss.ss_list_price>=291 AND ss.ss_sales_price>=232;||321
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=2 AND cd.cd_education_status='Unknown' AND cd.cd_gender='F' AND cd.cd_marital_status='S' AND ss.ss_quantity<=73 AND ss.ss_sales_price>=53;||143199
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price<=165 AND ss.ss_quantity<=56;||63185356
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=4 AND cd.cd_marital_status='D' AND ss.ss_quantity>=15;||1267926
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=231;||28042895
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity<=69 AND ss.ss_sales_price<=265;||91475595
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=6 AND cd.cd_gender='M';||7362353
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=9 AND ss.ss_quantity=100;||91642
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price>=43;||52830133
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='4 yr Degree' AND ss.ss_sales_price>=12;||16882190
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='M';||44021476
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=4;||19306790
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=5 AND cd.cd_education_status='College' AND cd.cd_gender='F' AND cd.cd_marital_status='M' AND ss.ss_list_price>=237 AND ss.ss_quantity>=91;||3188
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price>=39;||57934936
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=260;||38521967
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count=3 AND d.d_year>=1971 AND ss.ss_list_price>=66 AND ss.ss_quantity<=29;||2949592
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price=173 AND ss.ss_quantity=51;||725
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count<=1 AND s.s_number_employees>=294 AND ss.ss_quantity=1;||4841
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=236;||28719734
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count>=3 AND cd.cd_marital_status='W' AND hd.hd_dep_count<=1 AND ss.ss_quantity>=16;||580467
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='Secondary' AND cd.cd_gender='F' AND d.d_year<=2014 AND ss.ss_list_price>=198 AND ss.ss_quantity<=94 AND ss.ss_sales_price<=156;||125398
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_sales_price>=272;||67222
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity=14;||1328321
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy<=4 AND d.d_year>=1902 AND s.s_number_employees>=209 AND s.s_state='UT' AND ss.ss_quantity>=89;||150111
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price=120;||8452
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=6 AND ss.ss_quantity<=74 AND ss.ss_sales_price>=229;||36928
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='College' AND hd.hd_dep_count=3 AND ss.ss_quantity>=72;||407414
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity=73;||1344953
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='College' AND cd.cd_gender='M' AND ss.ss_quantity=67 AND ss.ss_sales_price>=98;||17752
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='F' AND cd.cd_marital_status='U' AND hd.hd_dep_count<=9 AND hd.hd_vehicle_count<=4;||12788106
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=9 AND d.d_year<=2086 AND ss.ss_list_price<=9 AND ss.ss_quantity<=39;||234584
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='NJ' AND ss.ss_quantity<=13 AND ss.ss_sales_price>=79;||32690
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=1 AND cd.cd_education_status='College' AND cd.cd_gender='F' AND cd.cd_marital_status='W' AND ss.ss_list_price<=187 AND ss.ss_sales_price<=295;||195302
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_list_price>=65;||72952204
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=10 AND d.d_year>=1907 AND ss.ss_quantity>=88 AND ss.ss_sales_price=43;||680
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy>=6;||82090917
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=5 AND cd.cd_education_status='4 yr Degree' AND cd.cd_gender='M' AND cd.cd_marital_status='S';||448283
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_year<=2043 AND ss.ss_list_price>=31 AND ss.ss_quantity>=6 AND ss.ss_sales_price>=165;||3676300
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_marital_status='D';||14428265
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=6 AND cd.cd_education_status='Secondary' AND cd.cd_gender='F' AND ss.ss_quantity=49 AND ss.ss_sales_price>=32;||12390
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count<=2 AND ss.ss_list_price<=58;||34590185
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=230;||28042855
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=3 AND cd.cd_gender='F' AND s.s_number_employees=220;||245905
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='UT' AND ss.ss_list_price>=31 AND ss.ss_sales_price>=247;||8436
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count>=6 AND cd.cd_gender='M' AND d.d_moy<=1 AND ss.ss_quantity=12;||5269
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price=142;||618255
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_gender='F' AND d.d_year>=1987 AND ss.ss_list_price>=192 AND ss.ss_quantity>=25;||2587264
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='F' AND hd.hd_dep_count>=2 AND hd.hd_vehicle_count<=2 AND ss.ss_quantity=1 AND ss.ss_sales_price>=84;||33396
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count=5 AND hd.hd_dep_count=5 AND ss.ss_list_price>=159;||101291
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='Primary' AND cd.cd_marital_status='S' AND d.d_moy=7 AND d.d_year<=2010 AND ss.ss_list_price>=196 AND ss.ss_sales_price>=25;||25142
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity>=42 AND ss.ss_sales_price<=116;||71383073
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='Unknown' AND cd.cd_gender='M' AND hd.hd_vehicle_count<=1 AND ss.ss_list_price>=61;||6796345
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=9 AND hd.hd_vehicle_count=1 AND ss.ss_list_price>=187 AND ss.ss_quantity<=5;||138655
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=2 AND ss.ss_quantity<=48;||6376960
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=3 AND cd.cd_gender='F' AND cd.cd_marital_status='S';||691060
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='College';||21368500
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=272 AND ss.ss_list_price>=61 AND ss.ss_quantity<=63;||6515991
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='College' AND hd.hd_dep_count>=0;||20855744
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=1 AND ss.ss_sales_price=173;||3431
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Primary' AND s.s_state='VA';||380202
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count<=3 AND cd.cd_marital_status='S' AND hd.hd_vehicle_count=4 AND ss.ss_sales_price<=18;||1089040
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=1 AND cd.cd_education_status='Advanced Degree' AND cd.cd_gender='F' AND cd.cd_marital_status='U' AND ss.ss_list_price<=150 AND ss.ss_quantity>=23;||320017
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=273 AND s.s_state='TX' AND ss.ss_quantity=35 AND ss.ss_sales_price>=232;||161
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_marital_status='U' AND ss.ss_sales_price<=283;||33461016
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=269 AND ss.ss_quantity=18;||236128
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count=4 AND s.s_number_employees<=216 AND ss.ss_list_price>=266 AND ss.ss_quantity<=4;||550
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy<=11 AND d.d_year>=1929 AND s.s_state='NY';||1315105
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=4 AND cd.cd_education_status='Secondary' AND cd.cd_marital_status='D' AND ss.ss_list_price>=151 AND ss.ss_quantity<=95;||14353
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Secondary' AND cd.cd_marital_status='S';||872147
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Unknown';||26093242
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='2 yr Degree' AND cd.cd_marital_status='M' AND ss.ss_quantity<=79 AND ss.ss_sales_price>=114;||854961
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count=6 AND cd.cd_gender='M' AND d.d_moy=2 AND d.d_year>=1924 AND ss.ss_quantity>=13 AND ss.ss_sales_price>=104;||69272
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=4 AND cd.cd_education_status='4 yr Degree' AND cd.cd_gender='F' AND ss.ss_list_price>=209 AND ss.ss_quantity<=4 AND ss.ss_sales_price>=51;||8974
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=5;||22174763
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price>=90;||20391734
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=1 AND cd.cd_gender='F';||30418331
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='Advanced Degree' AND hd.hd_vehicle_count=0;||3554941
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=7 AND hd.hd_vehicle_count<=1 AND ss.ss_quantity>=73 AND ss.ss_sales_price>=203;||184070
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price<=48;||85071508
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=6 AND s.s_number_employees<=252;||6146573
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price>=166;||19151863
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=3;||58936582
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='F';||36071166
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity>=5;||128914745
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count=2;||4654466
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price<=237;||133852450
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=4 AND hd.hd_vehicle_count<=0 AND ss.ss_list_price<=211 AND ss.ss_quantity<=45 AND ss.ss_sales_price>=14;||8788183
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_gender='M';||100570291
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count=0 AND cd.cd_education_status='4 yr Degree' AND cd.cd_gender='F' AND cd.cd_marital_status='U' AND ss.ss_quantity>=27;||121270
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy=4 AND d.d_year>=1983 AND hd.hd_vehicle_count>=2 AND ss.ss_list_price<=95 AND ss.ss_quantity<=44;||702431
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=244 AND ss.ss_quantity>=99;||58183
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count<=2 AND cd.cd_education_status='2 yr Degree' AND cd.cd_gender='F' AND cd.cd_marital_status='S' AND s.s_state='FL' AND ss.ss_quantity>=42;||7664
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy<=12 AND hd.hd_dep_count>=5 AND ss.ss_quantity<=31;||18710905
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity>=52 AND ss.ss_sales_price<=171;||63304591
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=0;||121607575
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity=31;||1327032
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='4 yr Degree' AND cd.cd_gender='F' AND cd.cd_marital_status='S' AND ss.ss_quantity=43 AND ss.ss_sales_price<=296;||8174
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=3 AND hd.hd_vehicle_count=-1 AND s.s_number_employees<=230 AND ss.ss_list_price>=227 AND ss.ss_sales_price<=117;||17276
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_marital_status='W';||12125345
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_year<=2036 AND ss.ss_list_price>=182 AND ss.ss_quantity>=66;||5327865
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=236;||28719734
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price>=101;||16153716
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year>=1904 AND s.s_number_employees=275 AND ss.ss_list_price>=161 AND ss.ss_quantity=3;||1188
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=0 AND s.s_number_employees<=234 AND ss.ss_quantity=2 AND ss.ss_sales_price>=266;||17
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=2 AND hd.hd_vehicle_count=-1 AND ss.ss_list_price<=213;||9827882
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Unknown' AND cd.cd_marital_status='D' AND ss.ss_sales_price=97;||238
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=274;||134225590
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=100;||49693761
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=3 AND cd.cd_marital_status='W' AND ss.ss_list_price>=58 AND ss.ss_quantity=93;||57284
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=5 AND hd.hd_vehicle_count=2 AND ss.ss_sales_price<=225;||2109118
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=1 AND hd.hd_vehicle_count<=2 AND ss.ss_list_price>=126 AND ss.ss_quantity=72;||34804
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=6 AND hd.hd_vehicle_count<=2;||4866405
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count=0 AND s.s_state='MI' AND ss.ss_list_price<=80 AND ss.ss_sales_price=3;||105
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count<=2 AND cd.cd_education_status='Unknown' AND cd.cd_gender='M' AND hd.hd_vehicle_count=1 AND ss.ss_list_price<=277;||2625443
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count<=2 AND hd.hd_dep_count>=2 AND hd.hd_vehicle_count<=2 AND ss.ss_list_price>=159 AND ss.ss_quantity>=2;||7517680
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Unknown' AND ss.ss_list_price>=285 AND ss.ss_quantity<=54;||37901
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy>=7 AND s.s_number_employees>=283;||3347907
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy=3 AND s.s_number_employees>=223;||9884050
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_gender='F' AND cd.cd_marital_status='W' AND d.d_moy>=4;||5800524
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity=51 AND ss.ss_sales_price<=285;||1325098
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='4 yr Degree' AND cd.cd_gender='F' AND ss.ss_quantity<=12 AND ss.ss_sales_price>=46;||224409
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=2 AND cd.cd_education_status='4 yr Degree';||6237749
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=27 AND ss.ss_sales_price=17;||25007
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=12 AND d.d_year<=2055 AND ss.ss_list_price<=234 AND ss.ss_quantity<=49 AND ss.ss_sales_price=13;||368
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity<=81;||107418016
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity>=43;||77883295
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count=0 AND cd.cd_marital_status='U' AND d.d_year<=2035 AND ss.ss_quantity<=38 AND ss.ss_sales_price<=174;||2188258
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=2 AND hd.hd_vehicle_count=-1 AND ss.ss_quantity>=53;||1248357
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=6 AND ss.ss_list_price>=183 AND ss.ss_quantity=92 AND ss.ss_sales_price<=281;||72071
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=2 AND ss.ss_list_price>=286 AND ss.ss_quantity<=64;||196150
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count>=8;||29137257
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='4 yr Degree' AND cd.cd_gender='F' AND s.s_number_employees>=289 AND ss.ss_quantity<=29;||69537
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='SD' AND ss.ss_list_price<=55;||19073349
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=6 AND d.d_year<=2044 AND ss.ss_quantity<=77 AND ss.ss_sales_price>=114;||5610597
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy>=8 AND ss.ss_list_price>=250 AND ss.ss_quantity=100 AND ss.ss_sales_price<=72;||1782
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='Secondary' AND cd.cd_gender='M' AND hd.hd_dep_count<=9 AND hd.hd_vehicle_count=0 AND ss.ss_list_price<=119 AND ss.ss_quantity<=41;||251789
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='VA';||4016857
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy=1 AND d.d_year=2001 AND hd.hd_vehicle_count=2 AND ss.ss_quantity<=32;||12097
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=2 AND ss.ss_quantity=93;||837592
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=5 AND ss.ss_list_price>=169 AND ss.ss_quantity<=25 AND ss.ss_sales_price<=3;||33426
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy<=1 AND s.s_number_employees>=263 AND ss.ss_list_price<=139 AND ss.ss_quantity>=39;||1221591
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity=23 AND ss.ss_sales_price<=15;||377927
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_gender='M' AND cd.cd_marital_status='D';||13132461
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=1 AND ss.ss_list_price>=125 AND ss.ss_quantity<=78;||15870792
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=6 AND hd.hd_vehicle_count>=1 AND ss.ss_list_price>=118 AND ss.ss_quantity<=18 AND ss.ss_sales_price>=156;||27693
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=3 AND ss.ss_quantity>=33 AND ss.ss_sales_price=14;||14577
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=230 AND s.s_state='MN' AND ss.ss_list_price>=138 AND ss.ss_quantity<=58;||176794
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count<=4 AND ss.ss_sales_price<=51;||78753900
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_marital_status='U';||34711355
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity=84 AND ss.ss_sales_price<=292;||1324859
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=0 AND ss.ss_quantity=86;||1343127
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy<=6 AND d.d_year>=1934 AND hd.hd_vehicle_count=4;||9099148
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count<=5 AND hd.hd_dep_count=2;||25636300
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity=26 AND ss.ss_sales_price=55;||10
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity>=52;||65797262
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=4 AND cd.cd_gender='M' AND s.s_number_employees<=278 AND ss.ss_sales_price<=68;||6967116
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count=2 AND d.d_moy>=6 AND ss.ss_quantity<=12;||2698840
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='F' AND hd.hd_vehicle_count>=4 AND ss.ss_sales_price<=214;||4972922
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=5 AND s.s_number_employees>=225 AND ss.ss_sales_price>=239;||8700
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='FL';||2157449
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=102;||49126117
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=1;||113121666
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='OH' AND ss.ss_quantity>=63;||836013
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees=237;||638318
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='F';||36071166
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_marital_status='M' AND ss.ss_list_price=142;||202973
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price=34;||6708
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count>=1 AND cd.cd_gender='F' AND d.d_moy<=12 AND d.d_year<=2074 AND ss.ss_quantity=57;||291984
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='Secondary' AND cd.cd_gender='M' AND cd.cd_marital_status='M' AND hd.hd_vehicle_count=4;||138142
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=256;||1956108
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=2 AND cd.cd_education_status='Unknown' AND cd.cd_gender='M' AND cd.cd_marital_status='W' AND ss.ss_list_price<=267 AND ss.ss_quantity>=69;||169386
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count<=6 AND cd.cd_education_status='Primary';||12758724
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count=6 AND hd.hd_vehicle_count>=1 AND ss.ss_quantity<=94;||4027912
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='M';||44021476
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_gender='F' AND ss.ss_list_price<=136 AND ss.ss_quantity<=8;||2223468
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=4 AND cd.cd_marital_status='M';||9188681
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='F' AND ss.ss_list_price>=156 AND ss.ss_quantity>=73;||1670922
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=12 AND d.d_year=2002 AND ss.ss_quantity=67 AND ss.ss_sales_price>=68;||3400
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='GA' AND ss.ss_quantity=29;||129240
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='Primary' AND cd.cd_gender='M' AND cd.cd_marital_status='U' AND hd.hd_dep_count=4 AND hd.hd_vehicle_count<=3 AND ss.ss_list_price<=232;||188544
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=0;||121606252
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='Advanced Degree' AND cd.cd_marital_status='U' AND d.d_moy=10 AND d.d_year<=2022 AND ss.ss_list_price<=77 AND ss.ss_quantity>=43;||83347
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count>=0 AND cd.cd_education_status='Primary' AND cd.cd_gender='M' AND ss.ss_quantity<=1 AND ss.ss_sales_price<=283;||98164
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity=29;||1324693
SELECT COUNT(*) FROM date_dim d,store s,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy<=1 AND ss.ss_list_price<=117;||6907857
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_gender='F' AND ss.ss_list_price>=2 AND ss.ss_quantity<=55;||19007312
SELECT COUNT(*) FROM customer_demographics cd,store s,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='M';||98203031
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=219 AND s.s_state='NY' AND ss.ss_list_price<=157 AND ss.ss_quantity<=5;||58257
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Secondary' AND ss.ss_list_price<=232 AND ss.ss_quantity>=80;||1060702
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=2 AND ss.ss_sales_price>=299;||3561
SELECT COUNT(*) FROM store s,store_sales ss WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=282;||6622496
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count=1 AND ss.ss_quantity<=38;||10681199
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=2 AND hd.hd_vehicle_count<=3 AND ss.ss_list_price<=126 AND ss.ss_quantity>=99 AND ss.ss_sales_price>=72;||31604
SELECT COUNT(*) FROM date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=6 AND d.d_year<=2073 AND ss.ss_list_price>=129;||2997018
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=1 AND cd.cd_education_status='Advanced Degree' AND cd.cd_gender='F' AND ss.ss_quantity>=49;||440403
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=1 AND hd.hd_vehicle_count<=0 AND s.s_state='MD' AND ss.ss_list_price<=44 AND ss.ss_quantity<=59 AND ss.ss_sales_price<=300;||10095
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy>=12 AND hd.hd_vehicle_count>=3 AND ss.ss_list_price>=200 AND ss.ss_quantity<=85 AND ss.ss_sales_price<=13;||6169
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity<=23;||30880587
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count=2 AND hd.hd_vehicle_count<=3 AND s.s_number_employees<=253 AND ss.ss_list_price>=180;||1761318
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_list_price<=244;||131346687
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=1 AND hd.hd_vehicle_count<=-1 AND ss.ss_list_price>=218 AND ss.ss_quantity<=14 AND ss.ss_sales_price>=121;||6847
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price<=12;||31745747
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=5 AND cd.cd_gender='M' AND cd.cd_marital_status='U' AND ss.ss_list_price=300 AND ss.ss_sales_price=270;||143
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=2 AND s.s_state='KS' AND ss.ss_quantity=89;||7474
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count>=6 AND cd.cd_marital_status='M' AND hd.hd_dep_count=0 AND ss.ss_list_price<=50 AND ss.ss_quantity<=59;||77812
SELECT COUNT(*) FROM customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=4 AND cd.cd_education_status='College' AND cd.cd_gender='F' AND cd.cd_marital_status='D' AND ss.ss_list_price>=122;||12480
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy>=1 AND hd.hd_vehicle_count>=4 AND ss.ss_list_price<=294 AND ss.ss_quantity=86 AND ss.ss_sales_price<=296;||183922
SELECT COUNT(*) FROM date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy<=5 AND hd.hd_dep_count>=9 AND hd.hd_vehicle_count=4 AND ss.ss_list_price<=183 AND ss.ss_sales_price<=191;||844168
SELECT COUNT(*) FROM household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price<=120;||97808978
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=178 AND ss.ss_quantity<=31;||4931298
SELECT COUNT(*) FROM customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count=1 AND d.d_moy<=4 AND ss.ss_quantity=40 AND ss.ss_sales_price>=26;||44980
SELECT COUNT(*) FROM household_demographics hd,store s,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=7 AND hd.hd_vehicle_count>=3 AND s.s_number_employees=260 AND ss.ss_quantity<=34 AND ss.ss_sales_price<=43;||243234
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='4 yr Degree' AND cd.cd_marital_status='D';||2552861
SELECT COUNT(*) FROM customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='M' AND hd.hd_dep_count>=7 AND hd.hd_vehicle_count=3 AND ss.ss_list_price<=121 AND ss.ss_quantity<=17 AND ss.ss_sales_price<=299;||589287
