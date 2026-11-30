
Create database [Tableau Project 1];

Use [Tableau Project 1];

select * from [dbo].[Depression+Student+Dataset];

-- Cleaning Gender Column

Select gender, count(*) from [dbo].[Depression+Student+Dataset]
group by gender;

update [dbo].[Depression+Student+Dataset]
set gender = 'F' where gender = 'Female';

update [dbo].[Depression+Student+Dataset]
set gender = 'M' where gender = 'Male';

select gender, count(*) from [dbo].[Depression+Student+Dataset]
group by gender;

select * from [dbo].[Depression+Student+Dataset]
where gender is null; -- No null values are there in the gender column

select * from [dbo].[Depression+Student+Dataset]
where gender = ''; -- No blank values are present in the gender column




-- Cleaning Age column

select Age, count(*) as Age_Count 
from [dbo].[Depression+Student+Dataset]
group by age;

alter table [dbo].[Depression+Student+Dataset]
add Age_Group varchar(max);

select * from [dbo].[Depression+Student+Dataset];

update [dbo].[Depression+Student+Dataset]
set age_group =
case when age between 18 and 24 then 'A1'
else case when age between 25 and 30 then 'A2'
else 'A3'
end
end;

select * from [dbo].[Depression+Student+Dataset];

select age_group, count(*)
from [dbo].[Depression+Student+Dataset]
group by age_group;





-- Column distribution

select * from [dbo].[Depression+Student+Dataset];

select * from INFORMATION_SCHEMA.COLUMNS
where TABLE_NAME like 'Depression+Student+Dataset';

select Academic_Pressure, count(*) as Count from [dbo].[Depression+Student+Dataset]
group by Academic_Pressure;

select Study_Satisfaction, count(*) as Count from [dbo].[Depression+Student+Dataset]
group by Study_Satisfaction;

select Sleep_Duration, count(*) as Count from [dbo].[Depression+Student+Dataset]
group by Sleep_Duration;

select Dietary_Habits, count(*) as Count from [dbo].[Depression+Student+Dataset]
group by Dietary_Habits;

select Have_you_ever_had_suicidal_thoughts, count(*) as Count from [dbo].[Depression+Student+Dataset]
group by Have_you_ever_had_suicidal_thoughts;

select Study_Hours, count(*) as Count from [dbo].[Depression+Student+Dataset]
group by Study_Hours;

select Financial_Stress, count(*) as Count from [dbo].[Depression+Student+Dataset]
group by Financial_Stress;

select Family_History_of_Mental_Illness, count(*) as Count from [dbo].[Depression+Student+Dataset]
group by Family_History_of_Mental_Illness;

select Depression, count(*) as Count from [dbo].[Depression+Student+Dataset]
group by Depression;




--Adding Index column and updating depression

select * from [dbo].[Depression+Student+Dataset];

alter table [dbo].[Depression+Student+Dataset]
add Index_Column int identity(1,1); -- starting from index 1 and increasing by 1 in every row

select * from [dbo].[Depression+Student+Dataset];


select * from INFORMATION_SCHEMA.COLUMNS where TABLE_NAME like 'Depression+Student+Dataset';

alter table [Depression+Student+Dataset]
alter column Depression varchar(max); -- changing the datatype of the depression column

update [dbo].[Depression+Student+Dataset]
set Depression = 'No' 
where Depression = '0';

update [dbo].[Depression+Student+Dataset]
set Depression = 'Yes'
where Depression = '1';

select * from [dbo].[Depression+Student+Dataset];

select Depression, count(*) as Count from [dbo].[Depression+Student+Dataset]
group by Depression;




SELECT @@SERVERNAME AS ServerName;