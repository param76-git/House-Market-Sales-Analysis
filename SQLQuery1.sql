
use Project_43

select * from [Housing Data]

select distinct city from [Housing Data] 

select city,count(*) from [Housing Data]
where city is null
group by city

select date from [Housing Data]
where date is null

select quarter from [Housing Data]
where quarter is null

select house_id from [Housing Data]
where house_id is null

select house_type from [Housing Data]
where house_type is null

select * into new_table from [dbo].[Housing Data]

select * from new_table

update new_table
set sqm = 100 where no_rooms = 3

select distinct sqm from new_table where no_rooms = 3