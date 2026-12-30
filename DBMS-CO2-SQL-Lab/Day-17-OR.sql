-- CO2 SQL LAB - DAY 17 | OR
USE college_db;
SELECT * FROM students WHERE Department = 'MCA' OR Department = 'MBA';
SELECT * FROM students WHERE City = 'Kottayam' OR City = 'Idukki';
SELECT * FROM students WHERE CGPA > 8.5 OR Semester = 4;
SELECT * FROM registrations WHERE Status = 'Registered' OR Status = 'Completed';