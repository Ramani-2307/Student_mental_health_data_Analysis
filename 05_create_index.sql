-- step 12: CREATEING INDEX COLUMN
-- Objective : improve data retrieval performance.
-- add a unique identifier to each student record.

use student_mental_health;

create index idx_gender
on student_data(gender(10));
-- index successfully created on gender column.
-- used prefix length 10 because gender is a text column.

alter table student_data
add column index_column int not null auto_increment
unique;

select * from student_data;
