/* Goal for whole analysis:
Dig into the customer data to see which menu items are doing well / not well and what the top customers seems to like best */

-- Q1. combine the menu_items and order_details table into a single table
-- lets just view our menu_items and order_details table
SELECT * FROM menu_items;
SELECT * FROM order_details;

SELECT *
FROM order_details od
LEFT JOIN menu_items mi ON od.item_id = mi.menu_item_id;
    

-- Q2. Which items have the least number of orders, and which categories do they belong to?
SELECT item_name, category, COUNT(order_details_id) AS num_purchases
FROM order_details od LEFT JOIN menu_items mi
	ON od.item_id = mi.menu_item_id
GROUP BY item_name, category
ORDER BY num_purchases LIMIT 1;


-- Q3. Which items have the most number of orders, and which categories do they belong to?
SELECT item_name, category, COUNT(order_details_id) AS num_purchases
FROM order_details od LEFT JOIN menu_items mi
	ON od.item_id = mi.menu_item_id
GROUP BY item_name, category
ORDER BY num_purchases DESC LIMIT 1;

-- Q4. what were the top 5 orders that spent the most money ?
SELECT order_id, SUM(price) AS total_money_spend
FROM order_details od LEFT JOIN menu_items mi
	ON od.item_id = mi.menu_item_id
GROUP BY order_id
ORDER BY total_money_spend DESC LIMIT 5;

-- Q5. view the details of highest spend order. what insight can you gather from the results?
SELECT category, COUNT(item_id) AS num_items
FROM order_details od LEFT JOIN menu_items mi
	ON od.item_id = mi.menu_item_id
WHERE order_id = 440
GROUP BY category;

-- Q6. view the details of top 5 highest spend orers. what insights can you gather from the results?
SELECT order_id, category, COUNT(item_id) AS num_items
FROM order_details od LEFT JOIN menu_items mi
	ON od.item_id = mi.menu_item_id
WHERE order_id IN (440, 2075, 1957, 330, 2675)
GROUP BY order_id, category;

select * from order_details;






