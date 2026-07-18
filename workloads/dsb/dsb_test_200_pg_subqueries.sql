SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price=215;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price=215 AND hd.hd_vehicle_count<=0;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price=215;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=0 AND ss.ss_list_price=215;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price=215;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count<=0 AND ss.ss_list_price=215;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count<=0 AND ss.ss_list_price=215;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Secondary' AND cd.cd_gender='M';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='CT';||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='Secondary' AND cd.cd_gender='M';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='CT' AND cd.cd_education_status='Secondary' AND cd.cd_gender='M';||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='CT';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='CT' AND cd.cd_education_status='Secondary' AND cd.cd_gender='M';||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_list_price>=298 AND cd.cd_gender='M';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price>=298;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=298;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=298;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_gender='M' AND ss.ss_list_price>=298;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='M' AND ss.ss_list_price>=298;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='M' AND ss.ss_list_price>=298;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=298;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=298;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=298;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='M' AND ss.ss_list_price>=298;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='M' AND ss.ss_list_price>=298;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='M' AND ss.ss_list_price>=298;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=298;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='M' AND ss.ss_list_price>=298;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity<=22 AND ss.ss_sales_price>=115 AND cd.cd_dep_count<=2 AND cd.cd_education_status='College' AND cd.cd_marital_status='W';||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity<=22 AND ss.ss_sales_price>=115 AND hd.hd_vehicle_count<=2;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=22 AND ss.ss_sales_price>=115;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=2 AND cd.cd_dep_count<=2 AND cd.cd_education_status='College' AND cd.cd_marital_status='W' AND ss.ss_quantity<=22 AND ss.ss_sales_price>=115;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count<=2 AND cd.cd_education_status='College' AND cd.cd_marital_status='W' AND ss.ss_quantity<=22 AND ss.ss_sales_price>=115;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count<=2 AND ss.ss_quantity<=22 AND ss.ss_sales_price>=115;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count<=2 AND cd.cd_education_status='College' AND cd.cd_marital_status='W' AND hd.hd_vehicle_count<=2 AND ss.ss_quantity<=22 AND ss.ss_sales_price>=115;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_sales_price=215 AND cd.cd_education_status='Advanced Degree';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_sales_price=215 AND d.d_year>=2003;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price=215 AND s.s_number_employees<=297 AND s.s_state='WV';||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_year>=2003 AND cd.cd_education_status='Advanced Degree' AND ss.ss_sales_price=215;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=297 AND s.s_state='WV' AND cd.cd_education_status='Advanced Degree' AND ss.ss_sales_price=215;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=297 AND s.s_state='WV' AND d.d_year>=2003 AND ss.ss_sales_price=215;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=297 AND s.s_state='WV' AND cd.cd_education_status='Advanced Degree' AND d.d_year>=2003 AND ss.ss_sales_price=215;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=4;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=268;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=4;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=268;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=4;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=268;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=268 AND hd.hd_vehicle_count>=4;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=4;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=268;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=268 AND hd.hd_vehicle_count>=4;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=268 AND hd.hd_vehicle_count>=4;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=268 AND hd.hd_vehicle_count>=4;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price<=139;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price<=139 AND hd.hd_vehicle_count=1;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=139;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count=1 AND ss.ss_list_price<=139;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=139;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count=1 AND ss.ss_list_price<=139;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count=1 AND ss.ss_list_price<=139;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_sales_price>=239 AND cd.cd_marital_status='M';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_sales_price>=239;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price>=239;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price>=239;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_marital_status='M' AND ss.ss_sales_price>=239;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_marital_status='M' AND ss.ss_sales_price>=239;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='M' AND ss.ss_sales_price>=239;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price>=239;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price>=239;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price>=239;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_marital_status='M' AND ss.ss_sales_price>=239;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='M' AND ss.ss_sales_price>=239;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='M' AND ss.ss_sales_price>=239;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price>=239;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='M' AND ss.ss_sales_price>=239;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_list_price<=37 AND ss.ss_quantity>=93 AND cd.cd_dep_count>=1 AND cd.cd_marital_status='S';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price<=37 AND ss.ss_quantity>=93 AND d.d_year=1999;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price<=37 AND ss.ss_quantity>=93;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=37 AND ss.ss_quantity>=93;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_year=1999 AND cd.cd_dep_count>=1 AND cd.cd_marital_status='S' AND ss.ss_list_price<=37 AND ss.ss_quantity>=93;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count>=1 AND cd.cd_marital_status='S' AND ss.ss_list_price<=37 AND ss.ss_quantity>=93;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=1 AND cd.cd_marital_status='S' AND ss.ss_list_price<=37 AND ss.ss_quantity>=93;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_year=1999 AND ss.ss_list_price<=37 AND ss.ss_quantity>=93;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year=1999 AND ss.ss_list_price<=37 AND ss.ss_quantity>=93;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=37 AND ss.ss_quantity>=93;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count>=1 AND cd.cd_marital_status='S' AND d.d_year=1999 AND ss.ss_list_price<=37 AND ss.ss_quantity>=93;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=1 AND cd.cd_marital_status='S' AND d.d_year=1999 AND ss.ss_list_price<=37 AND ss.ss_quantity>=93;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=1 AND cd.cd_marital_status='S' AND ss.ss_list_price<=37 AND ss.ss_quantity>=93;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year=1999 AND ss.ss_list_price<=37 AND ss.ss_quantity>=93;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=1 AND cd.cd_marital_status='S' AND d.d_year=1999 AND ss.ss_list_price<=37 AND ss.ss_quantity>=93;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity=39;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity=39;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity=39 AND hd.hd_vehicle_count<=4;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity=39 AND s.s_number_employees<=244;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity=39;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=4 AND ss.ss_quantity=39;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=244 AND ss.ss_quantity=39;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=4 AND ss.ss_quantity=39;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=244 AND ss.ss_quantity=39;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=244 AND hd.hd_vehicle_count<=4 AND ss.ss_quantity=39;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=4 AND ss.ss_quantity=39;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=244 AND ss.ss_quantity=39;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=244 AND hd.hd_vehicle_count<=4 AND ss.ss_quantity=39;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=244 AND hd.hd_vehicle_count<=4 AND ss.ss_quantity=39;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=244 AND hd.hd_vehicle_count<=4 AND ss.ss_quantity=39;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_list_price>=86;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price>=86;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=86;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=86;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price>=86;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=86;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=86;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=86;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=86;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=86;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=86;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=86;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=86;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=86;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=86;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count=-1;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='OR';||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count=-1;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='OR';||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='OR' AND hd.hd_vehicle_count=-1;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='OR' AND hd.hd_vehicle_count=-1;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_list_price>=114;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price>=114;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=114;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=114;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price>=114;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=114;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=114;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=114;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=114;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=114;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=114;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=114;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=114;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=114;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=114;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Advanced Degree';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=8 AND hd.hd_vehicle_count=3;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='Advanced Degree';||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=8 AND hd.hd_vehicle_count=3 AND cd.cd_education_status='Advanced Degree';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Advanced Degree';||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=8 AND hd.hd_vehicle_count=3;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=8 AND hd.hd_vehicle_count=3;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=8 AND hd.hd_vehicle_count=3 AND cd.cd_education_status='Advanced Degree';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Advanced Degree';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Advanced Degree' AND hd.hd_dep_count<=8 AND hd.hd_vehicle_count=3;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=8 AND hd.hd_vehicle_count=3;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Advanced Degree' AND hd.hd_dep_count<=8 AND hd.hd_vehicle_count=3;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=1;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=5;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count>=1;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=5 AND cd.cd_dep_count>=1;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=1;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=5;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=5;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=5 AND cd.cd_dep_count>=1;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=1;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=1 AND hd.hd_dep_count<=5;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=5;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=1 AND hd.hd_dep_count<=5;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_marital_status='W';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_marital_status='W';||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_marital_status='W';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='W';||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_marital_status='W';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='W';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='W';||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='W';||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity>=31 AND cd.cd_dep_count=1 AND cd.cd_education_status='Advanced Degree' AND cd.cd_gender='M' AND cd.cd_marital_status='W';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity>=31 AND d.d_moy=4;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity>=31;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=4 AND cd.cd_dep_count=1 AND cd.cd_education_status='Advanced Degree' AND cd.cd_gender='M' AND cd.cd_marital_status='W' AND ss.ss_quantity>=31;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count=1 AND cd.cd_education_status='Advanced Degree' AND cd.cd_gender='M' AND cd.cd_marital_status='W' AND ss.ss_quantity>=31;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy=4 AND ss.ss_quantity>=31;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count=1 AND cd.cd_education_status='Advanced Degree' AND cd.cd_gender='M' AND cd.cd_marital_status='W' AND d.d_moy=4 AND ss.ss_quantity>=31;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=3;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=9 AND d.d_year<=2054;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=0;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='NY';||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=9 AND d.d_year<=2054 AND cd.cd_dep_count<=3;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=0 AND cd.cd_dep_count<=3;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='NY' AND cd.cd_dep_count<=3;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=0 AND d.d_moy<=9 AND d.d_year<=2054;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='NY' AND d.d_moy<=9 AND d.d_year<=2054;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='NY' AND hd.hd_vehicle_count>=0;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=0 AND cd.cd_dep_count<=3 AND d.d_moy<=9 AND d.d_year<=2054;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='NY' AND cd.cd_dep_count<=3 AND d.d_moy<=9 AND d.d_year<=2054;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='NY' AND cd.cd_dep_count<=3 AND hd.hd_vehicle_count>=0;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='NY' AND d.d_moy<=9 AND d.d_year<=2054 AND hd.hd_vehicle_count>=0;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='NY' AND cd.cd_dep_count<=3 AND d.d_moy<=9 AND d.d_year<=2054 AND hd.hd_vehicle_count>=0;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=5 AND cd.cd_education_status='4 yr Degree';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count<=5 AND cd.cd_education_status='4 yr Degree';||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count<=5 AND cd.cd_education_status='4 yr Degree';||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count<=5 AND cd.cd_education_status='4 yr Degree';||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity>=56;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity>=56 AND hd.hd_vehicle_count<=0;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity>=56;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=0 AND ss.ss_quantity>=56;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity>=56;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count<=0 AND ss.ss_quantity>=56;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count<=0 AND ss.ss_quantity>=56;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_gender='M' AND cd.cd_marital_status='D';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_gender='M' AND cd.cd_marital_status='D';||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='M' AND cd.cd_marital_status='D';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='M' AND cd.cd_marital_status='D';||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='M' AND cd.cd_marital_status='D';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='M' AND cd.cd_marital_status='D';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='M' AND cd.cd_marital_status='D';||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='M' AND cd.cd_marital_status='D';||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=220;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=220;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=220;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=220;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=220;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=220;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=220;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=220;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=3;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=3;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=3;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=3;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=3 AND d.d_moy<=3;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy<=3;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count<=3;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=3 AND d.d_moy<=3;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy<=3;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count<=3;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy<=3 AND hd.hd_vehicle_count<=3;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy<=3 AND hd.hd_vehicle_count<=3;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=5;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='OK';||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count=5;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='OK' AND cd.cd_dep_count=5;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='OK';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='OK' AND cd.cd_dep_count=5;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity<=95 AND cd.cd_education_status='Unknown' AND cd.cd_gender='F' AND cd.cd_marital_status='M';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity<=95 AND d.d_moy=9;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=95 AND s.s_number_employees>=229;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=9 AND cd.cd_education_status='Unknown' AND cd.cd_gender='F' AND cd.cd_marital_status='M' AND ss.ss_quantity<=95;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=229 AND cd.cd_education_status='Unknown' AND cd.cd_gender='F' AND cd.cd_marital_status='M' AND ss.ss_quantity<=95;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=229 AND d.d_moy=9 AND ss.ss_quantity<=95;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=229 AND cd.cd_education_status='Unknown' AND cd.cd_gender='F' AND cd.cd_marital_status='M' AND d.d_moy=9 AND ss.ss_quantity<=95;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_year>=1918;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=4 AND hd.hd_vehicle_count>=4;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_year>=1918;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=4 AND hd.hd_vehicle_count>=4;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=4 AND hd.hd_vehicle_count>=4 AND d.d_year>=1918;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year>=1918;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count=4 AND hd.hd_vehicle_count>=4;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=4 AND hd.hd_vehicle_count>=4 AND d.d_year>=1918;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year>=1918;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count=4 AND hd.hd_vehicle_count>=4;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year>=1918 AND hd.hd_dep_count=4 AND hd.hd_vehicle_count>=4;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year>=1918 AND hd.hd_dep_count=4 AND hd.hd_vehicle_count>=4;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=3;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=3;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count<=3;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count<=3;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity<=79 AND cd.cd_gender='M';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity<=79;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity<=79 AND hd.hd_vehicle_count=0;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_gender='M' AND ss.ss_quantity<=79;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count=0 AND cd.cd_gender='M' AND ss.ss_quantity<=79;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count=0 AND ss.ss_quantity<=79;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count=0 AND cd.cd_gender='M' AND ss.ss_quantity<=79;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_marital_status='M';||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='MO';||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_marital_status='M';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='MO' AND cd.cd_marital_status='M';||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='MO';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='MO' AND cd.cd_marital_status='M';||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_sales_price>=211;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_sales_price>=211;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price>=211;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price>=211;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_sales_price>=211;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price>=211;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price>=211;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price>=211;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price>=211;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price>=211;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price>=211;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price>=211;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price>=211;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price>=211;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price>=211;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_sales_price>=166;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price>=166 AND hd.hd_dep_count<=4;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price>=166;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=4 AND ss.ss_sales_price>=166;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price>=166;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=4 AND ss.ss_sales_price>=166;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=4 AND ss.ss_sales_price>=166;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity<=87;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity<=87 AND d.d_year<=2016;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity<=87;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=87;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_year<=2016 AND ss.ss_quantity<=87;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity<=87;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=87;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_year<=2016 AND ss.ss_quantity<=87;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year<=2016 AND ss.ss_quantity<=87;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=87;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_year<=2016 AND ss.ss_quantity<=87;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year<=2016 AND ss.ss_quantity<=87;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=87;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year<=2016 AND ss.ss_quantity<=87;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year<=2016 AND ss.ss_quantity<=87;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_gender='M' AND cd.cd_marital_status='U';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count=0;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_gender='M' AND cd.cd_marital_status='U';||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count=0 AND cd.cd_gender='M' AND cd.cd_marital_status='U';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='M' AND cd.cd_marital_status='U';||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count=0;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count=0;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count=0 AND cd.cd_gender='M' AND cd.cd_marital_status='U';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='M' AND cd.cd_marital_status='U';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='M' AND cd.cd_marital_status='U' AND hd.hd_vehicle_count=0;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count=0;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='M' AND cd.cd_marital_status='U' AND hd.hd_vehicle_count=0;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_marital_status='U';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_marital_status='U';||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_marital_status='U';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='U';||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_marital_status='U';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='U';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='U';||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='U';||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_list_price<=183 AND cd.cd_dep_count<=0 AND cd.cd_education_status='Unknown' AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price<=183;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price<=183;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count<=0 AND cd.cd_education_status='Unknown' AND cd.cd_gender='F' AND ss.ss_list_price<=183;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count<=0 AND cd.cd_education_status='Unknown' AND cd.cd_gender='F' AND ss.ss_list_price<=183;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price<=183;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count<=0 AND cd.cd_education_status='Unknown' AND cd.cd_gender='F' AND ss.ss_list_price<=183;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity<=85 AND d.d_moy>=4 AND d.d_year<=2031;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity<=85 AND hd.hd_dep_count>=2 AND hd.hd_vehicle_count=3;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=85 AND s.s_number_employees<=263;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=2 AND hd.hd_vehicle_count=3 AND d.d_moy>=4 AND d.d_year<=2031 AND ss.ss_quantity<=85;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=263 AND d.d_moy>=4 AND d.d_year<=2031 AND ss.ss_quantity<=85;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=263 AND hd.hd_dep_count>=2 AND hd.hd_vehicle_count=3 AND ss.ss_quantity<=85;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=263 AND d.d_moy>=4 AND d.d_year<=2031 AND hd.hd_dep_count>=2 AND hd.hd_vehicle_count=3 AND ss.ss_quantity<=85;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=6;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=5;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='OH';||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count>=6;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=5 AND cd.cd_dep_count>=6;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='OH' AND cd.cd_dep_count>=6;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=5;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='OH';||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='OH' AND hd.hd_dep_count<=5;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=5 AND cd.cd_dep_count>=6;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='OH' AND cd.cd_dep_count>=6;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='OH' AND cd.cd_dep_count>=6 AND hd.hd_dep_count<=5;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='OH' AND hd.hd_dep_count<=5;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='OH' AND cd.cd_dep_count>=6 AND hd.hd_dep_count<=5;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_list_price>=234 AND ss.ss_sales_price>=5 AND cd.cd_marital_status='W';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price>=234 AND ss.ss_sales_price>=5 AND d.d_moy<=10;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=234 AND ss.ss_sales_price>=5 AND hd.hd_dep_count=2;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=234 AND ss.ss_sales_price>=5 AND s.s_number_employees<=218;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=10 AND cd.cd_marital_status='W' AND ss.ss_list_price>=234 AND ss.ss_sales_price>=5;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=2 AND cd.cd_marital_status='W' AND ss.ss_list_price>=234 AND ss.ss_sales_price>=5;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=218 AND cd.cd_marital_status='W' AND ss.ss_list_price>=234 AND ss.ss_sales_price>=5;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=2 AND d.d_moy<=10 AND ss.ss_list_price>=234 AND ss.ss_sales_price>=5;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=218 AND d.d_moy<=10 AND ss.ss_list_price>=234 AND ss.ss_sales_price>=5;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=218 AND hd.hd_dep_count=2 AND ss.ss_list_price>=234 AND ss.ss_sales_price>=5;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=2 AND cd.cd_marital_status='W' AND d.d_moy<=10 AND ss.ss_list_price>=234 AND ss.ss_sales_price>=5;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=218 AND cd.cd_marital_status='W' AND d.d_moy<=10 AND ss.ss_list_price>=234 AND ss.ss_sales_price>=5;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=218 AND cd.cd_marital_status='W' AND hd.hd_dep_count=2 AND ss.ss_list_price>=234 AND ss.ss_sales_price>=5;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=218 AND d.d_moy<=10 AND hd.hd_dep_count=2 AND ss.ss_list_price>=234 AND ss.ss_sales_price>=5;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=218 AND cd.cd_marital_status='W' AND d.d_moy<=10 AND hd.hd_dep_count=2 AND ss.ss_list_price>=234 AND ss.ss_sales_price>=5;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Unknown' AND cd.cd_gender='M' AND cd.cd_marital_status='S';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=3;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count=2;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=3 AND cd.cd_education_status='Unknown' AND cd.cd_gender='M' AND cd.cd_marital_status='S';||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count=2 AND cd.cd_education_status='Unknown' AND cd.cd_gender='M' AND cd.cd_marital_status='S';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Unknown' AND cd.cd_gender='M' AND cd.cd_marital_status='S';||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count=2 AND d.d_moy>=3;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy>=3;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count=2;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count=2 AND cd.cd_education_status='Unknown' AND cd.cd_gender='M' AND cd.cd_marital_status='S' AND d.d_moy>=3;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Unknown' AND cd.cd_gender='M' AND cd.cd_marital_status='S' AND d.d_moy>=3;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Unknown' AND cd.cd_gender='M' AND cd.cd_marital_status='S' AND hd.hd_vehicle_count=2;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy>=3 AND hd.hd_vehicle_count=2;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Unknown' AND cd.cd_gender='M' AND cd.cd_marital_status='S' AND d.d_moy>=3 AND hd.hd_vehicle_count=2;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=0 AND cd.cd_education_status='Unknown' AND cd.cd_marital_status='D';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=4 AND d.d_year>=1947;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=1;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=4 AND d.d_year>=1947 AND cd.cd_dep_count=0 AND cd.cd_education_status='Unknown' AND cd.cd_marital_status='D';||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=1 AND cd.cd_dep_count=0 AND cd.cd_education_status='Unknown' AND cd.cd_marital_status='D';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=0 AND cd.cd_education_status='Unknown' AND cd.cd_marital_status='D';||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=1 AND d.d_moy>=4 AND d.d_year>=1947;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy>=4 AND d.d_year>=1947;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count=1;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=1 AND cd.cd_dep_count=0 AND cd.cd_education_status='Unknown' AND cd.cd_marital_status='D' AND d.d_moy>=4 AND d.d_year>=1947;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=0 AND cd.cd_education_status='Unknown' AND cd.cd_marital_status='D' AND d.d_moy>=4 AND d.d_year>=1947;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=0 AND cd.cd_education_status='Unknown' AND cd.cd_marital_status='D' AND hd.hd_dep_count=1;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy>=4 AND d.d_year>=1947 AND hd.hd_dep_count=1;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=0 AND cd.cd_education_status='Unknown' AND cd.cd_marital_status='D' AND d.d_moy>=4 AND d.d_year>=1947 AND hd.hd_dep_count=1;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity=17;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity=17;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity=17 AND s.s_state='VA';||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity=17;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='VA' AND ss.ss_quantity=17;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='VA' AND ss.ss_quantity=17;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='VA' AND ss.ss_quantity=17;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_list_price>=59 AND ss.ss_quantity>=1 AND cd.cd_marital_status='M';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price>=59 AND ss.ss_quantity>=1;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=59 AND ss.ss_quantity>=1;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=59 AND ss.ss_quantity>=1;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_marital_status='M' AND ss.ss_list_price>=59 AND ss.ss_quantity>=1;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_marital_status='M' AND ss.ss_list_price>=59 AND ss.ss_quantity>=1;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='M' AND ss.ss_list_price>=59 AND ss.ss_quantity>=1;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=59 AND ss.ss_quantity>=1;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=59 AND ss.ss_quantity>=1;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=59 AND ss.ss_quantity>=1;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_marital_status='M' AND ss.ss_list_price>=59 AND ss.ss_quantity>=1;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='M' AND ss.ss_list_price>=59 AND ss.ss_quantity>=1;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='M' AND ss.ss_list_price>=59 AND ss.ss_quantity>=1;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=59 AND ss.ss_quantity>=1;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='M' AND ss.ss_list_price>=59 AND ss.ss_quantity>=1;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity=45 AND ss.ss_sales_price<=100;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity=45 AND ss.ss_sales_price<=100;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity=45 AND ss.ss_sales_price<=100 AND s.s_state='MN';||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity=45 AND ss.ss_sales_price<=100;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='MN' AND ss.ss_quantity=45 AND ss.ss_sales_price<=100;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='MN' AND ss.ss_quantity=45 AND ss.ss_sales_price<=100;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='MN' AND ss.ss_quantity=45 AND ss.ss_sales_price<=100;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=2;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=2;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy<=2;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy<=2;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_list_price>=203 AND ss.ss_quantity=49 AND ss.ss_sales_price<=222 AND cd.cd_gender='M';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price>=203 AND ss.ss_quantity=49 AND ss.ss_sales_price<=222;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=203 AND ss.ss_quantity=49 AND ss.ss_sales_price<=222 AND hd.hd_dep_count<=1 AND hd.hd_vehicle_count=-1;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_gender='M' AND ss.ss_list_price>=203 AND ss.ss_quantity=49 AND ss.ss_sales_price<=222;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=1 AND hd.hd_vehicle_count=-1 AND cd.cd_gender='M' AND ss.ss_list_price>=203 AND ss.ss_quantity=49 AND ss.ss_sales_price<=222;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=1 AND hd.hd_vehicle_count=-1 AND ss.ss_list_price>=203 AND ss.ss_quantity=49 AND ss.ss_sales_price<=222;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=1 AND hd.hd_vehicle_count=-1 AND cd.cd_gender='M' AND ss.ss_list_price>=203 AND ss.ss_quantity=49 AND ss.ss_sales_price<=222;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity<=94;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity<=94;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity<=94;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=94;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity<=94;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity<=94;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=94;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity<=94;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=94;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=94;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity<=94;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=94;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=94;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=94;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=94;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_list_price>=290 AND cd.cd_dep_count=1 AND cd.cd_gender='M' AND cd.cd_marital_status='M';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price>=290 AND d.d_moy<=3;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=290 AND hd.hd_dep_count=4;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=290;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=3 AND cd.cd_dep_count=1 AND cd.cd_gender='M' AND cd.cd_marital_status='M' AND ss.ss_list_price>=290;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=4 AND cd.cd_dep_count=1 AND cd.cd_gender='M' AND cd.cd_marital_status='M' AND ss.ss_list_price>=290;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=1 AND cd.cd_gender='M' AND cd.cd_marital_status='M' AND ss.ss_list_price>=290;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=4 AND d.d_moy<=3 AND ss.ss_list_price>=290;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy<=3 AND ss.ss_list_price>=290;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count=4 AND ss.ss_list_price>=290;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=4 AND cd.cd_dep_count=1 AND cd.cd_gender='M' AND cd.cd_marital_status='M' AND d.d_moy<=3 AND ss.ss_list_price>=290;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=1 AND cd.cd_gender='M' AND cd.cd_marital_status='M' AND d.d_moy<=3 AND ss.ss_list_price>=290;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=1 AND cd.cd_gender='M' AND cd.cd_marital_status='M' AND hd.hd_dep_count=4 AND ss.ss_list_price>=290;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy<=3 AND hd.hd_dep_count=4 AND ss.ss_list_price>=290;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=1 AND cd.cd_gender='M' AND cd.cd_marital_status='M' AND d.d_moy<=3 AND hd.hd_dep_count=4 AND ss.ss_list_price>=290;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_sales_price<=276 AND d.d_moy>=6;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price<=276 AND hd.hd_vehicle_count>=2;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=276;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=2 AND d.d_moy>=6 AND ss.ss_sales_price<=276;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy>=6 AND ss.ss_sales_price<=276;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count>=2 AND ss.ss_sales_price<=276;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy>=6 AND hd.hd_vehicle_count>=2 AND ss.ss_sales_price<=276;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=5;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=5;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy>=5;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy>=5;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_sales_price<=214 AND cd.cd_education_status='2 yr Degree' AND cd.cd_marital_status='U';||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price<=214;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=214;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='2 yr Degree' AND cd.cd_marital_status='U' AND ss.ss_sales_price<=214;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='2 yr Degree' AND cd.cd_marital_status='U' AND ss.ss_sales_price<=214;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=214;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='2 yr Degree' AND cd.cd_marital_status='U' AND ss.ss_sales_price<=214;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity=52 AND cd.cd_dep_count>=0;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity=52 AND d.d_moy=10 AND d.d_year>=1983;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity=52;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=10 AND d.d_year>=1983 AND cd.cd_dep_count>=0 AND ss.ss_quantity=52;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=0 AND ss.ss_quantity=52;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy=10 AND d.d_year>=1983 AND ss.ss_quantity=52;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=0 AND d.d_moy=10 AND d.d_year>=1983 AND ss.ss_quantity=52;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity=58 AND ss.ss_sales_price=97 AND d.d_moy=11;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity=58 AND ss.ss_sales_price=97 AND hd.hd_dep_count<=5;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity=58 AND ss.ss_sales_price=97;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=5 AND d.d_moy=11 AND ss.ss_quantity=58 AND ss.ss_sales_price=97;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy=11 AND ss.ss_quantity=58 AND ss.ss_sales_price=97;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=5 AND ss.ss_quantity=58 AND ss.ss_sales_price=97;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy=11 AND hd.hd_dep_count<=5 AND ss.ss_quantity=58 AND ss.ss_sales_price=97;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=0 AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=2;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=2 AND cd.cd_dep_count=0 AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count=0 AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=0 AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy<=2;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy<=2;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count=0 AND cd.cd_gender='F' AND d.d_moy<=2;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=0 AND cd.cd_gender='F' AND d.d_moy<=2;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=0 AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy<=2;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=0 AND cd.cd_gender='F' AND d.d_moy<=2;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_marital_status='M';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=3;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=0;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=3 AND cd.cd_marital_status='M';||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=0 AND cd.cd_marital_status='M';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='M';||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=0 AND d.d_moy>=3;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy>=3;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count>=0;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=0 AND cd.cd_marital_status='M' AND d.d_moy>=3;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='M' AND d.d_moy>=3;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='M' AND hd.hd_dep_count>=0;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy>=3 AND hd.hd_dep_count>=0;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='M' AND d.d_moy>=3 AND hd.hd_dep_count>=0;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=1;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=1;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=1;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=1;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=9;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=9;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy=9;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy=9;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy=9;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy=9;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy=9;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy=9;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_sales_price<=258 AND cd.cd_dep_count>=6;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_sales_price<=258;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price<=258 AND hd.hd_dep_count>=2 AND hd.hd_vehicle_count<=-1;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=258 AND s.s_number_employees<=269;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count>=6 AND ss.ss_sales_price<=258;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=2 AND hd.hd_vehicle_count<=-1 AND cd.cd_dep_count>=6 AND ss.ss_sales_price<=258;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=269 AND cd.cd_dep_count>=6 AND ss.ss_sales_price<=258;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=2 AND hd.hd_vehicle_count<=-1 AND ss.ss_sales_price<=258;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=269 AND ss.ss_sales_price<=258;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=269 AND hd.hd_dep_count>=2 AND hd.hd_vehicle_count<=-1 AND ss.ss_sales_price<=258;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=2 AND hd.hd_vehicle_count<=-1 AND cd.cd_dep_count>=6 AND ss.ss_sales_price<=258;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=269 AND cd.cd_dep_count>=6 AND ss.ss_sales_price<=258;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=269 AND cd.cd_dep_count>=6 AND hd.hd_dep_count>=2 AND hd.hd_vehicle_count<=-1 AND ss.ss_sales_price<=258;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=269 AND hd.hd_dep_count>=2 AND hd.hd_vehicle_count<=-1 AND ss.ss_sales_price<=258;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=269 AND cd.cd_dep_count>=6 AND hd.hd_dep_count>=2 AND hd.hd_vehicle_count<=-1 AND ss.ss_sales_price<=258;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity=22 AND ss.ss_sales_price<=52 AND cd.cd_marital_status='D';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity=22 AND ss.ss_sales_price<=52;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity=22 AND ss.ss_sales_price<=52 AND hd.hd_dep_count=5;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity=22 AND ss.ss_sales_price<=52;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_marital_status='D' AND ss.ss_quantity=22 AND ss.ss_sales_price<=52;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=5 AND cd.cd_marital_status='D' AND ss.ss_quantity=22 AND ss.ss_sales_price<=52;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='D' AND ss.ss_quantity=22 AND ss.ss_sales_price<=52;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=5 AND ss.ss_quantity=22 AND ss.ss_sales_price<=52;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity=22 AND ss.ss_sales_price<=52;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count=5 AND ss.ss_quantity=22 AND ss.ss_sales_price<=52;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=5 AND cd.cd_marital_status='D' AND ss.ss_quantity=22 AND ss.ss_sales_price<=52;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='D' AND ss.ss_quantity=22 AND ss.ss_sales_price<=52;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='D' AND hd.hd_dep_count=5 AND ss.ss_quantity=22 AND ss.ss_sales_price<=52;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count=5 AND ss.ss_quantity=22 AND ss.ss_sales_price<=52;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='D' AND hd.hd_dep_count=5 AND ss.ss_quantity=22 AND ss.ss_sales_price<=52;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_sales_price>=289 AND cd.cd_education_status='Secondary' AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price>=289;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price>=289 AND s.s_number_employees>=294;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='Secondary' AND cd.cd_gender='F' AND ss.ss_sales_price>=289;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=294 AND cd.cd_education_status='Secondary' AND cd.cd_gender='F' AND ss.ss_sales_price>=289;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=294 AND ss.ss_sales_price>=289;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=294 AND cd.cd_education_status='Secondary' AND cd.cd_gender='F' AND ss.ss_sales_price>=289;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price<=164 AND d.d_year>=1917;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price<=164 AND hd.hd_dep_count=7;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=164;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=7 AND d.d_year>=1917 AND ss.ss_list_price<=164;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year>=1917 AND ss.ss_list_price<=164;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count=7 AND ss.ss_list_price<=164;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year>=1917 AND hd.hd_dep_count=7 AND ss.ss_list_price<=164;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_sales_price<=34;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_sales_price<=34;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price<=34;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=34;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_sales_price<=34;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price<=34;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=34;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price<=34;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=34;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=34;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price<=34;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=34;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=34;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=34;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=34;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity>=61 AND ss.ss_sales_price<=217 AND d.d_year<=2003;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity>=61 AND ss.ss_sales_price<=217 AND hd.hd_dep_count>=1;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity>=61 AND ss.ss_sales_price<=217 AND s.s_number_employees>=210 AND s.s_state='NJ';||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=1 AND d.d_year<=2003 AND ss.ss_quantity>=61 AND ss.ss_sales_price<=217;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=210 AND s.s_state='NJ' AND d.d_year<=2003 AND ss.ss_quantity>=61 AND ss.ss_sales_price<=217;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=210 AND s.s_state='NJ' AND hd.hd_dep_count>=1 AND ss.ss_quantity>=61 AND ss.ss_sales_price<=217;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=210 AND s.s_state='NJ' AND d.d_year<=2003 AND hd.hd_dep_count>=1 AND ss.ss_quantity>=61 AND ss.ss_sales_price<=217;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity<=70 AND cd.cd_education_status='2 yr Degree' AND cd.cd_gender='M';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity<=70;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity<=70 AND hd.hd_dep_count<=8;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=70 AND s.s_state='MD';||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='2 yr Degree' AND cd.cd_gender='M' AND ss.ss_quantity<=70;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=8 AND cd.cd_education_status='2 yr Degree' AND cd.cd_gender='M' AND ss.ss_quantity<=70;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='MD' AND cd.cd_education_status='2 yr Degree' AND cd.cd_gender='M' AND ss.ss_quantity<=70;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=8 AND ss.ss_quantity<=70;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='MD' AND ss.ss_quantity<=70;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='MD' AND hd.hd_dep_count<=8 AND ss.ss_quantity<=70;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=8 AND cd.cd_education_status='2 yr Degree' AND cd.cd_gender='M' AND ss.ss_quantity<=70;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='MD' AND cd.cd_education_status='2 yr Degree' AND cd.cd_gender='M' AND ss.ss_quantity<=70;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='MD' AND cd.cd_education_status='2 yr Degree' AND cd.cd_gender='M' AND hd.hd_dep_count<=8 AND ss.ss_quantity<=70;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='MD' AND hd.hd_dep_count<=8 AND ss.ss_quantity<=70;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='MD' AND cd.cd_education_status='2 yr Degree' AND cd.cd_gender='M' AND hd.hd_dep_count<=8 AND ss.ss_quantity<=70;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_marital_status='U';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_year>=1963;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_year>=1963 AND cd.cd_marital_status='U';||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_marital_status='U';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='U';||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_year>=1963;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year>=1963;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_marital_status='U' AND d.d_year>=1963;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='U' AND d.d_year>=1963;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='U';||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year>=1963;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='U' AND d.d_year>=1963;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_sales_price<=286 AND cd.cd_education_status='2 yr Degree';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_sales_price<=286;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=286;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='2 yr Degree' AND ss.ss_sales_price<=286;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='2 yr Degree' AND ss.ss_sales_price<=286;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=286;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='2 yr Degree' AND ss.ss_sales_price<=286;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_sales_price<=37 AND cd.cd_education_status='4 yr Degree' AND cd.cd_gender='F' AND cd.cd_marital_status='U';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_sales_price<=37;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price<=37 AND hd.hd_dep_count=8 AND hd.hd_vehicle_count=2;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=37;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='4 yr Degree' AND cd.cd_gender='F' AND cd.cd_marital_status='U' AND ss.ss_sales_price<=37;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=8 AND hd.hd_vehicle_count=2 AND cd.cd_education_status='4 yr Degree' AND cd.cd_gender='F' AND cd.cd_marital_status='U' AND ss.ss_sales_price<=37;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='4 yr Degree' AND cd.cd_gender='F' AND cd.cd_marital_status='U' AND ss.ss_sales_price<=37;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=8 AND hd.hd_vehicle_count=2 AND ss.ss_sales_price<=37;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=37;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count=8 AND hd.hd_vehicle_count=2 AND ss.ss_sales_price<=37;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=8 AND hd.hd_vehicle_count=2 AND cd.cd_education_status='4 yr Degree' AND cd.cd_gender='F' AND cd.cd_marital_status='U' AND ss.ss_sales_price<=37;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='4 yr Degree' AND cd.cd_gender='F' AND cd.cd_marital_status='U' AND ss.ss_sales_price<=37;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='4 yr Degree' AND cd.cd_gender='F' AND cd.cd_marital_status='U' AND hd.hd_dep_count=8 AND hd.hd_vehicle_count=2 AND ss.ss_sales_price<=37;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count=8 AND hd.hd_vehicle_count=2 AND ss.ss_sales_price<=37;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='4 yr Degree' AND cd.cd_gender='F' AND cd.cd_marital_status='U' AND hd.hd_dep_count=8 AND hd.hd_vehicle_count=2 AND ss.ss_sales_price<=37;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_list_price>=185 AND cd.cd_dep_count<=0 AND cd.cd_education_status='Primary' AND cd.cd_marital_status='M';||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=185 AND hd.hd_vehicle_count<=1;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=185 AND s.s_number_employees>=289;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=1 AND cd.cd_dep_count<=0 AND cd.cd_education_status='Primary' AND cd.cd_marital_status='M' AND ss.ss_list_price>=185;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=289 AND cd.cd_dep_count<=0 AND cd.cd_education_status='Primary' AND cd.cd_marital_status='M' AND ss.ss_list_price>=185;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=289 AND hd.hd_vehicle_count<=1 AND ss.ss_list_price>=185;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=289 AND cd.cd_dep_count<=0 AND cd.cd_education_status='Primary' AND cd.cd_marital_status='M' AND hd.hd_vehicle_count<=1 AND ss.ss_list_price>=185;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=-1;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=-1;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count<=-1;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count<=-1;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_list_price>=244 AND cd.cd_education_status='College' AND cd.cd_gender='M';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price>=244;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=244 AND hd.hd_dep_count<=3;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=244;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='College' AND cd.cd_gender='M' AND ss.ss_list_price>=244;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=3 AND cd.cd_education_status='College' AND cd.cd_gender='M' AND ss.ss_list_price>=244;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='College' AND cd.cd_gender='M' AND ss.ss_list_price>=244;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=3 AND ss.ss_list_price>=244;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=244;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=3 AND ss.ss_list_price>=244;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=3 AND cd.cd_education_status='College' AND cd.cd_gender='M' AND ss.ss_list_price>=244;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='College' AND cd.cd_gender='M' AND ss.ss_list_price>=244;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='College' AND cd.cd_gender='M' AND hd.hd_dep_count<=3 AND ss.ss_list_price>=244;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=3 AND ss.ss_list_price>=244;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='College' AND cd.cd_gender='M' AND hd.hd_dep_count<=3 AND ss.ss_list_price>=244;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_gender='M';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_gender='M';||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='M';||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='M';||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Unknown';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=1;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='Unknown';||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=1 AND cd.cd_education_status='Unknown';||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=1;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=1 AND cd.cd_education_status='Unknown';||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_gender='F' AND cd.cd_marital_status='S';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=10;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=10 AND cd.cd_gender='F' AND cd.cd_marital_status='S';||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='F' AND cd.cd_marital_status='S';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='F' AND cd.cd_marital_status='S';||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy=10;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy=10;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='F' AND cd.cd_marital_status='S' AND d.d_moy=10;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='F' AND cd.cd_marital_status='S' AND d.d_moy=10;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='F' AND cd.cd_marital_status='S';||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy=10;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='F' AND cd.cd_marital_status='S' AND d.d_moy=10;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_sales_price<=122;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_sales_price<=122;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price<=122 AND hd.hd_vehicle_count<=1;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=122 AND s.s_number_employees=242;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_sales_price<=122;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=1 AND ss.ss_sales_price<=122;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees=242 AND ss.ss_sales_price<=122;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=1 AND ss.ss_sales_price<=122;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees=242 AND ss.ss_sales_price<=122;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees=242 AND hd.hd_vehicle_count<=1 AND ss.ss_sales_price<=122;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=1 AND ss.ss_sales_price<=122;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees=242 AND ss.ss_sales_price<=122;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees=242 AND hd.hd_vehicle_count<=1 AND ss.ss_sales_price<=122;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees=242 AND hd.hd_vehicle_count<=1 AND ss.ss_sales_price<=122;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees=242 AND hd.hd_vehicle_count<=1 AND ss.ss_sales_price<=122;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_sales_price<=250 AND cd.cd_gender='F' AND cd.cd_marital_status='U';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_sales_price<=250;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=250;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_gender='F' AND cd.cd_marital_status='U' AND ss.ss_sales_price<=250;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='F' AND cd.cd_marital_status='U' AND ss.ss_sales_price<=250;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=250;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='F' AND cd.cd_marital_status='U' AND ss.ss_sales_price<=250;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='OR';||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='OR';||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='OR';||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='OR';||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='OR';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='OR';||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='OR';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='OR';||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_list_price=131 AND cd.cd_education_status='2 yr Degree';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price=131 AND d.d_moy>=2 AND d.d_year<=2008;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price=131 AND hd.hd_dep_count=4;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price=131 AND s.s_number_employees>=271;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=2 AND d.d_year<=2008 AND cd.cd_education_status='2 yr Degree' AND ss.ss_list_price=131;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=4 AND cd.cd_education_status='2 yr Degree' AND ss.ss_list_price=131;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=271 AND cd.cd_education_status='2 yr Degree' AND ss.ss_list_price=131;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=4 AND d.d_moy>=2 AND d.d_year<=2008 AND ss.ss_list_price=131;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=271 AND d.d_moy>=2 AND d.d_year<=2008 AND ss.ss_list_price=131;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=271 AND hd.hd_dep_count=4 AND ss.ss_list_price=131;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=4 AND cd.cd_education_status='2 yr Degree' AND d.d_moy>=2 AND d.d_year<=2008 AND ss.ss_list_price=131;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=271 AND cd.cd_education_status='2 yr Degree' AND d.d_moy>=2 AND d.d_year<=2008 AND ss.ss_list_price=131;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=271 AND cd.cd_education_status='2 yr Degree' AND hd.hd_dep_count=4 AND ss.ss_list_price=131;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=271 AND d.d_moy>=2 AND d.d_year<=2008 AND hd.hd_dep_count=4 AND ss.ss_list_price=131;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=271 AND cd.cd_education_status='2 yr Degree' AND d.d_moy>=2 AND d.d_year<=2008 AND hd.hd_dep_count=4 AND ss.ss_list_price=131;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price>=130 AND d.d_moy>=1 AND d.d_year<=2066;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=130;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=130 AND s.s_number_employees<=286;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy>=1 AND d.d_year<=2066 AND ss.ss_list_price>=130;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=286 AND d.d_moy>=1 AND d.d_year<=2066 AND ss.ss_list_price>=130;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=286 AND ss.ss_list_price>=130;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=286 AND d.d_moy>=1 AND d.d_year<=2066 AND ss.ss_list_price>=130;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=1;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=1 AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count=1;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='F' AND hd.hd_dep_count=1;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity<=22 AND ss.ss_sales_price<=203;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity<=22 AND ss.ss_sales_price<=203 AND hd.hd_vehicle_count>=0;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=22 AND ss.ss_sales_price<=203;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=0 AND ss.ss_quantity<=22 AND ss.ss_sales_price<=203;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=22 AND ss.ss_sales_price<=203;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count>=0 AND ss.ss_quantity<=22 AND ss.ss_sales_price<=203;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count>=0 AND ss.ss_quantity<=22 AND ss.ss_sales_price<=203;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Secondary';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=-1;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='Secondary';||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=-1 AND cd.cd_education_status='Secondary';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Secondary';||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=-1;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count<=-1;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=-1 AND cd.cd_education_status='Secondary';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Secondary';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Secondary' AND hd.hd_vehicle_count<=-1;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count<=-1;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Secondary' AND hd.hd_vehicle_count<=-1;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=6;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count=6;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count=6;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=6;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count=6;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=6;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=6;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=6;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Secondary';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='Secondary';||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='Secondary';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Secondary';||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='Secondary';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Secondary';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Secondary';||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Secondary';||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_gender='M';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_gender='M';||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='M';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='M';||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='M';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='M';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='M';||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='M';||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='2 yr Degree' AND cd.cd_marital_status='D';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=0;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='2 yr Degree' AND cd.cd_marital_status='D';||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=0 AND cd.cd_education_status='2 yr Degree' AND cd.cd_marital_status='D';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='2 yr Degree' AND cd.cd_marital_status='D';||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=0;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count<=0;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=0 AND cd.cd_education_status='2 yr Degree' AND cd.cd_marital_status='D';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='2 yr Degree' AND cd.cd_marital_status='D';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='2 yr Degree' AND cd.cd_marital_status='D' AND hd.hd_vehicle_count<=0;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count<=0;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='2 yr Degree' AND cd.cd_marital_status='D' AND hd.hd_vehicle_count<=0;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity<=89 AND ss.ss_sales_price>=55 AND cd.cd_dep_count>=6 AND cd.cd_marital_status='U';||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity<=89 AND ss.ss_sales_price>=55;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=89 AND ss.ss_sales_price>=55 AND s.s_number_employees=295;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count>=6 AND cd.cd_marital_status='U' AND ss.ss_quantity<=89 AND ss.ss_sales_price>=55;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees=295 AND cd.cd_dep_count>=6 AND cd.cd_marital_status='U' AND ss.ss_quantity<=89 AND ss.ss_sales_price>=55;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees=295 AND ss.ss_quantity<=89 AND ss.ss_sales_price>=55;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees=295 AND cd.cd_dep_count>=6 AND cd.cd_marital_status='U' AND ss.ss_quantity<=89 AND ss.ss_sales_price>=55;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=2;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=285;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=2;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=285;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy=2;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=285 AND d.d_moy=2;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=285;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy=2;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=285 AND d.d_moy=2;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=285;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=285 AND d.d_moy=2;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=285 AND d.d_moy=2;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_sales_price<=267 AND cd.cd_education_status='Unknown';||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price<=267 AND hd.hd_vehicle_count<=4;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=267 AND s.s_state='NE';||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=4 AND cd.cd_education_status='Unknown' AND ss.ss_sales_price<=267;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='NE' AND cd.cd_education_status='Unknown' AND ss.ss_sales_price<=267;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='NE' AND hd.hd_vehicle_count<=4 AND ss.ss_sales_price<=267;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='NE' AND cd.cd_education_status='Unknown' AND hd.hd_vehicle_count<=4 AND ss.ss_sales_price<=267;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=0 AND cd.cd_gender='M' AND cd.cd_marital_status='D';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count=0 AND cd.cd_gender='M' AND cd.cd_marital_status='D';||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count=0 AND cd.cd_gender='M' AND cd.cd_marital_status='D';||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count=0 AND cd.cd_gender='M' AND cd.cd_marital_status='D';||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_list_price>=260 AND ss.ss_quantity<=59;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price>=260 AND ss.ss_quantity<=59;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=260 AND ss.ss_quantity<=59 AND hd.hd_dep_count=3;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price>=260 AND ss.ss_quantity<=59;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=3 AND ss.ss_list_price>=260 AND ss.ss_quantity<=59;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=3 AND ss.ss_list_price>=260 AND ss.ss_quantity<=59;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=3 AND ss.ss_list_price>=260 AND ss.ss_quantity<=59;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_sales_price<=263 AND cd.cd_dep_count>=0 AND cd.cd_gender='F' AND cd.cd_marital_status='S';||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price<=263 AND hd.hd_dep_count<=6;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=263;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=6 AND cd.cd_dep_count>=0 AND cd.cd_gender='F' AND cd.cd_marital_status='S' AND ss.ss_sales_price<=263;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=0 AND cd.cd_gender='F' AND cd.cd_marital_status='S' AND ss.ss_sales_price<=263;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=6 AND ss.ss_sales_price<=263;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=0 AND cd.cd_gender='F' AND cd.cd_marital_status='S' AND hd.hd_dep_count<=6 AND ss.ss_sales_price<=263;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity=93;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity=93 AND d.d_year>=1975;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity=93;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity=93 AND s.s_state='OR';||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_year>=1975 AND ss.ss_quantity=93;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity=93;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='OR' AND ss.ss_quantity=93;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_year>=1975 AND ss.ss_quantity=93;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='OR' AND d.d_year>=1975 AND ss.ss_quantity=93;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='OR' AND ss.ss_quantity=93;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_year>=1975 AND ss.ss_quantity=93;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='OR' AND d.d_year>=1975 AND ss.ss_quantity=93;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='OR' AND ss.ss_quantity=93;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='OR' AND d.d_year>=1975 AND ss.ss_quantity=93;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='OR' AND d.d_year>=1975 AND ss.ss_quantity=93;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='College' AND cd.cd_gender='M';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=10;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=3;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=10 AND cd.cd_education_status='College' AND cd.cd_gender='M';||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=3 AND cd.cd_education_status='College' AND cd.cd_gender='M';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='College' AND cd.cd_gender='M';||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=3 AND d.d_moy<=10;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy<=10;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count>=3;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=3 AND cd.cd_education_status='College' AND cd.cd_gender='M' AND d.d_moy<=10;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='College' AND cd.cd_gender='M' AND d.d_moy<=10;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='College' AND cd.cd_gender='M' AND hd.hd_dep_count>=3;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy<=10 AND hd.hd_dep_count>=3;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='College' AND cd.cd_gender='M' AND d.d_moy<=10 AND hd.hd_dep_count>=3;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_list_price>=87 AND cd.cd_education_status='4 yr Degree';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price>=87;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=87;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=87 AND s.s_state='MT';||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='4 yr Degree' AND ss.ss_list_price>=87;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='4 yr Degree' AND ss.ss_list_price>=87;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='MT' AND cd.cd_education_status='4 yr Degree' AND ss.ss_list_price>=87;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=87;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='MT' AND ss.ss_list_price>=87;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='MT' AND ss.ss_list_price>=87;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='4 yr Degree' AND ss.ss_list_price>=87;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='MT' AND cd.cd_education_status='4 yr Degree' AND ss.ss_list_price>=87;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='MT' AND cd.cd_education_status='4 yr Degree' AND ss.ss_list_price>=87;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='MT' AND ss.ss_list_price>=87;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='MT' AND cd.cd_education_status='4 yr Degree' AND ss.ss_list_price>=87;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity<=47;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity<=47;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity<=47 AND hd.hd_dep_count<=3;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=47;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity<=47;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=3 AND ss.ss_quantity<=47;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=47;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=3 AND ss.ss_quantity<=47;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=47;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=3 AND ss.ss_quantity<=47;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=3 AND ss.ss_quantity<=47;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=47;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=3 AND ss.ss_quantity<=47;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=3 AND ss.ss_quantity<=47;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=3 AND ss.ss_quantity<=47;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_marital_status='W';||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_marital_status='W';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='W';||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='W';||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=4 AND cd.cd_gender='M';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=10;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=10 AND cd.cd_dep_count=4 AND cd.cd_gender='M';||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count=4 AND cd.cd_gender='M';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=4 AND cd.cd_gender='M';||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy<=10;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy<=10;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count=4 AND cd.cd_gender='M' AND d.d_moy<=10;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=4 AND cd.cd_gender='M' AND d.d_moy<=10;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=4 AND cd.cd_gender='M';||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy<=10;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=4 AND cd.cd_gender='M' AND d.d_moy<=10;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=5;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=9;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=9 AND cd.cd_dep_count=5;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count=5;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=5;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy<=9;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy<=9;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count=5 AND d.d_moy<=9;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=5 AND d.d_moy<=9;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=5;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy<=9;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=5 AND d.d_moy<=9;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity=88 AND ss.ss_sales_price<=259 AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity=88 AND ss.ss_sales_price<=259;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity=88 AND ss.ss_sales_price<=259;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity=88 AND ss.ss_sales_price<=259 AND s.s_number_employees>=235 AND s.s_state='MT';||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_gender='F' AND ss.ss_quantity=88 AND ss.ss_sales_price<=259;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='F' AND ss.ss_quantity=88 AND ss.ss_sales_price<=259;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=235 AND s.s_state='MT' AND cd.cd_gender='F' AND ss.ss_quantity=88 AND ss.ss_sales_price<=259;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity=88 AND ss.ss_sales_price<=259;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=235 AND s.s_state='MT' AND ss.ss_quantity=88 AND ss.ss_sales_price<=259;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=235 AND s.s_state='MT' AND ss.ss_quantity=88 AND ss.ss_sales_price<=259;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='F' AND ss.ss_quantity=88 AND ss.ss_sales_price<=259;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=235 AND s.s_state='MT' AND cd.cd_gender='F' AND ss.ss_quantity=88 AND ss.ss_sales_price<=259;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=235 AND s.s_state='MT' AND cd.cd_gender='F' AND ss.ss_quantity=88 AND ss.ss_sales_price<=259;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=235 AND s.s_state='MT' AND ss.ss_quantity=88 AND ss.ss_sales_price<=259;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=235 AND s.s_state='MT' AND cd.cd_gender='F' AND ss.ss_quantity=88 AND ss.ss_sales_price<=259;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity>=43 AND cd.cd_dep_count=3 AND cd.cd_marital_status='S';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity>=43;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity>=43 AND hd.hd_vehicle_count<=0;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity>=43 AND s.s_state='GA';||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count=3 AND cd.cd_marital_status='S' AND ss.ss_quantity>=43;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=0 AND cd.cd_dep_count=3 AND cd.cd_marital_status='S' AND ss.ss_quantity>=43;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='GA' AND cd.cd_dep_count=3 AND cd.cd_marital_status='S' AND ss.ss_quantity>=43;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=0 AND ss.ss_quantity>=43;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='GA' AND ss.ss_quantity>=43;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='GA' AND hd.hd_vehicle_count<=0 AND ss.ss_quantity>=43;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=0 AND cd.cd_dep_count=3 AND cd.cd_marital_status='S' AND ss.ss_quantity>=43;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='GA' AND cd.cd_dep_count=3 AND cd.cd_marital_status='S' AND ss.ss_quantity>=43;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='GA' AND cd.cd_dep_count=3 AND cd.cd_marital_status='S' AND hd.hd_vehicle_count<=0 AND ss.ss_quantity>=43;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='GA' AND hd.hd_vehicle_count<=0 AND ss.ss_quantity>=43;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='GA' AND cd.cd_dep_count=3 AND cd.cd_marital_status='S' AND hd.hd_vehicle_count<=0 AND ss.ss_quantity>=43;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Secondary';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='MO';||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='Secondary';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='MO' AND cd.cd_education_status='Secondary';||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='MO';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='MO' AND cd.cd_education_status='Secondary';||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity<=41 AND cd.cd_marital_status='W';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity<=41;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity<=41 AND hd.hd_dep_count=3;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_marital_status='W' AND ss.ss_quantity<=41;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=3 AND cd.cd_marital_status='W' AND ss.ss_quantity<=41;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=3 AND ss.ss_quantity<=41;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=3 AND cd.cd_marital_status='W' AND ss.ss_quantity<=41;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_sales_price>=266 AND cd.cd_education_status='Advanced Degree';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_sales_price>=266;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price>=266;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price>=266 AND s.s_number_employees>=253;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='Advanced Degree' AND ss.ss_sales_price>=266;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='Advanced Degree' AND ss.ss_sales_price>=266;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=253 AND cd.cd_education_status='Advanced Degree' AND ss.ss_sales_price>=266;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price>=266;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=253 AND ss.ss_sales_price>=266;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=253 AND ss.ss_sales_price>=266;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='Advanced Degree' AND ss.ss_sales_price>=266;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=253 AND cd.cd_education_status='Advanced Degree' AND ss.ss_sales_price>=266;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=253 AND cd.cd_education_status='Advanced Degree' AND ss.ss_sales_price>=266;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=253 AND ss.ss_sales_price>=266;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=253 AND cd.cd_education_status='Advanced Degree' AND ss.ss_sales_price>=266;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_list_price<=48 AND ss.ss_sales_price<=234 AND cd.cd_gender='M';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price<=48 AND ss.ss_sales_price<=234;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price<=48 AND ss.ss_sales_price<=234;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=48 AND ss.ss_sales_price<=234;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_gender='M' AND ss.ss_list_price<=48 AND ss.ss_sales_price<=234;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='M' AND ss.ss_list_price<=48 AND ss.ss_sales_price<=234;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='M' AND ss.ss_list_price<=48 AND ss.ss_sales_price<=234;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price<=48 AND ss.ss_sales_price<=234;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=48 AND ss.ss_sales_price<=234;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=48 AND ss.ss_sales_price<=234;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='M' AND ss.ss_list_price<=48 AND ss.ss_sales_price<=234;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='M' AND ss.ss_list_price<=48 AND ss.ss_sales_price<=234;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='M' AND ss.ss_list_price<=48 AND ss.ss_sales_price<=234;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=48 AND ss.ss_sales_price<=234;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='M' AND ss.ss_list_price<=48 AND ss.ss_sales_price<=234;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity<=7;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity<=7;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=7 AND s.s_number_employees>=291;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity<=7;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=291 AND ss.ss_quantity<=7;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=291 AND ss.ss_quantity<=7;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=291 AND ss.ss_quantity<=7;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_list_price<=157 AND cd.cd_dep_count=3 AND cd.cd_education_status='College' AND cd.cd_gender='M';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price<=157;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=157;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count=3 AND cd.cd_education_status='College' AND cd.cd_gender='M' AND ss.ss_list_price<=157;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=3 AND cd.cd_education_status='College' AND cd.cd_gender='M' AND ss.ss_list_price<=157;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=157;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=3 AND cd.cd_education_status='College' AND cd.cd_gender='M' AND ss.ss_list_price<=157;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_list_price>=13 AND ss.ss_quantity=76;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price>=13 AND ss.ss_quantity=76 AND d.d_year<=2002;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=13 AND ss.ss_quantity=76 AND hd.hd_vehicle_count>=4;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=13 AND ss.ss_quantity=76;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_year<=2002 AND ss.ss_list_price>=13 AND ss.ss_quantity=76;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=4 AND ss.ss_list_price>=13 AND ss.ss_quantity=76;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=13 AND ss.ss_quantity=76;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=4 AND d.d_year<=2002 AND ss.ss_list_price>=13 AND ss.ss_quantity=76;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year<=2002 AND ss.ss_list_price>=13 AND ss.ss_quantity=76;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count>=4 AND ss.ss_list_price>=13 AND ss.ss_quantity=76;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=4 AND d.d_year<=2002 AND ss.ss_list_price>=13 AND ss.ss_quantity=76;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year<=2002 AND ss.ss_list_price>=13 AND ss.ss_quantity=76;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count>=4 AND ss.ss_list_price>=13 AND ss.ss_quantity=76;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year<=2002 AND hd.hd_vehicle_count>=4 AND ss.ss_list_price>=13 AND ss.ss_quantity=76;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year<=2002 AND hd.hd_vehicle_count>=4 AND ss.ss_list_price>=13 AND ss.ss_quantity=76;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_list_price>=130 AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price>=130;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=130 AND hd.hd_dep_count>=6;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=130 AND s.s_state='VA';||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_gender='F' AND ss.ss_list_price>=130;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=6 AND cd.cd_gender='F' AND ss.ss_list_price>=130;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='VA' AND cd.cd_gender='F' AND ss.ss_list_price>=130;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=6 AND ss.ss_list_price>=130;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='VA' AND ss.ss_list_price>=130;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='VA' AND hd.hd_dep_count>=6 AND ss.ss_list_price>=130;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=6 AND cd.cd_gender='F' AND ss.ss_list_price>=130;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='VA' AND cd.cd_gender='F' AND ss.ss_list_price>=130;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='VA' AND cd.cd_gender='F' AND hd.hd_dep_count>=6 AND ss.ss_list_price>=130;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='VA' AND hd.hd_dep_count>=6 AND ss.ss_list_price>=130;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='VA' AND cd.cd_gender='F' AND hd.hd_dep_count>=6 AND ss.ss_list_price>=130;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_list_price>=63 AND ss.ss_quantity=76 AND ss.ss_sales_price=194 AND cd.cd_education_status='College' AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=63 AND ss.ss_quantity=76 AND ss.ss_sales_price=194 AND hd.hd_vehicle_count>=3;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=63 AND ss.ss_quantity=76 AND ss.ss_sales_price=194;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=3 AND cd.cd_education_status='College' AND cd.cd_gender='F' AND ss.ss_list_price>=63 AND ss.ss_quantity=76 AND ss.ss_sales_price=194;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='College' AND cd.cd_gender='F' AND ss.ss_list_price>=63 AND ss.ss_quantity=76 AND ss.ss_sales_price=194;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count>=3 AND ss.ss_list_price>=63 AND ss.ss_quantity=76 AND ss.ss_sales_price=194;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='College' AND cd.cd_gender='F' AND hd.hd_vehicle_count>=3 AND ss.ss_list_price>=63 AND ss.ss_quantity=76 AND ss.ss_sales_price=194;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=3;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=3;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=3;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count>=3;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=3;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count>=3;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count>=3;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count>=3;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_sales_price<=112 AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_sales_price<=112;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price<=112 AND hd.hd_dep_count>=6;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_gender='F' AND ss.ss_sales_price<=112;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=6 AND cd.cd_gender='F' AND ss.ss_sales_price<=112;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=6 AND ss.ss_sales_price<=112;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=6 AND cd.cd_gender='F' AND ss.ss_sales_price<=112;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity<=63 AND cd.cd_dep_count<=4 AND cd.cd_gender='M';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity<=63;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity<=63 AND hd.hd_dep_count>=0;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=63;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count<=4 AND cd.cd_gender='M' AND ss.ss_quantity<=63;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=0 AND cd.cd_dep_count<=4 AND cd.cd_gender='M' AND ss.ss_quantity<=63;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count<=4 AND cd.cd_gender='M' AND ss.ss_quantity<=63;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=0 AND ss.ss_quantity<=63;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=63;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count>=0 AND ss.ss_quantity<=63;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=0 AND cd.cd_dep_count<=4 AND cd.cd_gender='M' AND ss.ss_quantity<=63;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count<=4 AND cd.cd_gender='M' AND ss.ss_quantity<=63;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count<=4 AND cd.cd_gender='M' AND hd.hd_dep_count>=0 AND ss.ss_quantity<=63;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count>=0 AND ss.ss_quantity<=63;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count<=4 AND cd.cd_gender='M' AND hd.hd_dep_count>=0 AND ss.ss_quantity<=63;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count=0;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count=0;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count=0;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count=0;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='College' AND cd.cd_marital_status='W';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='College' AND cd.cd_marital_status='W';||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='College' AND cd.cd_marital_status='W';||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='College' AND cd.cd_marital_status='W';||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity=49;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity=49;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity=49;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity=49;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity=49;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity=49;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity=49;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity=49;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity=49;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity=49;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity=49;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity=49;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity=49;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity=49;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity=49;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_list_price<=218 AND ss.ss_sales_price>=138;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price<=218 AND ss.ss_sales_price>=138;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price<=218 AND ss.ss_sales_price>=138;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price<=218 AND ss.ss_sales_price>=138;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price<=218 AND ss.ss_sales_price>=138;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price<=218 AND ss.ss_sales_price>=138;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price<=218 AND ss.ss_sales_price>=138;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count<=6 AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=1;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=3 AND hd.hd_vehicle_count>=4;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=1 AND cd.cd_dep_count<=6 AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=3 AND hd.hd_vehicle_count>=4 AND cd.cd_dep_count<=6 AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count<=6 AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=3 AND hd.hd_vehicle_count>=4 AND d.d_moy>=1;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy>=1;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=3 AND hd.hd_vehicle_count>=4;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=3 AND hd.hd_vehicle_count>=4 AND cd.cd_dep_count<=6 AND cd.cd_gender='F' AND d.d_moy>=1;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count<=6 AND cd.cd_gender='F' AND d.d_moy>=1;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count<=6 AND cd.cd_gender='F' AND hd.hd_dep_count<=3 AND hd.hd_vehicle_count>=4;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy>=1 AND hd.hd_dep_count<=3 AND hd.hd_vehicle_count>=4;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count<=6 AND cd.cd_gender='F' AND d.d_moy>=1 AND hd.hd_dep_count<=3 AND hd.hd_vehicle_count>=4;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Unknown';||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='Unknown';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Unknown';||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Unknown';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity<=27 AND d.d_moy>=1 AND d.d_year>=1962;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity<=27 AND hd.hd_vehicle_count>=4;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=27 AND s.s_number_employees>=282;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=4 AND d.d_moy>=1 AND d.d_year>=1962 AND ss.ss_quantity<=27;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=282 AND d.d_moy>=1 AND d.d_year>=1962 AND ss.ss_quantity<=27;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=282 AND hd.hd_vehicle_count>=4 AND ss.ss_quantity<=27;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=282 AND d.d_moy>=1 AND d.d_year>=1962 AND hd.hd_vehicle_count>=4 AND ss.ss_quantity<=27;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_list_price>=190 AND ss.ss_quantity=8 AND ss.ss_sales_price<=40 AND cd.cd_dep_count>=1 AND cd.cd_marital_status='W';||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=190 AND ss.ss_quantity=8 AND ss.ss_sales_price<=40 AND hd.hd_vehicle_count>=2;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=190 AND ss.ss_quantity=8 AND ss.ss_sales_price<=40;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=2 AND cd.cd_dep_count>=1 AND cd.cd_marital_status='W' AND ss.ss_list_price>=190 AND ss.ss_quantity=8 AND ss.ss_sales_price<=40;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=1 AND cd.cd_marital_status='W' AND ss.ss_list_price>=190 AND ss.ss_quantity=8 AND ss.ss_sales_price<=40;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count>=2 AND ss.ss_list_price>=190 AND ss.ss_quantity=8 AND ss.ss_sales_price<=40;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=1 AND cd.cd_marital_status='W' AND hd.hd_vehicle_count>=2 AND ss.ss_list_price>=190 AND ss.ss_quantity=8 AND ss.ss_sales_price<=40;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count=6 AND cd.cd_gender='M' AND cd.cd_marital_status='U';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=268;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count=6 AND cd.cd_gender='M' AND cd.cd_marital_status='U';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=268 AND cd.cd_dep_count=6 AND cd.cd_gender='M' AND cd.cd_marital_status='U';||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=268;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=268 AND cd.cd_dep_count=6 AND cd.cd_gender='M' AND cd.cd_marital_status='U';||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity<=18 AND cd.cd_education_status='Unknown' AND cd.cd_marital_status='D';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity<=18 AND d.d_moy<=1;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity<=18;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=18 AND s.s_state='IL';||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=1 AND cd.cd_education_status='Unknown' AND cd.cd_marital_status='D' AND ss.ss_quantity<=18;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='Unknown' AND cd.cd_marital_status='D' AND ss.ss_quantity<=18;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='IL' AND cd.cd_education_status='Unknown' AND cd.cd_marital_status='D' AND ss.ss_quantity<=18;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy<=1 AND ss.ss_quantity<=18;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='IL' AND d.d_moy<=1 AND ss.ss_quantity<=18;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='IL' AND ss.ss_quantity<=18;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='Unknown' AND cd.cd_marital_status='D' AND d.d_moy<=1 AND ss.ss_quantity<=18;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='IL' AND cd.cd_education_status='Unknown' AND cd.cd_marital_status='D' AND d.d_moy<=1 AND ss.ss_quantity<=18;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='IL' AND cd.cd_education_status='Unknown' AND cd.cd_marital_status='D' AND ss.ss_quantity<=18;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='IL' AND d.d_moy<=1 AND ss.ss_quantity<=18;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='IL' AND cd.cd_education_status='Unknown' AND cd.cd_marital_status='D' AND d.d_moy<=1 AND ss.ss_quantity<=18;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='2 yr Degree';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='OH';||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='2 yr Degree';||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='2 yr Degree';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='OH' AND cd.cd_education_status='2 yr Degree';||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='OH';||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='OH';||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='2 yr Degree';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='OH' AND cd.cd_education_status='2 yr Degree';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='OH' AND cd.cd_education_status='2 yr Degree';||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='OH';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='OH' AND cd.cd_education_status='2 yr Degree';||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity=79 AND cd.cd_education_status='Unknown' AND cd.cd_marital_status='M';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity=79 AND d.d_moy>=1;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity=79 AND hd.hd_dep_count=0;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity=79;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=1 AND cd.cd_education_status='Unknown' AND cd.cd_marital_status='M' AND ss.ss_quantity=79;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=0 AND cd.cd_education_status='Unknown' AND cd.cd_marital_status='M' AND ss.ss_quantity=79;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Unknown' AND cd.cd_marital_status='M' AND ss.ss_quantity=79;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=0 AND d.d_moy>=1 AND ss.ss_quantity=79;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy>=1 AND ss.ss_quantity=79;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count=0 AND ss.ss_quantity=79;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=0 AND cd.cd_education_status='Unknown' AND cd.cd_marital_status='M' AND d.d_moy>=1 AND ss.ss_quantity=79;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Unknown' AND cd.cd_marital_status='M' AND d.d_moy>=1 AND ss.ss_quantity=79;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Unknown' AND cd.cd_marital_status='M' AND hd.hd_dep_count=0 AND ss.ss_quantity=79;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy>=1 AND hd.hd_dep_count=0 AND ss.ss_quantity=79;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Unknown' AND cd.cd_marital_status='M' AND d.d_moy>=1 AND hd.hd_dep_count=0 AND ss.ss_quantity=79;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_gender='F' AND cd.cd_marital_status='D';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=1;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='TX';||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_gender='F' AND cd.cd_marital_status='D';||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=1 AND cd.cd_gender='F' AND cd.cd_marital_status='D';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='TX' AND cd.cd_gender='F' AND cd.cd_marital_status='D';||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=1;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='TX';||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='TX' AND hd.hd_vehicle_count>=1;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=1 AND cd.cd_gender='F' AND cd.cd_marital_status='D';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='TX' AND cd.cd_gender='F' AND cd.cd_marital_status='D';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='TX' AND cd.cd_gender='F' AND cd.cd_marital_status='D' AND hd.hd_vehicle_count>=1;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='TX' AND hd.hd_vehicle_count>=1;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='TX' AND cd.cd_gender='F' AND cd.cd_marital_status='D' AND hd.hd_vehicle_count>=1;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_list_price<=216 AND ss.ss_quantity>=57 AND ss.ss_sales_price<=65 AND cd.cd_gender='M';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price<=216 AND ss.ss_quantity>=57 AND ss.ss_sales_price<=65;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=216 AND ss.ss_quantity>=57 AND ss.ss_sales_price<=65 AND s.s_state='KS';||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_gender='M' AND ss.ss_list_price<=216 AND ss.ss_quantity>=57 AND ss.ss_sales_price<=65;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='KS' AND cd.cd_gender='M' AND ss.ss_list_price<=216 AND ss.ss_quantity>=57 AND ss.ss_sales_price<=65;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='KS' AND ss.ss_list_price<=216 AND ss.ss_quantity>=57 AND ss.ss_sales_price<=65;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='KS' AND cd.cd_gender='M' AND ss.ss_list_price<=216 AND ss.ss_quantity>=57 AND ss.ss_sales_price<=65;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_sales_price>=157 AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_sales_price>=157;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price>=157;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price>=157;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_gender='F' AND ss.ss_sales_price>=157;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='F' AND ss.ss_sales_price>=157;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='F' AND ss.ss_sales_price>=157;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price>=157;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price>=157;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price>=157;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='F' AND ss.ss_sales_price>=157;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='F' AND ss.ss_sales_price>=157;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='F' AND ss.ss_sales_price>=157;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price>=157;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='F' AND ss.ss_sales_price>=157;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_sales_price<=96;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_sales_price<=96 AND d.d_moy=1;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price<=96;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=96;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=1 AND ss.ss_sales_price<=96;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price<=96;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=96;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy=1 AND ss.ss_sales_price<=96;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy=1 AND ss.ss_sales_price<=96;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=96;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy=1 AND ss.ss_sales_price<=96;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy=1 AND ss.ss_sales_price<=96;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=96;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy=1 AND ss.ss_sales_price<=96;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy=1 AND ss.ss_sales_price<=96;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_sales_price=89;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_sales_price=89 AND d.d_moy<=2;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price=89;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price=89 AND s.s_number_employees<=232 AND s.s_state='WV';||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=2 AND ss.ss_sales_price=89;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price=89;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=232 AND s.s_state='WV' AND ss.ss_sales_price=89;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy<=2 AND ss.ss_sales_price=89;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=232 AND s.s_state='WV' AND d.d_moy<=2 AND ss.ss_sales_price=89;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=232 AND s.s_state='WV' AND ss.ss_sales_price=89;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy<=2 AND ss.ss_sales_price=89;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=232 AND s.s_state='WV' AND d.d_moy<=2 AND ss.ss_sales_price=89;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=232 AND s.s_state='WV' AND ss.ss_sales_price=89;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=232 AND s.s_state='WV' AND d.d_moy<=2 AND ss.ss_sales_price=89;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=232 AND s.s_state='WV' AND d.d_moy<=2 AND ss.ss_sales_price=89;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_list_price<=280 AND cd.cd_dep_count=1 AND cd.cd_marital_status='U';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price<=280 AND d.d_moy=7;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price<=280;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=280;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=7 AND cd.cd_dep_count=1 AND cd.cd_marital_status='U' AND ss.ss_list_price<=280;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count=1 AND cd.cd_marital_status='U' AND ss.ss_list_price<=280;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=1 AND cd.cd_marital_status='U' AND ss.ss_list_price<=280;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy=7 AND ss.ss_list_price<=280;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy=7 AND ss.ss_list_price<=280;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=280;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count=1 AND cd.cd_marital_status='U' AND d.d_moy=7 AND ss.ss_list_price<=280;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=1 AND cd.cd_marital_status='U' AND d.d_moy=7 AND ss.ss_list_price<=280;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=1 AND cd.cd_marital_status='U' AND ss.ss_list_price<=280;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy=7 AND ss.ss_list_price<=280;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=1 AND cd.cd_marital_status='U' AND d.d_moy=7 AND ss.ss_list_price<=280;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=0;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=0;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count>=0;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count>=0;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_year<=2082;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_year<=2082;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_year<=2082;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year<=2082;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_year<=2082;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year<=2082;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year<=2082;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year<=2082;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity=20 AND ss.ss_sales_price<=36 AND cd.cd_dep_count>=6;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity=20 AND ss.ss_sales_price<=36;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity=20 AND ss.ss_sales_price<=36;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count>=6 AND ss.ss_quantity=20 AND ss.ss_sales_price<=36;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=6 AND ss.ss_quantity=20 AND ss.ss_sales_price<=36;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity=20 AND ss.ss_sales_price<=36;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=6 AND ss.ss_quantity=20 AND ss.ss_sales_price<=36;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Secondary' AND cd.cd_marital_status='M';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='Secondary' AND cd.cd_marital_status='M';||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='Secondary' AND cd.cd_marital_status='M';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Secondary' AND cd.cd_marital_status='M';||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='Secondary' AND cd.cd_marital_status='M';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Secondary' AND cd.cd_marital_status='M';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Secondary' AND cd.cd_marital_status='M';||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Secondary' AND cd.cd_marital_status='M';||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity=69 AND cd.cd_dep_count=2;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity=69 AND d.d_moy>=11;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity=69;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=11 AND cd.cd_dep_count=2 AND ss.ss_quantity=69;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count=2 AND ss.ss_quantity=69;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy>=11 AND ss.ss_quantity=69;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count=2 AND d.d_moy>=11 AND ss.ss_quantity=69;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_sales_price<=261 AND cd.cd_education_status='Secondary';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_sales_price<=261 AND d.d_moy<=11;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price<=261 AND hd.hd_vehicle_count<=-1;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=261;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy<=11 AND cd.cd_education_status='Secondary' AND ss.ss_sales_price<=261;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=-1 AND cd.cd_education_status='Secondary' AND ss.ss_sales_price<=261;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Secondary' AND ss.ss_sales_price<=261;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=-1 AND d.d_moy<=11 AND ss.ss_sales_price<=261;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy<=11 AND ss.ss_sales_price<=261;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count<=-1 AND ss.ss_sales_price<=261;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=-1 AND cd.cd_education_status='Secondary' AND d.d_moy<=11 AND ss.ss_sales_price<=261;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Secondary' AND d.d_moy<=11 AND ss.ss_sales_price<=261;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Secondary' AND hd.hd_vehicle_count<=-1 AND ss.ss_sales_price<=261;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy<=11 AND hd.hd_vehicle_count<=-1 AND ss.ss_sales_price<=261;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Secondary' AND d.d_moy<=11 AND hd.hd_vehicle_count<=-1 AND ss.ss_sales_price<=261;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity<=33;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity<=33 AND d.d_year<=2001;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity<=33 AND hd.hd_vehicle_count=-1;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=33;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_year<=2001 AND ss.ss_quantity<=33;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count=-1 AND ss.ss_quantity<=33;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=33;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count=-1 AND d.d_year<=2001 AND ss.ss_quantity<=33;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year<=2001 AND ss.ss_quantity<=33;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count=-1 AND ss.ss_quantity<=33;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count=-1 AND d.d_year<=2001 AND ss.ss_quantity<=33;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year<=2001 AND ss.ss_quantity<=33;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count=-1 AND ss.ss_quantity<=33;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year<=2001 AND hd.hd_vehicle_count=-1 AND ss.ss_quantity<=33;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year<=2001 AND hd.hd_vehicle_count=-1 AND ss.ss_quantity<=33;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity<=27 AND cd.cd_dep_count=3 AND cd.cd_education_status='College';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity<=27;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity<=27 AND hd.hd_vehicle_count<=3;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count=3 AND cd.cd_education_status='College' AND ss.ss_quantity<=27;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=3 AND cd.cd_dep_count=3 AND cd.cd_education_status='College' AND ss.ss_quantity<=27;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=3 AND ss.ss_quantity<=27;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=3 AND cd.cd_dep_count=3 AND cd.cd_education_status='College' AND ss.ss_quantity<=27;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_sales_price=22;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price=22;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price=22 AND s.s_state='GA';||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price=22;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='GA' AND ss.ss_sales_price=22;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='GA' AND ss.ss_sales_price=22;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='GA' AND ss.ss_sales_price=22;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_list_price<=116 AND ss.ss_sales_price<=106 AND cd.cd_gender='F' AND cd.cd_marital_status='D';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price<=116 AND ss.ss_sales_price<=106 AND d.d_year<=2074;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price<=116 AND ss.ss_sales_price<=106;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=116 AND ss.ss_sales_price<=106;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_year<=2074 AND cd.cd_gender='F' AND cd.cd_marital_status='D' AND ss.ss_list_price<=116 AND ss.ss_sales_price<=106;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='F' AND cd.cd_marital_status='D' AND ss.ss_list_price<=116 AND ss.ss_sales_price<=106;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='F' AND cd.cd_marital_status='D' AND ss.ss_list_price<=116 AND ss.ss_sales_price<=106;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_year<=2074 AND ss.ss_list_price<=116 AND ss.ss_sales_price<=106;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year<=2074 AND ss.ss_list_price<=116 AND ss.ss_sales_price<=106;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=116 AND ss.ss_sales_price<=106;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='F' AND cd.cd_marital_status='D' AND d.d_year<=2074 AND ss.ss_list_price<=116 AND ss.ss_sales_price<=106;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='F' AND cd.cd_marital_status='D' AND d.d_year<=2074 AND ss.ss_list_price<=116 AND ss.ss_sales_price<=106;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='F' AND cd.cd_marital_status='D' AND ss.ss_list_price<=116 AND ss.ss_sales_price<=106;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year<=2074 AND ss.ss_list_price<=116 AND ss.ss_sales_price<=106;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='F' AND cd.cd_marital_status='D' AND d.d_year<=2074 AND ss.ss_list_price<=116 AND ss.ss_sales_price<=106;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price>=23 AND ss.ss_quantity>=82 AND ss.ss_sales_price<=222 AND d.d_year<=2047;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=23 AND ss.ss_quantity>=82 AND ss.ss_sales_price<=222 AND hd.hd_dep_count<=6;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=23 AND ss.ss_quantity>=82 AND ss.ss_sales_price<=222;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=6 AND d.d_year<=2047 AND ss.ss_list_price>=23 AND ss.ss_quantity>=82 AND ss.ss_sales_price<=222;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year<=2047 AND ss.ss_list_price>=23 AND ss.ss_quantity>=82 AND ss.ss_sales_price<=222;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=6 AND ss.ss_list_price>=23 AND ss.ss_quantity>=82 AND ss.ss_sales_price<=222;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year<=2047 AND hd.hd_dep_count<=6 AND ss.ss_list_price>=23 AND ss.ss_quantity>=82 AND ss.ss_sales_price<=222;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_list_price<=294 AND ss.ss_sales_price<=251 AND cd.cd_education_status='Primary';||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price<=294 AND ss.ss_sales_price<=251 AND hd.hd_vehicle_count=0;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=294 AND ss.ss_sales_price<=251 AND s.s_number_employees<=283 AND s.s_state='NJ';||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count=0 AND cd.cd_education_status='Primary' AND ss.ss_list_price<=294 AND ss.ss_sales_price<=251;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=283 AND s.s_state='NJ' AND cd.cd_education_status='Primary' AND ss.ss_list_price<=294 AND ss.ss_sales_price<=251;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=283 AND s.s_state='NJ' AND hd.hd_vehicle_count=0 AND ss.ss_list_price<=294 AND ss.ss_sales_price<=251;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=283 AND s.s_state='NJ' AND cd.cd_education_status='Primary' AND hd.hd_vehicle_count=0 AND ss.ss_list_price<=294 AND ss.ss_sales_price<=251;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity<=70 AND cd.cd_dep_count>=0;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity<=70 AND d.d_year<=2023;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity<=70;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=70;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_year<=2023 AND cd.cd_dep_count>=0 AND ss.ss_quantity<=70;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count>=0 AND ss.ss_quantity<=70;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=0 AND ss.ss_quantity<=70;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_year<=2023 AND ss.ss_quantity<=70;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year<=2023 AND ss.ss_quantity<=70;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=70;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count>=0 AND d.d_year<=2023 AND ss.ss_quantity<=70;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=0 AND d.d_year<=2023 AND ss.ss_quantity<=70;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=0 AND ss.ss_quantity<=70;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year<=2023 AND ss.ss_quantity<=70;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=0 AND d.d_year<=2023 AND ss.ss_quantity<=70;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity<=94 AND cd.cd_education_status='Advanced Degree' AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity<=94;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity<=94 AND hd.hd_dep_count<=2;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=94 AND s.s_state='VA';||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='Advanced Degree' AND cd.cd_gender='F' AND ss.ss_quantity<=94;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=2 AND cd.cd_education_status='Advanced Degree' AND cd.cd_gender='F' AND ss.ss_quantity<=94;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='VA' AND cd.cd_education_status='Advanced Degree' AND cd.cd_gender='F' AND ss.ss_quantity<=94;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=2 AND ss.ss_quantity<=94;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='VA' AND ss.ss_quantity<=94;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='VA' AND hd.hd_dep_count<=2 AND ss.ss_quantity<=94;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=2 AND cd.cd_education_status='Advanced Degree' AND cd.cd_gender='F' AND ss.ss_quantity<=94;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='VA' AND cd.cd_education_status='Advanced Degree' AND cd.cd_gender='F' AND ss.ss_quantity<=94;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='VA' AND cd.cd_education_status='Advanced Degree' AND cd.cd_gender='F' AND hd.hd_dep_count<=2 AND ss.ss_quantity<=94;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='VA' AND hd.hd_dep_count<=2 AND ss.ss_quantity<=94;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='VA' AND cd.cd_education_status='Advanced Degree' AND cd.cd_gender='F' AND hd.hd_dep_count<=2 AND ss.ss_quantity<=94;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_list_price<=9 AND cd.cd_dep_count>=0 AND cd.cd_education_status='Unknown' AND cd.cd_marital_status='U';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price<=9;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price<=9;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=9 AND s.s_state='MI';||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count>=0 AND cd.cd_education_status='Unknown' AND cd.cd_marital_status='U' AND ss.ss_list_price<=9;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count>=0 AND cd.cd_education_status='Unknown' AND cd.cd_marital_status='U' AND ss.ss_list_price<=9;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='MI' AND cd.cd_dep_count>=0 AND cd.cd_education_status='Unknown' AND cd.cd_marital_status='U' AND ss.ss_list_price<=9;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price<=9;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='MI' AND ss.ss_list_price<=9;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='MI' AND ss.ss_list_price<=9;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count>=0 AND cd.cd_education_status='Unknown' AND cd.cd_marital_status='U' AND ss.ss_list_price<=9;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='MI' AND cd.cd_dep_count>=0 AND cd.cd_education_status='Unknown' AND cd.cd_marital_status='U' AND ss.ss_list_price<=9;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='MI' AND cd.cd_dep_count>=0 AND cd.cd_education_status='Unknown' AND cd.cd_marital_status='U' AND ss.ss_list_price<=9;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='MI' AND ss.ss_list_price<=9;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='MI' AND cd.cd_dep_count>=0 AND cd.cd_education_status='Unknown' AND cd.cd_marital_status='U' AND ss.ss_list_price<=9;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Primary';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=4;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='Primary';||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=4 AND cd.cd_education_status='Primary';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Primary';||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=4;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count<=4;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=4 AND cd.cd_education_status='Primary';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Primary';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Primary' AND hd.hd_vehicle_count<=4;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count<=4;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Primary' AND hd.hd_vehicle_count<=4;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_sales_price<=5 AND cd.cd_education_status='Advanced Degree';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_sales_price<=5;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price<=5;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=5 AND s.s_number_employees>=291;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='Advanced Degree' AND ss.ss_sales_price<=5;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='Advanced Degree' AND ss.ss_sales_price<=5;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=291 AND cd.cd_education_status='Advanced Degree' AND ss.ss_sales_price<=5;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price<=5;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=291 AND ss.ss_sales_price<=5;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=291 AND ss.ss_sales_price<=5;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='Advanced Degree' AND ss.ss_sales_price<=5;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=291 AND cd.cd_education_status='Advanced Degree' AND ss.ss_sales_price<=5;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=291 AND cd.cd_education_status='Advanced Degree' AND ss.ss_sales_price<=5;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=291 AND ss.ss_sales_price<=5;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=291 AND cd.cd_education_status='Advanced Degree' AND ss.ss_sales_price<=5;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_gender='M';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_gender='M';||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='M';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='M';||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='M';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='M';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='M';||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='M';||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_sales_price<=105;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_sales_price<=105;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price<=105;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=105;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_sales_price<=105;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price<=105;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=105;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price<=105;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=105;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=105;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price<=105;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=105;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=105;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=105;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=105;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Secondary' AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=0;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=219;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='Secondary' AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=0 AND cd.cd_education_status='Secondary' AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=219 AND cd.cd_education_status='Secondary' AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=0;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=219;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=219 AND hd.hd_vehicle_count<=0;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=0 AND cd.cd_education_status='Secondary' AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=219 AND cd.cd_education_status='Secondary' AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=219 AND cd.cd_education_status='Secondary' AND cd.cd_gender='F' AND hd.hd_vehicle_count<=0;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=219 AND hd.hd_vehicle_count<=0;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=219 AND cd.cd_education_status='Secondary' AND cd.cd_gender='F' AND hd.hd_vehicle_count<=0;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity=14 AND cd.cd_dep_count=6 AND cd.cd_education_status='College';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity=14;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity=14 AND hd.hd_dep_count=1;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity=14;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count=6 AND cd.cd_education_status='College' AND ss.ss_quantity=14;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=1 AND cd.cd_dep_count=6 AND cd.cd_education_status='College' AND ss.ss_quantity=14;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=6 AND cd.cd_education_status='College' AND ss.ss_quantity=14;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=1 AND ss.ss_quantity=14;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity=14;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count=1 AND ss.ss_quantity=14;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=1 AND cd.cd_dep_count=6 AND cd.cd_education_status='College' AND ss.ss_quantity=14;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=6 AND cd.cd_education_status='College' AND ss.ss_quantity=14;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=6 AND cd.cd_education_status='College' AND hd.hd_dep_count=1 AND ss.ss_quantity=14;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count=1 AND ss.ss_quantity=14;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count=6 AND cd.cd_education_status='College' AND hd.hd_dep_count=1 AND ss.ss_quantity=14;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=0;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=1 AND d.d_year<=2084;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=4;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=1 AND d.d_year<=2084 AND cd.cd_dep_count>=0;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=4 AND cd.cd_dep_count>=0;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=0;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=4 AND d.d_moy=1 AND d.d_year<=2084;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy=1 AND d.d_year<=2084;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count<=4;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=4 AND cd.cd_dep_count>=0 AND d.d_moy=1 AND d.d_year<=2084;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=0 AND d.d_moy=1 AND d.d_year<=2084;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=0 AND hd.hd_dep_count<=4;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy=1 AND d.d_year<=2084 AND hd.hd_dep_count<=4;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=0 AND d.d_moy=1 AND d.d_year<=2084 AND hd.hd_dep_count<=4;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity<=60;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity<=60;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=60 AND s.s_number_employees>=247;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity<=60;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=247 AND ss.ss_quantity<=60;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=247 AND ss.ss_quantity<=60;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=247 AND ss.ss_quantity<=60;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_dep_count>=4 AND cd.cd_marital_status='D';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=1;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=1 AND cd.cd_dep_count>=4 AND cd.cd_marital_status='D';||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count>=4 AND cd.cd_marital_status='D';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=4 AND cd.cd_marital_status='D';||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy>=1;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy>=1;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count>=4 AND cd.cd_marital_status='D' AND d.d_moy>=1;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=4 AND cd.cd_marital_status='D' AND d.d_moy>=1;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=4 AND cd.cd_marital_status='D';||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy>=1;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_dep_count>=4 AND cd.cd_marital_status='D' AND d.d_moy>=1;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=7;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=7;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count=7;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count=7;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity<=30;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity<=30;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=30 AND s.s_number_employees<=278 AND s.s_state='GA';||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity<=30;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=278 AND s.s_state='GA' AND ss.ss_quantity<=30;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=278 AND s.s_state='GA' AND ss.ss_quantity<=30;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=278 AND s.s_state='GA' AND ss.ss_quantity<=30;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=5;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=5;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count>=5;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count>=5;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_sales_price>=194 AND cd.cd_education_status='4 yr Degree';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_sales_price>=194 AND d.d_moy=8;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price>=194;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=8 AND cd.cd_education_status='4 yr Degree' AND ss.ss_sales_price>=194;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='4 yr Degree' AND ss.ss_sales_price>=194;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy=8 AND ss.ss_sales_price>=194;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='4 yr Degree' AND d.d_moy=8 AND ss.ss_sales_price>=194;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_sales_price<=48;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price<=48;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=48;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price<=48;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=48;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=48;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price<=48;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_list_price>=162 AND ss.ss_quantity<=16;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price>=162 AND ss.ss_quantity<=16;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=162 AND ss.ss_quantity<=16;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price>=162 AND ss.ss_quantity<=16;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=162 AND ss.ss_quantity<=16;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=162 AND ss.ss_quantity<=16;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=162 AND ss.ss_quantity<=16;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=11;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=0;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=11;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=0;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=0 AND d.d_moy=11;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy=11;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count>=0;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=0 AND d.d_moy=11;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy=11;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count>=0;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy=11 AND hd.hd_vehicle_count>=0;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy=11 AND hd.hd_vehicle_count>=0;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND s.s_state='IN';||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='IN';||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='IN';||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='IN';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=3;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees=279;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=3;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees=279;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees=279 AND hd.hd_vehicle_count>=3;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees=279 AND hd.hd_vehicle_count>=3;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price<=107 AND d.d_moy=12;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price<=107 AND hd.hd_dep_count<=3;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=107 AND s.s_number_employees>=206 AND s.s_state='GA';||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=3 AND d.d_moy=12 AND ss.ss_list_price<=107;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=206 AND s.s_state='GA' AND d.d_moy=12 AND ss.ss_list_price<=107;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=206 AND s.s_state='GA' AND hd.hd_dep_count<=3 AND ss.ss_list_price<=107;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=206 AND s.s_state='GA' AND d.d_moy=12 AND hd.hd_dep_count<=3 AND ss.ss_list_price<=107;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_sales_price>=98 AND cd.cd_education_status='College' AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_sales_price>=98 AND d.d_moy=3;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price>=98;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price>=98;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=3 AND cd.cd_education_status='College' AND cd.cd_gender='F' AND ss.ss_sales_price>=98;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='College' AND cd.cd_gender='F' AND ss.ss_sales_price>=98;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='College' AND cd.cd_gender='F' AND ss.ss_sales_price>=98;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy=3 AND ss.ss_sales_price>=98;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy=3 AND ss.ss_sales_price>=98;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price>=98;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='College' AND cd.cd_gender='F' AND d.d_moy=3 AND ss.ss_sales_price>=98;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='College' AND cd.cd_gender='F' AND d.d_moy=3 AND ss.ss_sales_price>=98;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='College' AND cd.cd_gender='F' AND ss.ss_sales_price>=98;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy=3 AND ss.ss_sales_price>=98;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='College' AND cd.cd_gender='F' AND d.d_moy=3 AND ss.ss_sales_price>=98;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Unknown';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_education_status='Unknown';||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='Unknown';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Unknown';||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='Unknown';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Unknown';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Unknown';||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Unknown';||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_list_price>=63;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price>=63;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=63 AND hd.hd_vehicle_count<=4;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=63 AND s.s_number_employees<=279 AND s.s_state='MI';||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price>=63;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=4 AND ss.ss_list_price>=63;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=279 AND s.s_state='MI' AND ss.ss_list_price>=63;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=4 AND ss.ss_list_price>=63;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=279 AND s.s_state='MI' AND ss.ss_list_price>=63;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=279 AND s.s_state='MI' AND hd.hd_vehicle_count<=4 AND ss.ss_list_price>=63;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=4 AND ss.ss_list_price>=63;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=279 AND s.s_state='MI' AND ss.ss_list_price>=63;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=279 AND s.s_state='MI' AND hd.hd_vehicle_count<=4 AND ss.ss_list_price>=63;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=279 AND s.s_state='MI' AND hd.hd_vehicle_count<=4 AND ss.ss_list_price>=63;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=279 AND s.s_state='MI' AND hd.hd_vehicle_count<=4 AND ss.ss_list_price>=63;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_education_status='Primary';||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='Primary';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Primary';||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Primary';||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity<=63 AND ss.ss_sales_price>=153 AND cd.cd_marital_status='U';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity<=63 AND ss.ss_sales_price>=153;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity<=63 AND ss.ss_sales_price>=153 AND hd.hd_dep_count>=3;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=63 AND ss.ss_sales_price>=153 AND s.s_number_employees<=265;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_marital_status='U' AND ss.ss_quantity<=63 AND ss.ss_sales_price>=153;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=3 AND cd.cd_marital_status='U' AND ss.ss_quantity<=63 AND ss.ss_sales_price>=153;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=265 AND cd.cd_marital_status='U' AND ss.ss_quantity<=63 AND ss.ss_sales_price>=153;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=3 AND ss.ss_quantity<=63 AND ss.ss_sales_price>=153;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=265 AND ss.ss_quantity<=63 AND ss.ss_sales_price>=153;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=265 AND hd.hd_dep_count>=3 AND ss.ss_quantity<=63 AND ss.ss_sales_price>=153;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=3 AND cd.cd_marital_status='U' AND ss.ss_quantity<=63 AND ss.ss_sales_price>=153;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=265 AND cd.cd_marital_status='U' AND ss.ss_quantity<=63 AND ss.ss_sales_price>=153;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=265 AND cd.cd_marital_status='U' AND hd.hd_dep_count>=3 AND ss.ss_quantity<=63 AND ss.ss_sales_price>=153;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=265 AND hd.hd_dep_count>=3 AND ss.ss_quantity<=63 AND ss.ss_sales_price>=153;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=265 AND cd.cd_marital_status='U' AND hd.hd_dep_count>=3 AND ss.ss_quantity<=63 AND ss.ss_sales_price>=153;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_list_price<=4 AND ss.ss_quantity<=37 AND cd.cd_education_status='Primary';||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price<=4 AND ss.ss_quantity<=37;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=4 AND ss.ss_quantity<=37 AND s.s_state='SD';||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='Primary' AND ss.ss_list_price<=4 AND ss.ss_quantity<=37;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='SD' AND cd.cd_education_status='Primary' AND ss.ss_list_price<=4 AND ss.ss_quantity<=37;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='SD' AND ss.ss_list_price<=4 AND ss.ss_quantity<=37;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='SD' AND cd.cd_education_status='Primary' AND ss.ss_list_price<=4 AND ss.ss_quantity<=37;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_year>=1904;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=8 AND hd.hd_vehicle_count<=1;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=8 AND hd.hd_vehicle_count<=1 AND d.d_year>=1904;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year>=1904;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count>=8 AND hd.hd_vehicle_count<=1;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year>=1904 AND hd.hd_dep_count>=8 AND hd.hd_vehicle_count<=1;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_list_price>=232 AND ss.ss_quantity<=25 AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price>=232 AND ss.ss_quantity<=25;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=232 AND ss.ss_quantity<=25 AND hd.hd_vehicle_count<=-1;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=232 AND ss.ss_quantity<=25 AND s.s_number_employees>=224;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_gender='F' AND ss.ss_list_price>=232 AND ss.ss_quantity<=25;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=-1 AND cd.cd_gender='F' AND ss.ss_list_price>=232 AND ss.ss_quantity<=25;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=224 AND cd.cd_gender='F' AND ss.ss_list_price>=232 AND ss.ss_quantity<=25;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=-1 AND ss.ss_list_price>=232 AND ss.ss_quantity<=25;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=224 AND ss.ss_list_price>=232 AND ss.ss_quantity<=25;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=224 AND hd.hd_vehicle_count<=-1 AND ss.ss_list_price>=232 AND ss.ss_quantity<=25;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=-1 AND cd.cd_gender='F' AND ss.ss_list_price>=232 AND ss.ss_quantity<=25;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=224 AND cd.cd_gender='F' AND ss.ss_list_price>=232 AND ss.ss_quantity<=25;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=224 AND cd.cd_gender='F' AND hd.hd_vehicle_count<=-1 AND ss.ss_list_price>=232 AND ss.ss_quantity<=25;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=224 AND hd.hd_vehicle_count<=-1 AND ss.ss_list_price>=232 AND ss.ss_quantity<=25;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=224 AND cd.cd_gender='F' AND hd.hd_vehicle_count<=-1 AND ss.ss_list_price>=232 AND ss.ss_quantity<=25;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_gender='M' AND cd.cd_marital_status='U';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_gender='M' AND cd.cd_marital_status='U';||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='M' AND cd.cd_marital_status='U';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='M' AND cd.cd_marital_status='U';||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='M' AND cd.cd_marital_status='U';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='M' AND cd.cd_marital_status='U';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='M' AND cd.cd_marital_status='U';||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='M' AND cd.cd_marital_status='U';||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_list_price<=130 AND ss.ss_quantity>=65 AND cd.cd_education_status='Unknown';||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price<=130 AND ss.ss_quantity>=65;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=130 AND ss.ss_quantity>=65;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_education_status='Unknown' AND ss.ss_list_price<=130 AND ss.ss_quantity>=65;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Unknown' AND ss.ss_list_price<=130 AND ss.ss_quantity>=65;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price<=130 AND ss.ss_quantity>=65;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_education_status='Unknown' AND ss.ss_list_price<=130 AND ss.ss_quantity>=65;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=3;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=3;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count=3;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count=3;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=3;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=3;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=3;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=3;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_list_price>=102;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price>=102;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=102;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price>=102;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=102;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=102;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=102;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_marital_status='W';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=6 AND d.d_year>=1949;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=2;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=6 AND d.d_year>=1949 AND cd.cd_marital_status='W';||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=2 AND cd.cd_marital_status='W';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='W';||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=2 AND d.d_moy=6 AND d.d_year>=1949;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy=6 AND d.d_year>=1949;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count>=2;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=2 AND cd.cd_marital_status='W' AND d.d_moy=6 AND d.d_year>=1949;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='W' AND d.d_moy=6 AND d.d_year>=1949;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='W' AND hd.hd_vehicle_count>=2;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_moy=6 AND d.d_year>=1949 AND hd.hd_vehicle_count>=2;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_marital_status='W' AND d.d_moy=6 AND d.d_year>=1949 AND hd.hd_vehicle_count>=2;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity>=84 AND cd.cd_dep_count<=5 AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity>=84;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity>=84;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count<=5 AND cd.cd_gender='F' AND ss.ss_quantity>=84;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count<=5 AND cd.cd_gender='F' AND ss.ss_quantity>=84;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity>=84;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count<=5 AND cd.cd_gender='F' AND ss.ss_quantity>=84;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity=48 AND ss.ss_sales_price<=37 AND cd.cd_marital_status='D';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity=48 AND ss.ss_sales_price<=37;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity=48 AND ss.ss_sales_price<=37 AND hd.hd_vehicle_count>=2;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity=48 AND ss.ss_sales_price<=37 AND s.s_number_employees<=299;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_marital_status='D' AND ss.ss_quantity=48 AND ss.ss_sales_price<=37;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=2 AND cd.cd_marital_status='D' AND ss.ss_quantity=48 AND ss.ss_sales_price<=37;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=299 AND cd.cd_marital_status='D' AND ss.ss_quantity=48 AND ss.ss_sales_price<=37;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=2 AND ss.ss_quantity=48 AND ss.ss_sales_price<=37;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=299 AND ss.ss_quantity=48 AND ss.ss_sales_price<=37;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=299 AND hd.hd_vehicle_count>=2 AND ss.ss_quantity=48 AND ss.ss_sales_price<=37;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=2 AND cd.cd_marital_status='D' AND ss.ss_quantity=48 AND ss.ss_sales_price<=37;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=299 AND cd.cd_marital_status='D' AND ss.ss_quantity=48 AND ss.ss_sales_price<=37;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=299 AND cd.cd_marital_status='D' AND hd.hd_vehicle_count>=2 AND ss.ss_quantity=48 AND ss.ss_sales_price<=37;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=299 AND hd.hd_vehicle_count>=2 AND ss.ss_quantity=48 AND ss.ss_sales_price<=37;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=299 AND cd.cd_marital_status='D' AND hd.hd_vehicle_count>=2 AND ss.ss_quantity=48 AND ss.ss_sales_price<=37;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_marital_status='D';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=0;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=203;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_marital_status='D';||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=0 AND cd.cd_marital_status='D';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=203 AND cd.cd_marital_status='D';||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=0;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=203;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=203 AND hd.hd_dep_count>=0;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=0 AND cd.cd_marital_status='D';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=203 AND cd.cd_marital_status='D';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=203 AND cd.cd_marital_status='D' AND hd.hd_dep_count>=0;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=203 AND hd.hd_dep_count>=0;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=203 AND cd.cd_marital_status='D' AND hd.hd_dep_count>=0;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_gender='M';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_gender='M';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='M';||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='M';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity<=39 AND ss.ss_sales_price>=136;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity<=39 AND ss.ss_sales_price>=136 AND hd.hd_vehicle_count=-1;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=39 AND ss.ss_sales_price>=136 AND s.s_state='MD';||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count=-1 AND ss.ss_quantity<=39 AND ss.ss_sales_price>=136;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='MD' AND ss.ss_quantity<=39 AND ss.ss_sales_price>=136;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='MD' AND hd.hd_vehicle_count=-1 AND ss.ss_quantity<=39 AND ss.ss_sales_price>=136;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='MD' AND hd.hd_vehicle_count=-1 AND ss.ss_quantity<=39 AND ss.ss_sales_price>=136;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_marital_status='D';||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=0;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=223;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count>=0 AND cd.cd_marital_status='D';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=223 AND cd.cd_marital_status='D';||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=223 AND hd.hd_vehicle_count>=0;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=223 AND cd.cd_marital_status='D' AND hd.hd_vehicle_count>=0;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=284;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=284;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=284;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=284;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity<=11 AND ss.ss_sales_price=25 AND cd.cd_marital_status='M';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity<=11 AND ss.ss_sales_price=25 AND d.d_moy>=4;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity<=11 AND ss.ss_sales_price=25;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=11 AND ss.ss_sales_price=25 AND s.s_state='OH';||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=4 AND cd.cd_marital_status='M' AND ss.ss_quantity<=11 AND ss.ss_sales_price=25;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_marital_status='M' AND ss.ss_quantity<=11 AND ss.ss_sales_price=25;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='OH' AND cd.cd_marital_status='M' AND ss.ss_quantity<=11 AND ss.ss_sales_price=25;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy>=4 AND ss.ss_quantity<=11 AND ss.ss_sales_price=25;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='OH' AND d.d_moy>=4 AND ss.ss_quantity<=11 AND ss.ss_sales_price=25;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='OH' AND ss.ss_quantity<=11 AND ss.ss_sales_price=25;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_marital_status='M' AND d.d_moy>=4 AND ss.ss_quantity<=11 AND ss.ss_sales_price=25;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='OH' AND cd.cd_marital_status='M' AND d.d_moy>=4 AND ss.ss_quantity<=11 AND ss.ss_sales_price=25;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='OH' AND cd.cd_marital_status='M' AND ss.ss_quantity<=11 AND ss.ss_sales_price=25;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='OH' AND d.d_moy>=4 AND ss.ss_quantity<=11 AND ss.ss_sales_price=25;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='OH' AND cd.cd_marital_status='M' AND d.d_moy>=4 AND ss.ss_quantity<=11 AND ss.ss_sales_price=25;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity=55 AND cd.cd_dep_count<=0 AND cd.cd_education_status='Secondary';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity=55 AND d.d_year>=1980;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity=55 AND s.s_state='CA';||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_year>=1980 AND cd.cd_dep_count<=0 AND cd.cd_education_status='Secondary' AND ss.ss_quantity=55;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='CA' AND cd.cd_dep_count<=0 AND cd.cd_education_status='Secondary' AND ss.ss_quantity=55;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='CA' AND d.d_year>=1980 AND ss.ss_quantity=55;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='CA' AND cd.cd_dep_count<=0 AND cd.cd_education_status='Secondary' AND d.d_year>=1980 AND ss.ss_quantity=55;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity=13;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity=13 AND hd.hd_dep_count>=7;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity=13;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count>=7 AND ss.ss_quantity=13;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity=13;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count>=7 AND ss.ss_quantity=13;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count>=7 AND ss.ss_quantity=13;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity<=94;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity<=94;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity<=94;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=94;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity<=94;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity<=94;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=94;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity<=94;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=94;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=94;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity<=94;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=94;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=94;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=94;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=94;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_list_price>=213 AND ss.ss_quantity=61 AND cd.cd_marital_status='S';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price>=213 AND ss.ss_quantity=61 AND d.d_moy=7;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=213 AND ss.ss_quantity=61;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy=7 AND cd.cd_marital_status='S' AND ss.ss_list_price>=213 AND ss.ss_quantity=61;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_marital_status='S' AND ss.ss_list_price>=213 AND ss.ss_quantity=61;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy=7 AND ss.ss_list_price>=213 AND ss.ss_quantity=61;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_marital_status='S' AND d.d_moy=7 AND ss.ss_list_price>=213 AND ss.ss_quantity=61;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_list_price>=104 AND ss.ss_quantity=37 AND ss.ss_sales_price>=172 AND cd.cd_gender='M';||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=104 AND ss.ss_quantity=37 AND ss.ss_sales_price>=172 AND hd.hd_dep_count=4 AND hd.hd_vehicle_count>=0;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=104 AND ss.ss_quantity=37 AND ss.ss_sales_price>=172;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=4 AND hd.hd_vehicle_count>=0 AND cd.cd_gender='M' AND ss.ss_list_price>=104 AND ss.ss_quantity=37 AND ss.ss_sales_price>=172;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='M' AND ss.ss_list_price>=104 AND ss.ss_quantity=37 AND ss.ss_sales_price>=172;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count=4 AND hd.hd_vehicle_count>=0 AND ss.ss_list_price>=104 AND ss.ss_quantity=37 AND ss.ss_sales_price>=172;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND cd.cd_gender='M' AND hd.hd_dep_count=4 AND hd.hd_vehicle_count>=0 AND ss.ss_list_price>=104 AND ss.ss_quantity=37 AND ss.ss_sales_price>=172;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_quantity<=70;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity<=70 AND d.d_year>=1951;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity<=70 AND hd.hd_vehicle_count<=1;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=70;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_year>=1951 AND ss.ss_quantity<=70;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=1 AND ss.ss_quantity<=70;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=70;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=1 AND d.d_year>=1951 AND ss.ss_quantity<=70;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year>=1951 AND ss.ss_quantity<=70;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count<=1 AND ss.ss_quantity<=70;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_vehicle_count<=1 AND d.d_year>=1951 AND ss.ss_quantity<=70;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year>=1951 AND ss.ss_quantity<=70;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count<=1 AND ss.ss_quantity<=70;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year>=1951 AND hd.hd_vehicle_count<=1 AND ss.ss_quantity<=70;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND d.d_year>=1951 AND hd.hd_vehicle_count<=1 AND ss.ss_quantity<=70;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=8;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count=8;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count=8;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_dep_count=8;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_quantity<=43 AND ss.ss_sales_price<=64 AND d.d_moy>=5 AND d.d_year<=2095;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_quantity<=43 AND ss.ss_sales_price<=64 AND hd.hd_dep_count<=7;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_quantity<=43 AND ss.ss_sales_price<=64 AND s.s_number_employees<=273;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=7 AND d.d_moy>=5 AND d.d_year<=2095 AND ss.ss_quantity<=43 AND ss.ss_sales_price<=64;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=273 AND d.d_moy>=5 AND d.d_year<=2095 AND ss.ss_quantity<=43 AND ss.ss_sales_price<=64;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=273 AND hd.hd_dep_count<=7 AND ss.ss_quantity<=43 AND ss.ss_sales_price<=64;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees<=273 AND d.d_moy>=5 AND d.d_year<=2095 AND hd.hd_dep_count<=7 AND ss.ss_quantity<=43 AND ss.ss_sales_price<=64;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_list_price>=187;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price>=187 AND d.d_year>=1921;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=187;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_year>=1921 AND ss.ss_list_price>=187;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=187;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_year>=1921 AND ss.ss_list_price>=187;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_year>=1921 AND ss.ss_list_price>=187;||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_sales_price>=98 AND d.d_moy>=12;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_sales_price>=98 AND hd.hd_dep_count<=8;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_sales_price>=98 AND s.s_state='IN';||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND hd.hd_dep_count<=8 AND d.d_moy>=12 AND ss.ss_sales_price>=98;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='IN' AND d.d_moy>=12 AND ss.ss_sales_price>=98;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='IN' AND hd.hd_dep_count<=8 AND ss.ss_sales_price>=98;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='IN' AND d.d_moy>=12 AND hd.hd_dep_count<=8 AND ss.ss_sales_price>=98;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_list_price>=122 AND ss.ss_sales_price<=2 AND cd.cd_dep_count<=2 AND cd.cd_education_status='Secondary' AND cd.cd_gender='M';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price>=122 AND ss.ss_sales_price<=2;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=122 AND ss.ss_sales_price<=2;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=122 AND ss.ss_sales_price<=2 AND s.s_state='VA';||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND cd.cd_dep_count<=2 AND cd.cd_education_status='Secondary' AND cd.cd_gender='M' AND ss.ss_list_price>=122 AND ss.ss_sales_price<=2;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count<=2 AND cd.cd_education_status='Secondary' AND cd.cd_gender='M' AND ss.ss_list_price>=122 AND ss.ss_sales_price<=2;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='VA' AND cd.cd_dep_count<=2 AND cd.cd_education_status='Secondary' AND cd.cd_gender='M' AND ss.ss_list_price>=122 AND ss.ss_sales_price<=2;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=122 AND ss.ss_sales_price<=2;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='VA' AND ss.ss_list_price>=122 AND ss.ss_sales_price<=2;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='VA' AND ss.ss_list_price>=122 AND ss.ss_sales_price<=2;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_dep_count<=2 AND cd.cd_education_status='Secondary' AND cd.cd_gender='M' AND ss.ss_list_price>=122 AND ss.ss_sales_price<=2;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='VA' AND cd.cd_dep_count<=2 AND cd.cd_education_status='Secondary' AND cd.cd_gender='M' AND ss.ss_list_price>=122 AND ss.ss_sales_price<=2;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='VA' AND cd.cd_dep_count<=2 AND cd.cd_education_status='Secondary' AND cd.cd_gender='M' AND ss.ss_list_price>=122 AND ss.ss_sales_price<=2;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='VA' AND ss.ss_list_price>=122 AND ss.ss_sales_price<=2;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_state='VA' AND cd.cd_dep_count<=2 AND cd.cd_education_status='Secondary' AND cd.cd_gender='M' AND ss.ss_list_price>=122 AND ss.ss_sales_price<=2;||0
SELECT COUNT(*) FROM store_sales ss,customer_demographics cd WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND ss.ss_list_price>=180 AND cd.cd_gender='F';||0
SELECT COUNT(*) FROM store_sales ss,date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price>=180 AND d.d_moy>=10;||0
SELECT COUNT(*) FROM store_sales ss,household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price>=180;||0
SELECT COUNT(*) FROM store_sales ss,store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price>=180 AND s.s_number_employees>=257;||0
SELECT COUNT(*) FROM date_dim d,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND d.d_moy>=10 AND cd.cd_gender='F' AND ss.ss_list_price>=180;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='F' AND ss.ss_list_price>=180;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=257 AND cd.cd_gender='F' AND ss.ss_list_price>=180;||0
SELECT COUNT(*) FROM household_demographics hd,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_moy>=10 AND ss.ss_list_price>=180;||0
SELECT COUNT(*) FROM store s,date_dim d,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=257 AND d.d_moy>=10 AND ss.ss_list_price>=180;||0
SELECT COUNT(*) FROM store s,household_demographics hd,store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=257 AND ss.ss_list_price>=180;||0
SELECT COUNT(*) FROM household_demographics hd,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND cd.cd_gender='F' AND d.d_moy>=10 AND ss.ss_list_price>=180;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=257 AND cd.cd_gender='F' AND d.d_moy>=10 AND ss.ss_list_price>=180;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=257 AND cd.cd_gender='F' AND ss.ss_list_price>=180;||0
SELECT COUNT(*) FROM store s,date_dim d,household_demographics hd,store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=257 AND d.d_moy>=10 AND ss.ss_list_price>=180;||0
SELECT COUNT(*) FROM store s,customer_demographics cd,date_dim d,household_demographics hd,store_sales ss WHERE cd.cd_demo_sk=ss.ss_cdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND s.s_number_employees>=257 AND cd.cd_gender='F' AND d.d_moy>=10 AND ss.ss_list_price>=180;||0
