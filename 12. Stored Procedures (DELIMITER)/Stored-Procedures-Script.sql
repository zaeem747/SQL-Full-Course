
use users_db;

-- DELIMITER $$
-- 
-- CREATE PROCEDURE select_users()
-- BEGIN
--     SELECT * FROM users;
-- END $$
-- 
-- DELIMITER ;


DELIMITER $$

CREATE PROCEDURE add_users(
in p_name VARCHAR(100),
in p_email VARCHAR(100),
in p_age INT,
in p_city VARCHAR(100),
in p_referred_by_id INT,
in p_fees INT,
in p_gender ENUM('Male','Female','Other')
)
BEGIN
    insert into users (name, email, age, city, referred_by_id, fees, gender)
	values (p_name, p_email, p_age, p_city, p_referred_by_id, p_fees, p_gender);
END $$

DELIMITER ;

-- call select_users();

call add_users("Shaheer","shaheer@gmail.com",23,"Multan", 5, 16000, "Male");

SELECT * FROM users;

SHOW PROCEDURE STATUS WHERE Db = 'users_db';

drop procedure if exists add_users;
