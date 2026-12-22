
use users_db;

select * from users where name like '_a_e%';

select * from users 
order by user_id 
limit 5 offset 3;

select distinct gender from users;

truncate table user_log;


select * from users;