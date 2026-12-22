CREATE DATABASE university_db;
Use university_db;
CREATE TABLE students(
student_id int primary key auto_increment,
name varchar(100) not null,
email varchar(100) unique,
gender enum('Male','Female','Other'),
date_of_birth date,
enrollment_date timestamp default current_timestamp
);
drop table students;
insert into students(name, email, gender, date_of_birth) values
('Zaeem','zaeem@gmail.com','Male','2006-07-19'),
('Ali','ali@gmail.com','Male','2004-03-10'),
('Samreen','samzee@gmail.com','Female','2008-07-04'),
('Ahmed','ahmed@gmail.com','Male','2012-04-21'),
('Fatima','fatima@gmail.com','Female','2009-04-09')
;
alter table students add column salary int; 
alter table students modify column name varchar(150);
alter table students drop column salary;
select * from students;
alter table students modify column salary int after gender;
select * from students where gender='Female';
select * from students where enrollment_date='2026-04-30 22:25:51';