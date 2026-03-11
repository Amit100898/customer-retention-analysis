USE churn_analysis;

USE churn_analysis;



SHOW tables;

SELECT COUNT(CustomerID) AS total_customers
FROM customers;



DESCRIBE customers;

SELECT `Churn Label`, COUNT(*)
FROM customers
GROUP BY `Churn Label`;

SELECT Contract, COUNT(*) AS customers
FROM customers
GROUP BY Contract;

SELECT Contract, AVG(`Monthly Charges`) AS avg_revenue
FROM customers
GROUP BY Contract;