USE university_db;
CREATE TABLE teachers(
id INT PRIMARY KEY AUTO_INCREMENT,
name VARCHAR(100),
email VARCHAR(100) UNIQUE NOT NULL,
gender ENUM('Male','Female','Other'),
date_of_birth DATE,
enrollment_date TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
salary INT NOT NULL
);

INSERT INTO teachers (name, email, gender, date_of_birth, salary) VALUES
('Ahmed Khan', 'ahmed.khan92@gmail.com', 'Male', '1992-05-14', 55000),
('Fatima Ali', 'fatima.ali88@yahoo.com', 'Female', '1988-11-23', 62000),
('Usman Tariq', 'usman.tariq95@hotmail.com', 'Male', '1995-02-10', 48000),
('Ayesha Noor', 'ayesha.noor90@gmail.com', 'Female', '1990-07-19', 70000),
('Bilal Hussain', 'bilal.hussain85@yahoo.com', 'Male', '1985-03-25', 52000),
('Zainab Sheikh', 'zainab.sheikh93@gmail.com', 'Female', '1993-09-12', 61000),
('Omar Farooq', 'omar.farooq97@hotmail.com', 'Male', '1997-01-30', 45000),
('Hina Malik', 'hina.malik91@yahoo.com', 'Female', '1991-06-05', 58000),
('Saad Ahmed', 'saad.ahmed89@gmail.com', 'Male', '1989-12-17', 67000),
('Maryam Iqbal', 'maryam.iqbal94@hotmail.com', 'Female', '1994-04-08', 60000),
('Hamza Raza', 'hamza.raza96@gmail.com', 'Male', '1996-08-21', 53000),
('Nida Khan', 'nida.khan92@yahoo.com', 'Female', '1992-10-14', 64000),
('Imran Siddiqui', 'imran.sid88@gmail.com', 'Male', '1988-02-02', 72000),
('Sana Javed', 'sana.javed95@hotmail.com', 'Female', '1995-05-27', 56000),
('Ali Zafar', 'ali.zafar90@yahoo.com', 'Male', '1990-11-09', 68000);

SELECT * FROM TEACHERS;
SELECT * FROM teachers WHERE salary > 60000 ORDER BY enrollment_date DESC LIMIT 5;
SELECT * FROM TEACHERS ORDER BY salary DESC;
SELECT * FROM teachers WHERE salary BETWEEN 50000 AND 70000; 
