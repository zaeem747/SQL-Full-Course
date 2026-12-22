CREATE DATABASE join_practice;
USE join_practice;

CREATE TABLE students (
    student_id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(50) NOT NULL,
    age INT,
    class VARCHAR(20),
    marks INT
);

INSERT INTO students (name, age, class, marks) VALUES
('Ali', 20, '10th', 85),
('Ahmed', 21, '10th', 72),
('Sara', 19, '11th', 91),
('Ayesha', 20, '11th', 78),
('Hamza', 22, '12th', 88);

CREATE TABLE enrollments (
    enrollment_id INT PRIMARY KEY AUTO_INCREMENT,
    student_id INT,
    course_name VARCHAR(50) NOT NULL,
    fee INT,
    FOREIGN KEY (student_id) REFERENCES students(student_id)
);

INSERT INTO enrollments (student_id, course_name, fee) VALUES
(1, 'Python', 5000),
(1, 'SQL', 4000),
(2, 'Java', 6000),
(3, 'Python', 5000),
(3, 'SQL', 4000),
(5, 'Java', 6000);