-- CO2 SQL LAB - DAY 20 | Placement Challenge
USE college_db;

-- MCA/MBA students with CGPA above 8
SELECT * FROM students WHERE Department IN ('MCA', 'MBA') AND CGPA > 8;

-- CGPA greater than ALL BCA students
SELECT * FROM students
WHERE CGPA > ALL (SELECT CGPA FROM students WHERE Department = 'BCA');

-- Selected cities; names beginning A with CGPA above 7
SELECT * FROM students WHERE City IN ('Kottayam', 'Idukki', 'Ernakulam');
SELECT * FROM students WHERE StudentName LIKE 'A%' AND CGPA > 7;

-- Completed registrations with score above 75; NULL scores
SELECT * FROM registrations WHERE Status = 'Completed' AND Score > 75;
SELECT * FROM registrations WHERE Score IS NULL;

-- Display fees after 10% discount (does not change stored fees)
SELECT ProgramName, Fee, Fee * 0.90 AS DiscountedFee FROM training_programs;

-- Insert eligible scholarship students without duplicates
INSERT INTO scholarship_students (StudentID, StudentName, Department, CGPA)
SELECT s.StudentID, s.StudentName, s.Department, s.CGPA
FROM students s
WHERE s.CGPA >= 8
AND NOT EXISTS (
    SELECT 1 FROM scholarship_students ss WHERE ss.StudentID = s.StudentID
);

-- Update one registration, then commit
START TRANSACTION;
UPDATE registrations SET Status = 'Completed' WHERE RegistrationID = 1001;
COMMIT;

-- Delete cancelled registrations, then commit
START TRANSACTION;
DELETE FROM registrations WHERE Status = 'Cancelled';
COMMIT;

SELECT * FROM scholarship_students;
SELECT * FROM registrations;