
use users_db;

create view old_users as
select * from users where age > 23;

update users set age = 22 where name = "Bilal";

select * from old_users;

select name, email from old_users;

drop view old_users;