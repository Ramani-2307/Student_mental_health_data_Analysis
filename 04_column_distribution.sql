-- Step 11 : DISTRIBUTING REMAING COLUMNS AND ANALYSING

-- 1. ACADEMIC PRESSURE
-- Analysing the distribution of students based on their academic pressure levels.
-- Counting the number of students in each academic pressure category.

select `Academic pressure`,count(*) from student_data
group by `Academic pressure`
order by `Academic pressure` asc;

-- 2. STUDY SATISFACTION
-- Analysing the distribution of students based on their study satisfaction levels.
-- Counting the number of students in each satisfaction category.

select `study satisfaction`,count(*) from student_data
group by `study satisfaction`
order by `study satisfaction` asc;

-- 3. SLEEP DURATION
-- Analysing the distribution of students based on their sleep duration.
-- Identifying the most common sleep duration among students.

select `sleep duration`,count(*) from student_data
group by `sleep duration`
order by `sleep duration` asc;

-- 4. DIETARY HABITS
-- Analysing the distribution of students based on their dietary habits.
-- Counting students in each dietary habit category.

select `Dietary Habits`,count(*) from student_data
group by `Dietary Habits`
order by `Dietary Habits` asc;

-- 5. SUICIDAL THOUGHTS
-- Analysing how many students have reported having suicidal thoughts.
-- Comparing the Yes and No responses.

select `suicidal thoughts`,count(*) from student_data
group by `suicidal thoughts`
order by `suicidal thoughts` asc;

-- 6. STUDY HOURS
-- Analysing the distribution of students based on their daily study hours.
-- Counting students in each study hours category.

select `study hours`,count(*) from student_data
group by `study hours`
order by `study hours` asc;

-- 7. FINANCIAL STRESS
-- Analysing the distribution of students based on their financial stress levels.
-- Counting students in each financial stress category.

select `financial stress`,count(*) from student_data
group by `financial stress`
order by `financial stress` asc;

-- 8. FAMILY HISTORY OF MENTAL ILLNESS
-- Analysing the distribution of students based on their family history.
-- Comparing students with and without a family history of mental illness.

select `family history of mental illness`,count(*) from student_data
group by `family history of mental illness`
order by `family history of mental illness` asc;

-- 9. DEPRESSION
-- Analysing the distribution of students based on depression status.
-- Counting the number of students in each depression category.
select `depression`,count(*) from student_data
group by `depression`
order by `depression` asc;