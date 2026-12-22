USE university_db;
SELECT * FROM students;
-- SELECT COUNT(*) FROM teachers;
-- SELECT MIN(salary) AS min_salary FROM teachers;
-- SELECT MAX(salary) AS max_salary FROM teachers;
-- SELECT SUM(salary) AS total_sum FROM teachers;
-- SELECT AVG(salary) AS avg_salary FROM teachers;
-- SELECT gender, SUM(salary) AS sum_salary FROM teachers GROUP BY gender;
-- SELECT gender, AVG(salary) AS avg_salary FROM teachers GROUP BY gender;
-- SELECT id,gender,name,LENGTH(name) AS name_len FROM teachers;
-- SELECT id,gender, LOWER(name) AS lower_name FROM teachers;
-- SELECT id,gender, UPPER(name) AS upper_name FROM teachers;
-- SELECT id,gender, CONCAT(LOWER(name),'797') AS username FROM teachers;
-- SELECT id, name, NOW() as time FROM teachers;
-- SELECT id,gender,name, YEAR(date_of_birth) as yob FROM teachers;
-- SELECT id,gender,name, MONTH(date_of_birth) as mob FROM teachers;
-- SELECT id,gender,name, DAY(date_of_birth) as dob FROM teachers;
SELECT name, DATEDIFF(CURDATE(),date_of_birth) AS days FROM teachers;
-- SELECT salary,
--	ROUND(salary) AS rounded,
--  FLOOR(salary) AS floored,
--  CEIL(salary) AS ceiled
-- FROM teachers;
-- SELECT id,name,MOD(id,2) AS remainder FROM teachers;
SELECT name,gender,
	IF(gender='Female','Yes','No') AS is_female
FROM teachers;
