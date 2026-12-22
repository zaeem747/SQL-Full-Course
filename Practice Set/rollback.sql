USE university_db;
SET autocommit=0;
DELETE FROM students WHERE student_id=5; 
ROLLBACK;
SELECT * FROM students;

