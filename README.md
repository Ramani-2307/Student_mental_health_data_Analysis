# Student Mental Health Data Analysis

## Project Overview
This project explores student mental health and academic-related factors using SQL and Tableau. It involves importing, transforming and analysing student data, followed by creating visualisations and a consolidated dashboard.

## Project Objectives
- Organise and analyse student data using MySQL.
- Perform data transformations using SQL.
- Examine distributions across student-related factors.
- Create visualisations using Tableau Public.
- Present the analysis in a consolidated dashboard.

## Tools and Technologies
- **MySQL Workbench** – Database management and SQL analysis.
- **Tableau Public** – Data visualisation and dashboard development.
- **Microsoft Excel** – Original dataset handling.

## Dataset Description
**Dataset:** Depression Student Dataset

- Original records: 502
- Original columns: 11
- Cleaned dataset columns: 13

The dataset includes gender, age, academic pressure, study satisfaction, sleep duration, dietary habits, suicidal thoughts, study hours, financial stress, family history of mental illness and depression.

## Project Workflow

### 1. Database Setup and Data Import
- Created the `student_mental_health` database.
- Created the `student_data` table.
- Converted the original Excel dataset into CSV UTF-8 format.
- Imported 502 records using MySQL Workbench.
- Verified the imported records and columns.

### 2. Data Transformation
- Created a backup of the original gender values.
- Modified gender categories from Male/Female to M/F.
- Created age groups using CASE WHEN:
  - A1: 18–24 years
  - A2: 25–30 years
  - A3: Above 30 years
- Added a unique sequential identifier to student records.
- Created an index on the gender column.

### 3. SQL Analysis
Used SQL queries to examine the distribution of students across:
- Gender
- Age groups
- Academic pressure
- Study satisfaction
- Sleep duration
- Dietary habits
- Suicidal thoughts
- Study hours
- Financial stress
- Family history of mental illness
- Depression status

SQL concepts used include SELECT, COUNT(), GROUP BY, ORDER BY, UPDATE, ALTER TABLE, CASE WHEN, AUTO_INCREMENT and CREATE INDEX.

### 4. Tableau Visualisation
Created five visualisations:

1. Sleep Duration vs Student Count
2. Study Hours vs Student Count
3. Study Satisfaction vs Student Count
4. Academic Pressure vs Student Count
5. Financial Stress vs Student Count

### 5. Dashboard Development
Combined all five visualisations into one Tableau dashboard and published it using Tableau Public.

## Dashboard Preview
The dashboard screenshot is available in this repository.

**Tableau Public Dashboard:** [View Interactive Tableau Dashboard](https://public.tableau.com/app/profile/gompa.ramanasri/viz/StudentMentalHealthDataAnalysisDashboard/StudentCountAnalysis)

## Repository Contents
- SQL scripts
- Cleaned dataset
- Tableau dashboard screenshot
- README documentation

## Conclusion
This project provided practical experience in database management, SQL data transformation, exploratory data analysis and dashboard development. It demonstrates an end-to-end data analysis workflow using MySQL and Tableau Public.

## Skills Demonstrated
**Excel | SQL | Tableau | Data Analysis | Data Visualisation**
