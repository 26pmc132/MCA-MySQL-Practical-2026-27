-- CO2 SQL LAB - DAY 10
-- Topic: Comparison Operators

USE college_db;

-- 1. Students with CGPA greater than 8
SELECT * FROM students WHERE CGPA > 8;

-- 2. Students with CGPA less than 6
SELECT * FROM students WHERE CGPA < 6;

-- 3. Students with CGPA equal to 8.50
SELECT * FROM students WHERE CGPA = 8.50;

-- 4. Students with CGPA not equal to 7
SELECT * FROM students WHERE CGPA <> 7;

-- 5. Students with CGPA greater than or equal to 7
SELECT * FROM students WHERE CGPA >= 7;

-- 6. Students with CGPA less than or equal to 6.50
SELECT * FROM students WHERE CGPA <= 6.50;

-- 7. Training programs with fee greater than 5000
SELECT * FROM training_programs WHERE Fee > 5000;

-- 8. Registrations with score below 50
SELECT * FROM registrations WHERE Score < 50;