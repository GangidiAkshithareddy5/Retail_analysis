CREATE DATABASE retail_analysis;
USE retail_analysis;
SHOW TABLES;
SELECT COUNT(*) FROM sales;
DESCRIBE sales;
ALTER TABLE  sales MODIFY order_date DATE, MODIFY ship_date DATE;
SELECT SUM(sales), SUM(profit) FROM sales;
SELECT Category, SUM(sales), SUM(profit) FROM sales GROUP BY Category;
SELECT region, SUM(sales), SUM(profit) FROM sales GROUP BY region;
SELECT discount,COUNT(*), SUM(profit) FROM sales GROUP BY discount ORDER BY discount;
SELECT product_name, sum(sales) FROM sales GROUP BY product_name ORDER BY SUM(sales) DESC limit 5;
SELECT YEAR(order_date), SUM(sales) FROM sales GROUP BY YEAR(order_date);


