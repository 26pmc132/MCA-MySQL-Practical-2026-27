-- CO2 SQL LAB - DAY 13 | ALL with Subqueries
USE college_db;
-- CGPA greater than ALL BCA students
SELECT * FROM students
WHERE CGPA > ALL (SELECT CGPA FROM students WHERE Department = 'BCA');

-- Score greater than ALL scores in Java Programming
SELECT * FROM registrations
WHERE Score > ALL (
    SELECT r.Score FROM registrations r
    JOIN training_programs p ON r.ProgramID = p.ProgramID
    WHERE p.ProgramName = 'Java Programming' AND r.Score IS NOT NULL
);

-- Fee greater than ALL programs handled by John Mathew
SELECT * FROM training_programs
WHERE Fee > ALL (SELECT Fee FROM training_programs WHERE Trainer = 'John Mathew');