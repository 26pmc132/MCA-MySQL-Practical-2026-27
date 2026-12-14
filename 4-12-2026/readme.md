# CityCare Hospital Database – MySQL Practical

## 1. Practical Overview

**Date:** 04 December 2026  

**Student:** JEFFIN SOJAN

**Register Number:** 26PMC132

**Database:** `citycare_db`

### Aim

To create a hospital database using MySQL and understand how SQL constraints maintain data accuracy and consistency.

### Problem Statement

A hospital needs to maintain information about its departments, doctors, patients, and appointments. Without proper database rules, duplicate information, invalid values, and incorrect relationships may be stored.

### Solution

We create a relational database with four tables and apply SQL constraints to prevent invalid data.

## 2. Database and Table Creation

### Database

```sql
CREATE DATABASE citycare_db;
USE citycare_db;
```

**Explanation:** Creates the hospital database and selects it for further operations.

**Expected Result:** The database is created and selected successfully.

### Tables

| Table | Purpose |
|---|---|
| department | Stores department information |
| doctor | Stores doctor information |
| patient | Stores patient information |
| appointment | Stores appointment information |

**Screenshot – Database and Tables**

<img width="959" height="426" alt="1" src="https://github.com/user-attachments/assets/f7360bed-040c-4bb0-8b3a-7c9a1bdd490e" />


<img width="959" height="422" alt="2" src="https://github.com/user-attachments/assets/ce1af527-8672-4421-80bc-ee077c1169fd" />


<img width="958" height="425" alt="3" src="https://github.com/user-attachments/assets/72c3c52c-3baa-4aa6-a1e9-2e724eabf766" />


<img width="959" height="431" alt="4" src="https://github.com/user-attachments/assets/ee5db79e-2db6-4b3c-89a2-95ab94f062b3" />


<img width="959" height="428" alt="5" src="https://github.com/user-attachments/assets/2aec8503-8b22-445c-b715-f77f5fe47da1" />


## 3. SQL Constraints Used

### 3.1 PRIMARY KEY

**Problem:** Two records should not have the same primary ID.

**Solution:** PRIMARY KEY uniquely identifies each record.

**Expected Result:** Duplicate primary key values are rejected.

### 3.2 AUTO_INCREMENT

**Purpose:** Automatically generates a new ID when a record is inserted.

**Expected Result:** MySQL generates the next available ID.

### 3.3 NOT NULL

**Problem:** Important information should not be left empty.

**Solution:** NOT NULL prevents inserting NULL into a required column.

**Expected Result:** MySQL rejects the insertion when a required value is missing.

### 3.4 UNIQUE

**Problem:** Duplicate phone numbers should not be accepted where uniqueness is required.

**Solution:** UNIQUE prevents duplicate values in the specified column.

**Expected Result:** MySQL returns duplicate-entry error 1062.

### 3.5 FOREIGN KEY

**Problem:** A doctor should not be assigned to a department that does not exist.

**Solution:** FOREIGN KEY connects related tables and checks whether the referenced record exists.

**Expected Result:** MySQL rejects an invalid reference with error 1452.

### 3.6 CHECK

**Problem:** Invalid values, such as an unsupported blood group, should not be accepted.

**Solution:** CHECK validates data against a specified condition.

**Expected Result:** MySQL returns check constraint error 3819 when the condition is violated.

### 3.7 DEFAULT

**Purpose:** Automatically assigns a predefined value when an optional column is not provided.

**Expected Result:** MySQL inserts the default value.

## 4. Inserting Sample Records

Insert sample records into the department, doctor, patient, and appointment tables.

**Explanation:** INSERT INTO is used to add new records to a table.

**Expected Result:** The records are stored successfully if all constraints are satisfied.

**Screenshot – Inserted Records**

<img width="959" height="428" alt="6" src="https://github.com/user-attachments/assets/a0aed487-86f1-4081-8b5b-4e0ce1871f57" />


<img width="959" height="427" alt="7" src="https://github.com/user-attachments/assets/a0e67cfe-6485-42ca-8cdd-58b27970a2d7" />


<img width="959" height="427" alt="8" src="https://github.com/user-attachments/assets/0fcb8ba1-c50e-4f23-b93b-cb6907aa65db" />


<img width="959" height="428" alt="9" src="https://github.com/user-attachments/assets/b96d4965-78c8-487c-b379-dfd17071de85" />




## 5. Constraint Testing and Error Handling

This section demonstrates how the database handles invalid data.

| Test | Problem | Expected MySQL result |
|---|---|---|
| Foreign key test | Referencing a non-existing department ID | Error 1452 |
| CHECK test | Inserting an invalid blood group | Error 3819 |
| UNIQUE test | Inserting a duplicate phone number | Error 1062 |
| NOT NULL test | Leaving a required column empty | NOT NULL constraint error |

### Why did these errors occur?

These errors are not database failures. They show that the constraints are working and preventing invalid records from being inserted.


## 6. Verifying the Database

```sql
SHOW TABLES;

SELECT * FROM department;
SELECT * FROM doctor;
SELECT * FROM patient;
SELECT * FROM appointment;
```

**Explanation:** SELECT retrieves records from the tables. SHOW TABLES displays the tables available in the selected database.

**Expected Result:** The database tables and their stored records are displayed.


## 7. What We Learned

- How to create a database and tables in MySQL.
- How to establish relationships between tables.
- How to use PRIMARY KEY and FOREIGN KEY.
- How to apply NOT NULL, UNIQUE, CHECK, DEFAULT, and AUTO_INCREMENT.
- How to test database constraints.
- How to identify and understand MySQL error messages.
- How constraints help maintain data integrity.

## 8. Conclusion

The CityCare Hospital Database practical demonstrates how MySQL can be used to create and manage a relational database. By applying SQL constraints and testing invalid records, we understand how a database prevents duplicate, incomplete, and inconsistent information.

**Technology Used:** MySQL  

**Practical:** CityCare Hospital Database  

**Prepared by:** JEFFIN SOJAN

**Register Number:** 26PMC132
