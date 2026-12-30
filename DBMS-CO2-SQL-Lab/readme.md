# DBMS CO2 – SQL Lab Activities

## Module 2: DML Commands and Basic SELECT Statements

This repository contains SQL practical exercises completed as part of the MCA Database Management Systems (DBMS) course.

These practical activities cover inserting, updating, deleting and retrieving data from a database. They also include SQL operators, subqueries and transaction management using a College Student Training and Placement Management System.

## Student Information

- **Name:** Jeffin Sojan
- **Register Number:** 26PMC132
- **Programme:** MCA
- **Academic Year:** 2026–2027
- **College:** Marian College Kuttikkanam (Autonomous)

## Objective

The main aim of this practical assignment is to learn how to work with MySQL databases and execute SQL queries.

The exercises help us understand how to add, modify, delete and retrieve data. They also cover database transactions, SQL operators and subqueries through practical examples.

## Scenario

**College Student Training and Placement Management System**

This database is created to manage student information, training programmes, registrations and scholarship details.

All practical exercises are performed using the `college_db` database.

### Database Tables

- **students:** Contains student details such as name, department, semester, CGPA and city.
- **training_programs:** Contains details about training programmes, trainers, fees and duration.
- **registrations:** Stores student registration details, programme information, status and scores.
- **scholarship_students:** Contains details of students who are eligible for scholarships.

## Practical Activities

### Day 01 – INSERT Commands

**Objective:** Create database tables and add sample records.

**Activities:**
- Create the required database tables.
- Set primary keys and foreign keys.
- Add at least 10 student records.
- Add at least 4 training programme records.
- Add at least 12 registration records.
- Check whether the records were inserted correctly.

**SQL Concepts:** CREATE TABLE, INSERT INTO, PRIMARY KEY, FOREIGN KEY.

**Screenshot:**

<img width="802" height="332" alt="image" src="https://github.com/user-attachments/assets/dacfd4f0-daf3-4a24-a6ca-8398f2066966" />
<!-- Keep your existing Day 01 screenshot here. -->

### Day 02 – UPDATE Commands

**Objective:** Change existing records using UPDATE commands.

**Activities:**
- Change student city and CGPA details.
- Increase training programme fees by 10%.
- Change registration status from Registered to Completed.
- Update registration scores.
- Change the status of registrations for a selected programme.

**SQL Concepts:** UPDATE, SET, WHERE.

**Screenshot:**

<img width="806" height="327" alt="2" src="https://github.com/user-attachments/assets/7b26f62d-7951-4cc1-865a-8b6d220baee2" />

<!-- Keep your existing Day 02 screenshot here. -->

### Day 03 – DELETE Commands

**Objective:** Remove selected records from database tables.

**Activities:**
- Delete a registration using its ID.
- Delete registrations with Cancelled status.
- Delete registrations for a selected programme.
- Check whether the selected records were deleted.
- Try deleting a student who has registration records and observe the foreign key restriction.

**SQL Concepts:** DELETE, WHERE, Foreign Key Constraints.

**Screenshot:**

<img width="806" height="328" alt="3" src="https://github.com/user-attachments/assets/11db2ce0-9088-4203-9a4e-25a94b38da1d" />
<!-- Keep your existing Day 03 screenshot here. -->

### Day 04 – INSERT Using Subqueries

**Objective:** Add records to a table based on conditions from another table.

**Activities:**
- Find students with a CGPA of 8.0 or above.
- Add eligible students to the scholarship_students table.
- Update a student's CGPA to meet the scholarship requirement.
- Add newly eligible students to the scholarship table.

**SQL Concepts:** INSERT INTO SELECT, Subqueries, WHERE, NOT EXISTS.

**Screenshot:**

<img width="806" height="336" alt="4" src="https://github.com/user-attachments/assets/0b6242e5-90d2-45fb-a5e2-a21f1e19d069" />
<!-- Keep your existing Day 04 screenshot here. -->

### Day 05 – COMMIT

**Objective:** Save database changes permanently using COMMIT.

**Activities:**
- Check the current fee of a training programme.
- Increase the selected programme fee by 500.
- Use COMMIT to save the changes.
- Check the updated fee.

**SQL Concepts:** COMMIT, UPDATE, Transaction Control.

**Screenshot:**

<img width="806" height="332" alt="5" src="https://github.com/user-attachments/assets/1b17514f-ce29-48a1-bfa3-0c53bb1fbe42" />
<!-- Upload your Day 05 screenshot here using the GitHub README editor. -->

### Day 06 – ROLLBACK

**Objective:** Learn how to undo database changes using ROLLBACK.

**Activities:**
- Start a database transaction.
- Make an incorrect fee update.
- Use ROLLBACK to cancel the change.
- Check whether the original fee has been restored.
- Make a correct update and save it using COMMIT.

**SQL Concepts:** START TRANSACTION, ROLLBACK, COMMIT.

**Screenshot:**

