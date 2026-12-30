
-- =====================================================
-- CO2 SQL LAB - DAY 04
-- Topic: INSERT Using Subquery
-- Database: college_db
-- =====================================================

USE college_db;

-- 1. Display students eligible for scholarship
-- Eligibility: CGPA >= 8.0

SELECT *
FROM students
WHERE CGPA >= 8.0;


-- 2. Insert eligible students into ScholarshipStudents
-- using a subquery

INSERT INTO scholarship_students
    (StudentID, StudentName, Department, CGPA)
SELECT
    s.StudentID,
    s.StudentName,
    s.Department,
    s.CGPA
FROM students AS s
WHERE s.CGPA >= 8.0
AND NOT EXISTS (
    SELECT 1
    FROM scholarship_students AS ss
    WHERE ss.StudentID = s.StudentID
);


-- 3. Display scholarship students

SELECT *
FROM scholarship_students;


-- 4. Update a student's CGPA to make them eligible

UPDATE students
SET CGPA = 8.10
WHERE StudentID = 7;

-- Verify the updated CGPA

SELECT *
FROM students
WHERE StudentID = 7;


-- 5. Insert the newly eligible student
-- into ScholarshipStudents

INSERT INTO scholarship_students
    (StudentID, StudentName, Department, CGPA)
SELECT
    s.StudentID,
    s.StudentName,
    s.Department,
    s.CGPA
FROM students AS s
WHERE s.CGPA >= 8.0
AND NOT EXISTS (
    SELECT 1
    FROM scholarship_students AS ss
    WHERE ss.StudentID = s.StudentID
);


-- 6. Final verification

SELECT *
FROM scholarship_students
ORDER BY StudentID;