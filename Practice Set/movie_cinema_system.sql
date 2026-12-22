CREATE DATABASE movie_cinema;
USE movie_cinema;
CREATE TABLE moviee(
movie_id INT PRIMARY KEY AUTO_INCREMENT,
movie_name VARCHAR(100) NOT NULL,
ticket_price INT,
rating DECIMAL(2,1) NOT NULL,
released_date DATE NOT NULL 
);
INSERT INTO moviee (movie_name, ticket_price, rating, released_date) VALUES
('Avengers Endgame', 1200, 9.1, '2019-04-26'),
('Spider Man No Way Home', 1000, 8.9, '2021-12-17'),
('The Batman', 900, 8.2, '2022-03-04'),
('John Wick 4', 1100, 8.5, '2023-03-24'),
('Oppenheimer', 1500, 9.3, '2023-07-21'),
('Barbie', 1300, 7.8, '2023-07-21'),
('Dune Part Two', 1600, 9.0, '2024-03-01'),
('Mission Impossible Dead Reckoning', 1250, 8.1, '2023-07-12'),
('Fast X', 950, 6.9, '2023-05-19'),
('Joker', 1050, 8.8, '2019-10-04');
SET SQL_SAFE_UPDATES = 0;

SELECT * FROM moviee WHERE released_date > '2020-12-31';
UPDATE moviee SET ticket_price = ticket_price + (ticket_price/15);
DELETE FROM moviee WHERE rating < 7;
SELECT MAX(rating) AS highest_rating FROM moviee;
SELECT MIN(rating) AS highest_rating FROM moviee;
SELECT AVG(rating) AS highest_rating FROM moviee;
SELECT movie_name, UPPER(movie_name) AS upper_name FROM moviee;
SELECT * FROM moviee;
SELECT * FROM moviee ORDER BY rating DESC;
