CREATE DATABASE hospital_patients_db;
USE hospital_patients_db;
CREATE TABLE patients(
id int primary key auto_increment,
name varchar(100) not null,
disease varchar(100),
admission_date timestamp default current_timestamp,
bill_amount int
);

INSERT INTO patients (name, disease, admission_date, bill_amount) VALUES
('Ali Khan', 'Flu', '2024-01-10', 5000),
('Sara Ahmed', 'Dengue', '2024-02-15', 20000),
('Usman Tariq', 'Malaria', '2024-03-05', 15000),
('Ayesha Malik', 'Covid-19', '2024-01-25', 30000),
('Hassan Raza', 'Fracture', '2024-04-12', 25000),
('Fatima Noor', 'Flu', '2024-02-20', 6000),
('Bilal Sheikh', 'Typhoid', '2024-03-18', 18000),
('Zain Ali', 'Infection', '2024-01-30', 12000),
('Hina Khan', 'Asthma', '2024-04-05', 22000),
('Omar Farooq', 'Migraine', '2024-03-22', 8000);

select * from patients where bill_amount>10000;
UPDATE patients SET bill_amount=bill_amount+2000 where name='Omar Farooq';
DELETE FROM patients WHERE disease='Flu'; 
alter table patients add column doctor_name VARCHAR(100);
select * from patients;

