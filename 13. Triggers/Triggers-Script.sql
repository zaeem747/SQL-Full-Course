use users_db;

create table user_log(
id INT auto_increment primary key,
user_id INT,
name varchar(100),
created_on TIMESTAMP default CURRENT_TIMESTAMP()
);

select * from users;

DELIMITER $$

create trigger after_user_insert
after insert on users 
for each row
begin 
	insert into user_log(user_id, name)
	values(new.user_id , new.name);
end $$

DELIMITER ;

insert into users(name, email, age, city, referred_by_id, fees, gender) values
("Abdullah","abdullah@gmail.com", 25, "Gujranwala", 6, 21000, "Male");

select * from user_log;

drop trigger if exists after_user_insert;

