-- CO2 SQL LAB - DAY 18 | NOT
USE college_db;
SELECT * FROM students WHERE NOT Department = 'MCA';
SELECT * FROM registrations WHERE NOT Status = 'Cancelled';
SELECT * FROM students WHERE CGPA NOT BETWEEN 7 AND 9;
SELECT * FROM students WHERE City NOT IN ('Kottayam', 'Idukki');
SELECT * FROM training_programs WHERE Fee NOT BETWEEN 3000 AND 8000;