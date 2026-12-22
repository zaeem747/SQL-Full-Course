create database users_db;

use users_db;

CREATE TABLE users (
    user_id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(50) NOT NULL,
    email VARCHAR(100) UNIQUE,
    age INT,
    city VARCHAR(50)
);

CREATE TABLE orders (
    order_id INT PRIMARY KEY AUTO_INCREMENT,
    user_id INT,
    product_name VARCHAR(100),
    amount DECIMAL(10,2),
    order_date DATE,
    FOREIGN KEY (user_id) REFERENCES users(user_id)
);

INSERT INTO users (name, email, age, city)
VALUES
('Ali', 'ali@gmail.com', 22, 'Lahore'),
('Ahmed', 'ahmed@gmail.com', 25, 'Karachi'),
('Usman', 'usman@gmail.com', 21, 'Islamabad'),
('Zaeem', 'zaeem@gmail.com', 23, 'Gujranwala'),
('Hamza', 'hamza@gmail.com', 24, 'Lahore'),
('Bilal', 'bilal@gmail.com', 27, 'Multan');

INSERT INTO orders (user_id, product_name, amount, order_date)
VALUES
(1, 'Laptop', 85000, '2026-11-01'),
(1, 'Mouse', 1500, '2026-11-03'),
(2, 'Keyboard', 3000, '2026-11-05'),
(3, 'Monitor', 25000, '2026-11-07'),
(5, 'Headphones', 4500, '2026-11-10'),
(2, 'USB Drive', 1200, '2026-11-12');


