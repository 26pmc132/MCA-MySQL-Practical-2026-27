
-- =====================================================
-- CO2 SQL LAB - DAY 03
-- Topic: DELETE Commands
-- Database: college_db
-- =====================================================

USE college_db;

-- 1. Display a registration before deleting it
SELECT *
FROM registrations
WHERE RegistrationID = 1012;

-- Delete one registration using its ID
DELETE FROM registrations
WHERE RegistrationID = 1012;

-- Verify deletion
SELECT *
FROM registrations
WHERE RegistrationID = 1012;


-- 2. Display all Cancelled registrations
SELECT *
FROM registrations
WHERE Status = 'Cancelled';

-- Delete all Cancelled registrations
DELETE FROM registrations
WHERE Status = 'Cancelled';

-- Verify deletion
SELECT *
FROM registrations
WHERE Status = 'Cancelled';


-- 3. Display registrations for ProgramID 104
SELECT *
FROM registrations
WHERE ProgramID = 104;

-- Delete registrations belonging to ProgramID 104
DELETE FROM registrations
WHERE ProgramID = 104;

-- Verify deletion
SELECT *
FROM registrations
WHERE ProgramID = 104;


-- 4. Try deleting a student who has registrations
-- This should fail if the student is still referenced
-- in the registrations table.

SELECT *
FROM registrations
WHERE StudentID = 1;

DELETE FROM students
WHERE StudentID = 1;

-- Expected result:
-- MySQL should reject the deletion because of
-- the foreign key constraint, if registrations remain.