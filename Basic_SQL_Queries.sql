 -- This is a comment

 -- Retriev All data

 SELECT *
 FROM customers

 SELECT * FROM orders

 SELECT
 first_name,
 country,
 score
 FROM customers


 -- Retrieve customers with a score not equal to 0
 SELECT *
 FROM customers
 WHERE score != 0

  -- Retrieve customers from GERMANY
  SELECT * 
  FROM customers
  WHERE country = 'Germany'

SELECT 
	first_name,
	country
FROM customers
WHERE country = 'Germany'
 
-- Retrieve all customers and sort the results by the country and then by the highest score
SELECT *
FROM customers
ORDER BY country ASC, score DESC

-- Find the TOTAL score for each country
SELECT 
	country,
	SUM(score) AS total_score
FROM customers
GROUP BY country

-- find the total score and total number of customers for each column
SELECT 
	country,
	SUM(score) AS total_score,
	COUNT(id) AS total_customer
FROM customers
GROUP BY country

-- find the average score for each country
-- considering only customers with a score not equal to 0
-- and return only those countries with an average score greater than 430

SELECT
	country,
	AVG(score) AS avg_score
FROM customers
WHERE score != 0
GROUP BY country
HAVING AVG(score) > 430

-- TOP  -- Retreive only three customers
SELECT TOP 3 *
FROM customers

-- Retrieve TOP 4 customers with Highest Scores
SELECT TOP 3 *
FROM customers
ORDER BY score DESC

-- select the two most recent orders
SELECT TOP 3 *
FROM orders
ORDER BY order_date DESC