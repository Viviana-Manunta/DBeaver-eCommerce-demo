INSERT INTO customers (name, email, city) VALUES
('Viviana Manunta', 'viviana@example.com', 'Roma'),
('Giuseppe Arca', 'giuseppe@example.com', 'Milano'),
('Maria Consuelo Mesiani', 'maria@example.com', 'Torino');

INSERT INTO products (name, price, stock) VALUES
('Laptop', 999.99, 10),
('Mouse', 19.99, 50),
('Keyboard', 49.99, 30),
('Monitor', 199.99, 15);

INSERT INTO orders (customer_id, total) VALUES
(1, 1019.98),
(2, 249.98);

INSERT INTO order_items (order_id, product_id, quantity, price) VALUES
(1, 1, 1, 999.99),
(1, 2, 1, 19.99),
(2, 4, 1, 199.99),
(2, 3, 1, 49.99);

select * from customers;
select * from products;
select * from orders;
select * from order_items;

