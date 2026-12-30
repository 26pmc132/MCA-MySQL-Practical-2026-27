-- CO2 SQL LAB - DAY 06
-- Topic: ROLLBACK Command

USE college_db;

-- 1. Check current fee
SELECT * FROM training_programs WHERE ProgramID = 102;

-- 2. Start transaction and make incorrect update
START TRANSACTION;

UPDATE training_programs
SET Fee = 999
WHERE ProgramID = 102;

-- 3. Undo the update
ROLLBACK;

-- 4. Verify original fee is restored
SELECT * FROM training_programs WHERE ProgramID = 102;

-- 5. Make a correct update and save it
START TRANSACTION;

UPDATE training_programs
SET Fee = Fee + 500
WHERE ProgramID = 102;

COMMIT;

-- 6. Verify final fee
SELECT * FROM training_programs WHERE ProgramID = 102;