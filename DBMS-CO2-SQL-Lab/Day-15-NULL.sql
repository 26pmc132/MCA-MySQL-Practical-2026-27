-- CO2 SQL LAB - DAY 15 | NULL Values
USE college_db;
-- Create a NULL city value for this practical
UPDATE students SET City = NULL WHERE StudentID = 9;
SELECT * FROM students WHERE City IS NULL;
SELECT * FROM students WHERE City IS NOT NULL;
SELECT * FROM registrations WHERE Score IS NULL;
SELECT * FROM registrations WHERE Score IS NOT NULL;
SELECT * FROM students WHERE CGPA IS NULL;