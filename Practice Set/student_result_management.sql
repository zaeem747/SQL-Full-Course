CREATE DATABASE student_result_management;
USE student_result_management;
CREATE TABLE students(
student_id INT PRIMARY KEY AUTO_INCREMENT,
name VARCHAR(50),
age INT,
email VARCHAR(100) UNIQUE NOT NULL,
class VARCHAR(30),
marks INT,
grade ENUM('A+','A','B','C','D','F')
);

SELECT * FROM students;
