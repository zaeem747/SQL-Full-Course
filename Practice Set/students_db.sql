CREATE DATABASE students_db;
USE students_db;

CREATE TABLE students (
    student_id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(50),
    age INT,
    class VARCHAR(20),
    city VARCHAR(50),
    marks INT,
    grade CHAR(2),
    admission_date DATE
);

INSERT INTO students (name, age, class, city, marks, grade, admission_date)
VALUES
('Ali Khan', 19, 'BSCS-1A', 'Lahore', 85, 'A', '2024-02-10'),
('Ahmed Raza', 20, 'BSCS-1A', 'Karachi', 72, 'B', '2024-01-15'),
('Usman Tariq', 18, 'BSCS-1B', 'Islamabad', 91, 'A', '2024-03-12'),
('Hamza Malik', 21, 'BSSE-2A', 'Faisalabad', 67, 'C', '2023-09-05'),
('Bilal Ahmed', 20, 'BSIT-1A', 'Lahore', 58, 'D', '2024-04-08'),
('Ayesha Khan', 19, 'BSCS-1B', 'Multan', 95, 'A', '2024-02-20'),
('Fatima Noor', 20, 'BSSE-2A', 'Karachi', 88, 'A', '2023-10-01'),
('Zain Ali', 18, 'BSIT-1A', 'Rawalpindi', 76, 'B', '2024-05-15'),
('Hassan Raza', 22, 'BSCS-3A', 'Peshawar', 49, 'F', '2022-09-12'),
('Sara Iqbal', 19, 'BSCS-1A', 'Lahore', 81, 'A', '2024-01-28'),
('Mariam Khalid', 21, 'BSSE-2B', 'Sialkot', 69, 'C', '2023-11-18'),
('Talha Javed', 20, 'BSIT-2A', 'Gujranwala', 54, 'D', '2023-08-21'),
('Hina Aslam', 18, 'BSCS-1B', 'Lahore', 97, 'A', '2024-06-05'),
('Danish Shah', 23, 'BSCS-4A', 'Quetta', 63, 'C', '2022-02-14'),
('Noor Fatima', 19, 'BSIT-1A', 'Multan', 79, 'B', '2024-03-01'),
('Abdullah Khan', 20, 'BSSE-2B', 'Karachi', 84, 'A', '2023-12-10'),
('Iqra Siddique', 18, 'BSCS-1A', 'Islamabad', 92, 'A', '2024-02-25'),
('Umer Farooq', 21, 'BSIT-2A', 'Faisalabad', 45, 'F', '2023-07-30'),
('Zara Noor', 19, 'BSCS-1B', 'Rawalpindi', 73, 'B', '2024-05-10'),
('Asad Mehmood', 22, 'BSCS-3A', 'Lahore', 60, 'C', '2023-09-28');