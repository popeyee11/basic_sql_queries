select * from employee_demographics;
select * from employee_salary;

select first_name, last_name, 'man'  as lable
from employee_demographics
where age > 40 and gender='male'
union distinct
select first_name, last_name, 'women'  as lable
from employee_demographics
where age > 40 and gender='female'
union distinct 
select first_name, last_name, 'high pay'as lable
from employee_salary
where salary>70000;