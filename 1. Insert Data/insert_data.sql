USE startersql;
INSERT INTO users VALUES
(1,'zaeem@gmail.com','Zaeem','Male','2006-06-15',DEFAULT);
INSERT INTO users (name, email, gender, date_of_birth) VALUES
('Abdul Samad','chichaVatani@gmail.com','Male','1950-06-10'),
('Mehmet','mehmet@gmail.com','Male','1432-02-04'),
('Ali','ali@gmail.com','Male','2008-12-03');
SELECT * FROM users;