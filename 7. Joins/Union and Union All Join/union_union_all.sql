use join_db;

CREATE TABLE admin_users (
id INT PRIMARY KEY,
 name VARCHAR(100),
 email VARCHAR(100),
 gender ENUM('Male', 'Female', 'Other'),
 date_of_birth DATE,
 salary INT
);

INSERT INTO admin_users (id, name, email, gender, date_of_birth, salary) VALUES
(101, 'Ali', 'ali@example.com', 'Male', '1985-04-12', 60000),
(102, 'Shaheer', 'shaheer@example.com', 'Female', '1992-09-20', 58000),
(103, 'Mehmet', 'mehmet@example.com', 'Male', '1989-11-05', 54000),
(104, 'Fatima Begum', 'fatima@example.com', 'Female', '1990-06-30', 62000);

select name,email from students 
UNION
select name,email from admin_users;

select name from students 
union ALL
select name from admin_users;

select name, 'User' as role from students 
union
select name, 'Admin' as role from admin_users;

select name, 'User' as role from students 
union
select name,  'Admin' as role from admin_users order by name;