<img width="802" height="329" alt="6" src="https://github.com/user-attachments/assets/6257ba87-aa13-4ca2-9e62-db27bb396543" />
<!-- Upload your Day 06 screenshot here using the GitHub README editor. -->

### Day 07 – Basic SELECT Statements

**Objective:** Display information from database tables using SELECT commands.

**Activities:**
- Display all records from the tables.
- Select specific columns from the students table.
- Display selected training programme details.
- Use aliases to give different names to column headings.

**SQL Concepts:** SELECT, FROM, AS.

**Screenshot:**

<<img width="797" height="335" alt="7" src="https://github.com/user-attachments/assets/835b8211-1c6f-423d-918f-4a7896e6a89c" />
!-- Upload your Day 07 screenshot here using the GitHub README editor. -->

### Day 08 – Arithmetic Operations

**Objective:** Perform mathematical calculations using SQL operators.

**Activities:**
- Add a fixed amount to programme fees.
- Calculate a 10% increase in fees.
- Calculate a 15% reduction in fees.
- Multiply CGPA values.
- Find the difference between scores and fees.

**SQL Concepts:** Addition (+), Subtraction (-), Multiplication (*), Division (/).

**Screenshot:**

<img width="806" height="331" alt="8" src="https://github.com/user-attachments/assets/2de743bb-c959-407d-9567-bd0d55d39474" />
<!-- Upload your Day 08 screenshot here using the GitHub README editor. -->

### Day 09 – DISTINCT Keyword

**Objective:** Display only unique values from database columns.

**Activities:**
- Display different departments without repetition.
- Find unique student cities.
- Display different registration statuses.
- Find unique semester values.
- Display unique combinations of departments and cities.
- Find different training programmes in the registration table.

**SQL Concepts:** SELECT DISTINCT.

**Screenshot:**

<img width="805" height="330" alt="9" src="https://github.com/user-attachments/assets/c74fb063-08cd-4e17-8d86-5d2d5da9692d" />
<!-- Upload your Day 09 screenshot here using the GitHub README editor. -->

### Day 10 – Comparison Operators

**Objective:** Select records by comparing values using SQL operators.

**Activities:**
- Find students with a CGPA greater than 8.
- Find students with a CGPA less than 6.
- Search for students with a specific CGPA.
- Use operators to check equal and unequal values.
- Find programmes based on their fees.
- Find registrations based on their scores.

**SQL Concepts:** >, <, =, <>, >=, <=.

**Screenshot:**

<img width="803" height="331" alt="10" src="https://github.com/user-attachments/assets/837dfba2-a7d6-4145-b7c5-4f3cb70f8301" />
<!-- Upload your Day 10 screenshot here using the GitHub README editor. -->

### Day 11 – BETWEEN Operator

**Objective:** Find records that fall within a given range.

**Activities:**
- Find students within a selected CGPA range.
- Find training programmes within a particular fee range.
- Find registrations based on score ranges.
- Find students from selected semesters.

**SQL Concepts:** BETWEEN, NOT BETWEEN.

**Screenshot:**

<img width="804" height="338" alt="11" src="https://github.com/user-attachments/assets/d317a5a3-fe1d-4db8-bbd4-dc309bb065de" />
<!-- Upload your Day 11 screenshot here using the GitHub README editor. -->

### Day 12 – IN Operator

**Objective:** Select records by checking values from a given list.

**Activities:**
- Find students from selected departments.
- Find students from selected cities.
- Find registrations with specific statuses.
- Find programmes handled by selected trainers.
- Find students from selected semesters.

**SQL Concepts:** IN, NOT IN.

**Screenshot:**

<img width="808" height="335" alt="12" src="https://github.com/user-attachments/assets/3ca48976-413f-4d56-9816-3a94dbc7ef40" />
<!-- Upload your Day 12 screenshot here using the GitHub README editor. -->

### Day 13 – ALL Operator and Subqueries

**Objective:** Use the ALL operator to compare one value with multiple values returned by a subquery.

**Activities:**
- Find students whose CGPA is higher than all students in a selected department.
- Find registrations with scores higher than all scores in a selected programme.
- Find programmes with fees higher than all programmes handled by a selected trainer.

**SQL Concepts:** ALL, Subqueries, Comparison Operators.

**Screenshot:**

<img width="805" height="334" alt="13" src="https://github.com/user-attachments/assets/b0beed46-f1b1-474d-81ee-c024181e26bb" />
<!-- Upload your Day 13 screenshot here using the GitHub README editor. -->

### Day 14 – LIKE Operator

**Objective:** Search for records using specific text patterns.

**Activities:**
- Find student names starting with a particular letter.
- Find student names ending with a particular letter.
- Search for names containing specific letters.
- Find names based on character positions and length.
- Search for programme names containing a particular word.

**SQL Concepts:** LIKE, Wildcards (% and _).

**Screenshot:**

<img width="803" height="334" alt="14" src="https://github.com/user-attachments/assets/c46a97de-4d51-43be-b765-73a15cc39d6f" />
<!-- Upload your Day 14 screenshot here using the GitHub README editor. -->

