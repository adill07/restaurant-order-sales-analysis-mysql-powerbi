-- Q1. view the order_details table?
SELECT *
FROM order_details;


-- Q2. what is the date range of table?
SELECT MIN(order_date) AS start_date,
MAX(order_date) AS last_date
FROM order_details;


-- Q3. how many orders were made within this date range? 
SELECT COUNT(DISTINCT order_id) AS total_orders_made
FROM order_details;


-- Q4. how many items were orders withing this date range?
SELECT COUNT(*) AS total_orders
FROM order_details;


-- Q5. whcih are the top10 orders has the most number of items?
SELECT order_id, COUNT(item_id) AS num_items
FROM order_details
GROUP BY order_id
ORDER BY num_items DESC LIMIT 10;


-- Q6. how many orders had more than 12 items?
SELECT COUNT(*) FROM 
(SELECT order_id, COUNT(item_id) AS num_items
FROM order_details
GROUP BY order_id
HAVING num_items > 12) AS num_orders;




