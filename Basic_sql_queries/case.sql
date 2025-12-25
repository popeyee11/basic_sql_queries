select first_name, last_name,age,
case
	when age<=40 then 'young'
    when age between 40 and 60 then 'old'
    when age > 60 then 'over age'
end as age_colum
from employee_demographics;

-- --

select first_name, last_name,salary,
case
	when salary < 50000 then salary * 1.05
    when salary > 50000 then salary * 1.07
end increment_salary,
case
	when dept_id = 6 then salary * 0.10
end bonus
from employee_salary;

