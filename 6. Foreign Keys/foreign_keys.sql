 USE university_db;

CREATE TABLE addresses(
id INT AUTO_INCREMENT PRIMARY KEY,
user_id INT,
street VARCHAR(255),
city VARCHAR(100),
state VARCHAR(100),
pincode VARCHAR(6),
FOREIGN KEY (user_id) REFERENCES students(student_id)
);

INSERT INTO addresses (user_id, street, city, state, pincode)
VALUES
(1, '123 Main Street', 'Lahore', 'Punjab', '54000'),
(2, '45 Model Town', 'Karachi', 'Sindh', '75000'),
(3, '78 University Road', 'Islamabad', 'ICT', '44000'),
(4, '12 Gulberg Block A', 'Faisalabad', 'Punjab', '38000'),
(5, '90 Saddar Bazaar', 'Rawalpindi', 'Punjab', '46000'),
(6, '22 Canal View', 'Lahore', 'Punjab', '54010'),
(7, '15 PECHS Block 2', 'Karachi', 'Sindh', '75400'),
(8, '101 Satellite Town', 'Rawalpindi', 'Punjab', '46300'),
(9, '55 Jinnah Colony', 'Faisalabad', 'Punjab', '38050'),
(10, '88 Hayatabad Phase 3', 'Peshawar', 'KPK', '25000'),
(11, '34 University Town', 'Peshawar', 'KPK', '25120'),
(12, '67 Bahria Town', 'Islamabad', 'ICT', '44050'),
(13, '19 Gulshan-e-Iqbal', 'Karachi', 'Sindh', '75300'),
(14, '44 Civil Lines', 'Multan', 'Punjab', '60000'),
(15, '77 Airport Road', 'Quetta', 'Balochistan', '87300')
;
ALTER TABLE addresses ADD CONSTRAINT fk_user FOREIGN KEY (user_id) REFERENCES students(student_id) ON DELETE CASCADE;
ALTER TABLE addresses DROP FOREIGN KEY addresses_ibfk_1;
ALTER TABLE addresses DROP FOREIGN KEY fk_user;
DELETE FROM students WHERE student_id = 3;

SELECT * FROM students;
SELECT * FROM addresses;