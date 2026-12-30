
-- =====================================================
-- CO2 SQL LAB - DAY 02
-- Topic: UPDATE Commands
-- Database: college_db
-- =====================================================

USE college_db;

-- 1. Update the city of a particular student
UPDATE students
SET City = 'Kochi'
WHERE StudentID = 2;

SELECT * FROM students WHERE StudentID = 2;


-- 2. Update the CGPA of a particular student
UPDATE students
SET CGPA = 8.75
WHERE StudentID = 5;

SELECT * FROM students WHERE StudentID = 5;


-- 3. Increase the fee of all training programs by 10%
UPDATE training_programs
SET Fee = Fee * 1.10;

SELECT * FROM training_programs;


-- 4. Change a registration status from Registered to Completed
UPDATE registrations
SET Status = 'Completed'
WHERE RegistrationID = 1001
AND Status = 'Registered';

SELECT * FROM registrations WHERE RegistrationID = 1001;


-- 5. Update scores for registrations in a particular program
UPDATE registrations
SET Score = 85
WHERE ProgramID = 101
AND Status = 'Completed';

SELECT * FROM registrations WHERE ProgramID = 101;


-- 6. Update the status of all registrations
-- for a particular training program
UPDATE registrations
SET Status = 'Completed'
WHERE ProgramID = 102;

SELECT * FROM registrations WHERE ProgramID = 102;