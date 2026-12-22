
use users_db;

show indexes from users;

-- Creating a Single-Column Index

create index idx_email on users(email);

create index idx_email_age on users(email, age);

select * from users where name = "Zaeem" and email = "zaeem@gmail.com";

drop index idx_email on users;