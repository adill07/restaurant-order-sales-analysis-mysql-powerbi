USE restaurant_db;

-- 1. view the menu_items table.
SELECT * FROM menu_items;


-- 2. find the numbers of items on the menu.
SELECT COUNT(*) AS total_items FROM menu_items;


-- 3. what are the least and most expensive items on the menu.
SELECT * FROM menu_items
ORDER BY price LIMIT 1;    -- (least item)


SELECT * FROM menu_items
ORDER BY price DESC LIMIT 1;   -- (most expensive item)


-- 4. how many Italian dishes are on the menu.
SELECT COUNT(*) FROM menu_items
WHERE category = 'Italian';


-- 5. whar are the least and most expensive Italian dishesh in the menu.
SELECT * FROM menu_items 
WHERE category = 'Italian' ORDER BY price LIMIT 1;


SELECT * FROM menu_items 
WHERE category = 'Italian' ORDER BY price DESC LIMIT 1;


-- 6. how many dishes are in each category.
SELECT category, COUNT(menu_item_id) AS num_dishes
FROM menu_items
GROUP BY category;


-- 7. what is the average dish price within each category. 
SELECT category, AVG(price) AS avg_price
FROM menu_items
GROUP BY category 
ORDER BY avg_price DESC;