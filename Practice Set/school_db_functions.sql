CREATE DATABASE school_db;
USE school_db;
CREATE TABLE students(
id INT PRIMARY KEY AUTO_INCREMENT,
name VARCHAR(100) NOT NULL,
email VARCHAR(100) NOT NULL UNIQUE,
gender ENUM('Male','Female','Other'),
city VARCHAR(100) NOT NULL,
marks int 
);
INSERT INTO students(name, email, gender, city, marks) VALUES
('Muhammad Zaeem','muhammadzaeem@gmail.com','Male','Gujranwala',90),
('Sara Rafique','sararafique@gmail.com','Female','Lahore',87),
('Ahmed Butt','ahmedshah@gmail.com','Male','Karachi',56),
('Khairaddin Yaqub','khairaddin@gmail.com','Male','Karachi',91),
('Malik Shah','malikshah009@gmail.com','Male','Chicha Vatani',74)
;
SET SQL_SAFE_UPDATES = 0;
SELECT * FROM students;
SELECT name, marks FROM students;
SELECT * FROM students WHERE city='Karachi';
SELECT * FROM students WHERE marks>80;
SELECT * FROM students WHERE gender='Female';
UPDATE students SET marks=60 WHERE name='Ahmed Butt';
DELETE FROM students WHERE marks<80;
ALTER TABLE students ADD COLUMN phone_no VARCHAR(100);
ALTER TABLE students RENAME COLUMN marks to total_marks; 
SELECT MAX(total_marks) AS highest_marks FROM students;
SELECT MIN(total_marks) AS lowest_marks FROM students;
SELECT AVG(total_marks) AS avg_marks FROM students;
SELECT SUM(total_marks) AS sum_of_marks FROM students;
SELECT name, UPPER(name) AS upper_case FROM students;
SELECT * FROM students;
SELECT COUNT(name) FROM students WHERE city='Karachi';
SELECT * FROM students ORDER BY marks ASC;
SELECT * FROM students limit 2;

