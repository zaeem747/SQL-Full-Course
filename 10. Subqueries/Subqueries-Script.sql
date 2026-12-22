
use users_db;

select * from users;

select * from users where age > (select AVG(age) from users );

ALTER TABLE users
-- ADD COLUMN referred_by_id INT;
-- 
-- UPDATE users SET referred_by_id = 1 WHERE user_id = 6;
-- UPDATE users SET referred_by_id = 2 WHERE user_id IN (5,1); 

select user_id, name, referred_by_id 
from users
where referred_by_id in (
select user_id from users where age <  23
);

select user_id, name, age,
(select AVG(age) from users) as average_salary
from users;
