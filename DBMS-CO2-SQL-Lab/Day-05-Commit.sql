
-- CO2 SQL LAB - DAY 05
-- Topic: COMMIT Command

USE college_db;

-- 1. Check original fee
SELECT * FROM training_programs
WHERE ProgramID = 101;

-- 2. Update programme fee by 500
UPDATE training_programs
SET Fee = Fee + 500
WHERE ProgramID = 101;

-- 3. Permanently save the change
COMMIT;

-- 4. Verify updated fee
SELECT * FROM training_programs
WHERE ProgramID = 101;