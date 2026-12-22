USE university_db;
-- DELETE FROM teachers WHERE salary<60000;
DELETE FROM teachers WHERE salary IS NULL;
SELECT * FROM teachers;
