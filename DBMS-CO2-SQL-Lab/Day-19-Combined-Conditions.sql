-- CO2 SQL LAB - DAY 19 | Combined Conditions
USE college_db;
SELECT * FROM students
WHERE Department = 'MCA' AND CGPA > 8 AND Semester IN (2, 4);

SELECT * FROM students
WHERE Department IN ('MCA', 'MBA') AND CGPA > 7.5;

SELECT * FROM registrations
WHERE (Status = 'Completed' AND Score > 70)
   OR (Status = 'Registered' AND Score > 80);

SELECT * FROM students WHERE City <> 'Kottayam' AND CGPA > 7;

SELECT * FROM students
WHERE Department IN ('MCA', 'MBA') AND CGPA BETWEEN 7 AND 9;