-- STEP 8: GENDER DISTRIBUTION
-- Count the number of students in each gender category.

SELECT gender, COUNT(*)
FROM student_data
GROUP BY gender;

-- Result:
-- Male   = 267
-- Female = 235
-- Total  = 502

-- Step 9 : MODIFYING GENDER COLUMN

set sql_safe_updates = 0;
update student_data
set gender = 'F'
where gender = 'female';

update student_data
set gender = 'M'
where gender = 'Male';

SELECT gender, COUNT(*)
FROM student_data
GROUP BY gender;

