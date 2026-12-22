use join_db;

CREATE TABLE students (
    student_id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(50) NOT NULL,
    age INT,
    email VARCHAR(100) UNIQUE,
    class VARCHAR(20),
    marks INT
);

CREATE TABLE enrollments (
    enrollment_id INT PRIMARY KEY AUTO_INCREMENT,
    student_id INT,
    course_name VARCHAR(50) NOT NULL,
    enrollment_date DATE,
    fee INT,
    FOREIGN KEY (student_id) REFERENCES students(student_id)
);


INSERT INTO students (name, age, email, class, marks)
VALUES
('Ali', 20, 'ali@gmail.com', '10th', 85),
('Ahmed', 21, 'ahmed@gmail.com', '10th', 90),
('Sara', 19, 'sara@gmail.com', '9th', 78),
('Usman', 22, 'usman@gmail.com', '11th', 92)
;

INSERT INTO enrollments (student_id, course_name, enrollment_date, fee) 
VALUES
(1, 'Python', '2026-01-10', 5000),
(2, 'Java', '2026-01-12', 6000),
(1, 'SQL', '2026-01-15', 3000),
(3, 'Web Development', '2026-01-18', 7000);

SELECT * FROM students;

SELECT * FROM enrollments;

 