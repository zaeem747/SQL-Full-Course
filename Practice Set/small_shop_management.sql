CREATE DATABASE small_shop_management_db;
USE small_shop_management_db;
CREATE TABLE products(
id int primary key auto_increment,
product_name VARCHAR(100) not null,
price int,
quantity int
);

INSERT INTO products (product_name, price, quantity) VALUES
('Keyboard', 1500, 10),
('Mouse', 800, 25),
('Monitor', 18000, 5),
('USB Cable', 300, 50),
('Laptop Stand', 2500, 7),
('Headphones', 3500, 12),
('Webcam', 4000, 6),
('External Hard Drive', 9500, 4),
('Charger', 1200, 15),
('Speakers', 2700, 8);

select * from products where price>500;
UPDATE products SET price=1200 WHERE product_name='Keyboard';
UPDATE products SET quantity=quantity-2;
DELETE FROM products where quantity<5;
ALTER TABLE products ADD COLUMN category VARCHAR(100);
select * from products;
