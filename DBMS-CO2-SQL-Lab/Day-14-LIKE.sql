-- CO2 SQL LAB - DAY 14 | LIKE
USE college_db;
SELECT * FROM students WHERE StudentName LIKE 'A%';
SELECT * FROM students WHERE StudentName LIKE '%a';
SELECT * FROM students WHERE StudentName LIKE '%an%';
SELECT * FROM students WHERE StudentName LIKE '_a%';
SELECT * FROM students WHERE StudentName LIKE '_____';
SELECT * FROM training_programs WHERE ProgramName LIKE '%Java%';