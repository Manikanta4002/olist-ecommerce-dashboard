-- Olist Project - SQL (Used for verification)
create database olist;
USE olist;
SHOW TABLES;
SELECT COUNT(*) FROM raw_orders;
-- Result: 99441 rows verified
SELECT COUNT(*) FROM raw_items;
SELECT COUNT(*) FROM raw_customers;