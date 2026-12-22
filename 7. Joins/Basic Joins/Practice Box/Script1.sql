USE join_practice;
-- Q1
select students.name, students.class, enrollments.course_name
from students 
inner join enrollments on students.student_id = enrollments.student_id ;

-- Q2
select students.student_id , students.name, enrollments.course_name, enrollments.fee 
from students 
inner join enrollments on students.student_id = enrollments.student_id ;

-- Q3
select students.name, enrollments.course_name, enrollments.fee 
from students 
inner join enrollments on students.student_id = enrollments.student_id where enrollments.course_name = "Python" ;

-- Q4
select students.name, enrollments.course_name
from students 
inner join enrollments on students.student_id = enrollments.student_id where students.marks > 80 ;

-- Q5
select 
	s.name,
	e.course_name
from students s
left join enrollments e 
	on s.student_id = e.student_id where e.course_name is NULL;



