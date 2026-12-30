-- CO2 SQL LAB - DAY 12 | IN
USE college_db;
SELECT * FROM students WHERE Department IN ('MCA', 'MBA', 'BCA');
SELECT * FROM students WHERE City IN ('Kottayam', 'Idukki', 'Ernakulam');
SELECT * FROM registrations WHERE Status IN ('Registered', 'Completed');
SELECT * FROM training_programs WHERE Trainer IN ('John Mathew', 'Anu Thomas');
SELECT * FROM students WHERE Semester IN (2, 3, 4);