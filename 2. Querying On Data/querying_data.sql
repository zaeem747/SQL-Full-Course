use university_db;
INSERT INTO students (name, email, gender, date_of_birth) VALUES
('Ali Khan', 'ali.khan92@gmail.com', 'Male', '1998-04-12'),
('Ayesha Ahmed', 'ayesha_ahmed01@yahoo.com', 'Female', '2000-09-25'),
('Usman Tariq', 'usman.tariq77@hotmail.com', 'Male', '1995-12-03'),
('Fatima Noor', 'fatima.noor88@gmail.com', 'Female', '2002-06-18'),
('Hassan Raza', 'hassan.raza123@outlook.com', 'Male', '1997-01-30'),
('Zainab Ali', 'zainab.ali55@yahoo.com', 'Female', '1999-11-14'),
('Omar Farooq', 'omar.farooq90@gmail.com', 'Male', '1993-07-22'),
('Sara Khan', 'sara.khan21@hotmail.com', 'Female', '2001-03-09'),
('Bilal Sheikh', 'bilal.sheikh007@gmail.com', 'Male', '1996-08-27'),
('Maryam Iqbal', 'maryam.iqbal66@yahoo.com', 'Female', '2003-02-11'),
('Imran Qureshi', 'imran.qureshi88@outlook.com', 'Male', '1994-05-19'),
('Hina Malik', 'hina.malik33@gmail.com', 'Female', '1998-10-05'),
('Saad Ahmed', 'saad.ahmed77@yahoo.com', 'Male', '2000-12-29'),
('Nida Hussain', 'nida.hussain12@hotmail.com', 'Female', '1997-07-07'),
('Tariq Mehmood', 'tariq.mehmood99@gmail.com', 'Male', '1992-03-15');

select * from students;
select * from students where gender!='Female';
select * from students where date_of_birth<'1997-07-07';
SELECT * FROM students WHERE date_of_birth BETWEEN '1990-01-01' AND '2000-12-31';
select * from students where gender in ('Male','Other');
select * from students where gender='Female' AND date_of_birth between '1990-01-01' AND '2000-12-31';
select * from students where gender='Male' OR date_of_birth between '1990-01-01' AND '2000-12-31';
select * from students where gender='Male' OR date_of_birth between '1990-01-01' AND '2000-12-31' order by date_of_birth ASC;
select * from students where gender='Male' OR date_of_birth between '1990-01-01' AND '2000-12-31' order by date_of_birth desc;
select * from students where gender='Male' OR date_of_birth between '1990-01-01' AND '2000-12-31' limit 5;

