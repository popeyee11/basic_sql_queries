select * from employee_demographics;

select gender from employee_demographics group by gender;


select gender, avg(age) from employee_demographics group by gender;

-- order by

select  employee_id  from employee_salary order by salary;