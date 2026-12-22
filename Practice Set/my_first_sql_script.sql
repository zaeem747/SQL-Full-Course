CREATE DATABASE startersql;
USE startersql;
CREATE TABLE users(
id INT auto_increment primary key,
name varchar(100) NOT null,
email varchar(100) unique not null,
gender ENUM('Male','Female','Other'),
date_of_birth date,
created_at timestamp default current_timestamp
);

select * From users;
select id,email from users;
select email,gender from users;
drop database startersql;
RENAME TABLE users TO programmers;
RENAME TABLE programmers TO users;
ALTER TABLE users ADD COLUMN is_active BOOLEAN DEFAULT TRUE;
SELECT * FROM users;

