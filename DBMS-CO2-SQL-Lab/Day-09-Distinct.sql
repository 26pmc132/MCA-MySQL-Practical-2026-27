-- CO2 SQL LAB - DAY 09
-- Topic: DISTINCT Keyword

USE college_db;

-- 1. Display unique departments
SELECT DISTINCT Department FROM students;

-- 2. Display unique cities
SELECT DISTINCT City FROM students;

-- 3. Display unique semesters
SELECT DISTINCT Semester FROM students;

-- 4. Display unique registration statuses
SELECT DISTINCT Status FROM registrations;

-- 5. Display unique department and city combinations
SELECT DISTINCT Department, City FROM students;

-- 6. Display programs with registrations
SELECT DISTINCT ProgramID FROM registrations;