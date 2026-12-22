use join_db;

-- inner join
select students.name,students.age, enrollments.course_name, enrollments.fee
from students
inner join enrollments on students.student_id = enrollments.student_id;

-- left join

select students.name,students.age, enrollments.course_name, enrollments.fee
from students
left join enrollments on students.student_id = enrollments.student_id;

-- right join

select students.name,students.age, enrollments.course_name, enrollments.fee
from students
right join enrollments on students.student_id = enrollments.student_id;
