CREATE DATABASE sales;

USE  sales;

CREATE TABLE sales(
   customer_name VARCHAR(50),
   city VARCHAR(50),
   sales INT
);

INSERT INTO sales VALUES
('Rahul', 'Delhi', 50000),
('Priya', 'Mumbai', 30000),
('Aman', 'Delhi' , 2000),
('Sneha', 'Lucknow',4000);

SELECT * FROM sales;

SELECT SUM(sales)
FROM sales;
sssss
SELECT * 
FROM sales
WHERE city = 'Delhi';

SELECT *
FROM sales
ORDER BY sales DESC;

SELECT city,SUM(sales)
From sales
GROUP BY city;


