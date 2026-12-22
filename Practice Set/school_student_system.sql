CREATE DATABASE school_student_system_db;
USE school_student_system_db;
CREATE TABLE students(
id int primary key auto_increment,
name VARCHAR(100) NOT NULL,
gender enum('Male','Female','Other'),
date_of_birth DATE,
marks int
);

INSERT INTO students (name, gender, date_of_birth,marks) VALUES
('Ali Khan', 'Male', '2002-05-14',90),
('Sara Ahmed', 'Female', '2003-08-22',67),
('Usman Tariq', 'Male', '2001-11-03',78),
('Ayesha Malik', 'Female', '2004-01-17',45),
('Bilal Hussain', 'Male', '2002-09-09',56),
('Fatima Noor', 'Female', '2003-12-25',33);
SET SQL_SAFE_UPDATES = 0;
select * from students where marks>70;
DELETE FROM students where marks<40;
UPDATE students SET marks=85 where name='Ali Khan';
rename table students to school_students;
alter table school_students add column email VARCHAR(150) UNIQUE;
ALTER TABLE school_students modify column marks float;
select * from school_students;
