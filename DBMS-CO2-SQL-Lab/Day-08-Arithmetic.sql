-- CO2 SQL LAB - DAY 08
-- Topic: Arithmetic Operators

USE college_db;

-- 1. Add 500 to the training fee
SELECT ProgramName, Fee, Fee + 500 AS UpdatedFee
FROM training_programs;

-- 2. Calculate a 10% fee increase
SELECT ProgramName, Fee, Fee * 1.10 AS IncreasedFee
FROM training_programs;

-- 3. Calculate a 15% fee discount
SELECT ProgramName, Fee, Fee * 0.85 AS DiscountedFee
FROM training_programs;

-- 4. Convert CGPA into a percentage-like value
SELECT StudentName, CGPA, CGPA * 10 AS CGPAValue
FROM students;

-- 5. Calculate the difference from CGPA 8
SELECT StudentName, CGPA, CGPA - 8 AS Difference
FROM students;

-- 6. Add 5 marks to registration scores
SELECT RegistrationID, Score, Score + 5 AS UpdatedScore
FROM registrations;