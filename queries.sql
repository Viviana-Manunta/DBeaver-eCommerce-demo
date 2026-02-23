-- total sales
SELECT SUM(total) AS total_sales
FROM orders;

-- total spent per customer
SELECT 
    customers.name,
    SUM(orders.total) AS total_spent
FROM customers
JOIN orders 
    ON customers.id = orders.customer_id
GROUP BY customers.name;

-- customers without orders
SELECT 
    customers.name
FROM customers
LEFT JOIN orders 
    ON customers.id = orders.customer_id
WHERE orders.id IS NULL;

-- most sold product
SELECT 
    products.name,
    SUM(order_items.quantity) AS total_sold
FROM order_items
JOIN products 
    ON order_items.product_id = products.id
GROUP BY products.name
ORDER BY total_sold DESC
LIMIT 1;