### Day 15 – NULL Value Handling

**Objective:** Find records that contain NULL or non-NULL values.

**Activities:**
- Find students whose city is not available (NULL).
- Find students whose city is available.
- Find registrations without scores.
- Find registrations that have scores.
- Check other columns for NULL values.

**SQL Concepts:** IS NULL, IS NOT NULL.

**Screenshot:**

<img width="806" height="333" alt="15" src="https://github.com/user-attachments/assets/487a0e32-f75b-4f18-9ede-deaef57663b1" />
<!-- Upload your Day 15 screenshot here using the GitHub README editor. -->

### Day 16 – AND Operator

**Objective:** Find records that satisfy more than one condition at the same time.

**Activities:**
- Find MCA students with CGPA above a selected value.
- Find students based on their semester and department.
- Find students from a selected city who also meet other conditions.
- Find completed registrations based on score conditions.

**SQL Concepts:** AND, WHERE.

**Screenshot:**

<img width="807" height="332" alt="16" src="https://github.com/user-attachments/assets/2877c989-eb23-4694-ba7f-f20f27d6be39" />
<!-- Upload your Day 16 screenshot here using the GitHub README editor. -->

### Day 17 – OR Operator

**Objective:** Find records that satisfy at least one of the given conditions.

**Activities:**
- Find students from MCA or MBA departments.
- Find students from selected cities.
- Find students based on CGPA or semester conditions.
- Find registrations with different selected statuses.

**SQL Concepts:** OR, WHERE.

**Screenshot:**

<img width="808" height="426" alt="17" src="https://github.com/user-attachments/assets/c30419b8-1ab6-4024-95bb-60f25aebd1b0" />
<!-- Upload your Day 17 screenshot here using the GitHub README editor. -->

### Day 18 – NOT Operator

**Objective:** Exclude records that match the given conditions.

**Activities:**
- Find students who are not from the MCA department.
- Find registrations that are not Cancelled.
- Exclude students within a selected CGPA range.
- Exclude students from selected cities.
- Find programmes with fees outside a given range.

**SQL Concepts:** NOT, NOT BETWEEN, NOT IN.

**Screenshot:**

<img width="805" height="334" alt="18" src="https://github.com/user-attachments/assets/b5a00594-0e7d-4d7f-90a7-d0592a3b4b7f" />
<!-- Upload your Day 18 screenshot here using the GitHub README editor. -->

### Day 19 – Combined Conditions

**Objective:** Use multiple SQL conditions together to find specific records.

**Activities:**
- Find MCA students with CGPA above 8 from selected semesters.
- Find MCA or MBA students who meet the CGPA requirement.
- Find registrations using both status and score conditions.
- Find students who are not from a selected city and meet the CGPA requirement.
- Find students within a CGPA range from selected departments.

**SQL Concepts:** AND, OR, NOT, BETWEEN, Combined Conditions.

**Screenshot:**

<img width="809" height="426" alt="19" src="https://github.com/user-attachments/assets/e12bcfbe-a7e1-422b-a4c1-45a86706b1d6" />
<!-- Upload your Day 19 screenshot here using the GitHub README editor. -->

### Day 20 – SQL Placement Challenge

**Objective:** Use the SQL concepts learned in previous practical sessions to solve database-related problems.

**Activities:**
- Find students based on their department and CGPA.
- Compare student CGPA values using subqueries.
- Find students based on their city and name patterns.
- Find completed registrations based on their scores.
- Find registrations that do not have scores.
- Calculate reduced training programme fees.
- Add eligible students to the scholarship table using a subquery.
- Update selected registration records.
- Delete cancelled registrations.
- Use COMMIT to save database changes.

**SQL Concepts:** SELECT, INSERT, UPDATE, DELETE, Subqueries, Comparison Operators, Logical Operators, COMMIT.

**Screenshot:**

<img width="808" height="424" alt="20" src="https://github.com/user-attachments/assets/d7c71192-f405-465e-a3d2-aec241128499" />

<!-- Upload your Day 20 screenshot here using the GitHub README editor. -->

## Tools and Technologies

- **Database:** MySQL
- **IDE:** MySQL Workbench
- **Language:** SQL
- **Version Control:** Git


## Learning Outcomes

By completing these practical exercises, I learned how to:

- Create and manage database tables.

- Add, update and delete records.

- Retrieve information using SELECT statements.

- Use different SQL operators and conditions.

- Work with subqueries to retrieve and insert data.

- Save and undo database changes using COMMIT and ROLLBACK.

- Understand primary keys and foreign key constraints.

- Solve basic database problems using SQL queries.

## Conclusion

These practical exercises helped me understand how MySQL databases work and how to execute SQL queries.

I gained practical knowledge of adding, updating, deleting and retrieving data, along with using SQL operators, subqueries and transaction commands.

The SQL files and screenshots in this repository show the practical activities completed as part of the DBMS CO2 assignment.



Maintained by: Jeffin Sojan

Register Number: 26PMC132

MCA – Academic Year 2026–2027
