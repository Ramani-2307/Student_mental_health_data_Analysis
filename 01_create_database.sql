-- =====================================================
-- PROJECT: Student Mental Health & Academic Performance Analysis
-- DATABASE: student_mental_health
-- TOOL: MySQL Workbench
-- DATASET: Depression Student Dataset
-- =====================================================

-- STEP 1: DATABASE CREATION
create database student_mental_health;
-- STEP 2: SELECT DATABASE

use student_mental_health;
-- STEP 3: DATASET PREPARATION
-- Downloaded the Depression Student Dataset provided by
-- the instructor in Excel format.
-- Converted the Excel file into CSV UTF-8 format.
-- Kept the original Excel file unchanged.

-- STEP 4: DATA IMPORT
-- Used MySQL Table Data Import Wizard to import the CSV file.
-- Created a table named student_data.
-- Imported the dataset into the project database.
-- Total records imported: 502.
-- Total columns imported: 11.

-- STEP 5: VERIFY DATABASE TABLE
show tables;

-- STEP 6: VERIFY TOTAL RECORDS
select * from student_data;
-- Result: 502 records.

-- Displayed the first 10 records to inspect the imported data.
select *
from student_data
limit 10;
-- Verified that all 11 columns were imported.


