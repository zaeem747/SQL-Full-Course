use join_db;

alter table students
add column referred_by_id int;

UPDATE students SET referred_by_id = 1 WHERE student_id IN (2, 3);

update students set referred_by_id = 2 where student_id = 4;

select 
	a.student_id,
	a.name as user_name,
	b.name as referred_by
from students a 
left join students b on a.referred_by_id = b.student_id;
select * from students;