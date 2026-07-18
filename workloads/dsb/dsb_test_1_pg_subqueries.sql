SELECT COUNT(*) FROM store_sales ss, date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price=215;||0
SELECT COUNT(*) FROM store_sales ss, date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price=215;||0
SELECT COUNT(*) FROM store_sales ss, date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price=215;||0
SELECT COUNT(*) FROM store_sales ss, date_dim d WHERE d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price=215;||0
SELECT COUNT(*) FROM store_sales ss, household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price=215 AND hd.hd_vehicle_count<=0;||0
SELECT COUNT(*) FROM store_sales ss, household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price=215 AND hd.hd_vehicle_count<=0;||0
SELECT COUNT(*) FROM store_sales ss, household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price=215 AND hd.hd_vehicle_count<=0;||0
SELECT COUNT(*) FROM store_sales ss, household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND ss.ss_list_price=215 AND hd.hd_vehicle_count<=0;||0
SELECT COUNT(*) FROM store_sales ss, store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price=215;||0
SELECT COUNT(*) FROM store_sales ss, store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price=215;||0
SELECT COUNT(*) FROM store_sales ss, store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price=215;||0
SELECT COUNT(*) FROM store_sales ss, store s WHERE s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price=215;||0
SELECT COUNT(*) FROM household_demographics hd, date_dim d, store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND hd.hd_vehicle_count<=0 AND ss.ss_list_price=215;||0
SELECT COUNT(*) FROM date_dim d, store_sales ss, household_demographics hd WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND ss.ss_list_price=215 AND hd.hd_vehicle_count<=0;||0
SELECT COUNT(*) FROM store s, date_dim d, store_sales ss WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price=215;||0
SELECT COUNT(*) FROM date_dim d, store_sales ss, store s WHERE d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND ss.ss_list_price=215;||0
SELECT COUNT(*) FROM store s, household_demographics hd, store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count<=0 AND ss.ss_list_price=215;||0
SELECT COUNT(*) FROM household_demographics hd, store_sales ss, store s WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count<=0 AND ss.ss_list_price=215;||0
SELECT COUNT(*) FROM store s, date_dim d, household_demographics hd, store_sales ss WHERE hd.hd_demo_sk=ss.ss_hdemo_sk AND d.d_date_sk=ss.ss_sold_date_sk AND s.s_store_sk=ss.ss_store_sk AND hd.hd_vehicle_count<=0 AND ss.ss_list_price=215;||0
