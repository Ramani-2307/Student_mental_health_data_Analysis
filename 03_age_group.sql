-- Step 10 : CREATEING DIFFERENT AGE_GROUPS FOR EXSISTING AGES
select age,count(*) as new_count 
from student_data
group by age
order by age desc;

alter table student_data
add Age_group varchar(50);

select * from student_data;

update student_data
set age_group =
case when age between 18 and 24 then 'A1'
else case when age between 25 and 30 then 'A2'
else 'A3' 
end
end

select age_group,count(*) 
from student_data
group by age_group;