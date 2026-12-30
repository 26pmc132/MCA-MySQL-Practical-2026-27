-- CO2 SQL LAB - DAY 07
-- Topic: Simple SELECT Statements

USE college_db;

-- 1. Display all student records
SELECT * FROM students;

-- 2. Display selected student columns
SELECT StudentID, StudentName, Department
FROM students;

-- 3. Display all training programs
SELECT * FROM training_programs;

-- 4. Display program names and fees
SELECT ProgramName, Fee
FROM training_programs;

-- 5. Display all registrations
SELECT * FROM registrations;

-- 6. Display student names using an alias
SELECT StudentName AS Name, Department AS Course
FROM students;

-- 7. Display scholarship student details
SELECT * FROM scholarship_students;