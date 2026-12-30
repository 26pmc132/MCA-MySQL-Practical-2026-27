-- CO2 SQL LAB - DAY 16 | AND
USE college_db;
SELECT * FROM students WHERE Department = 'MCA' AND CGPA > 8;
SELECT * FROM students WHERE Semester = 2 AND CGPA > 8;
SELECT * FROM students WHERE City = 'Kottayam' AND CGPA > 7;
SELECT * FROM registrations WHERE Status = 'Completed' AND Score > 70;