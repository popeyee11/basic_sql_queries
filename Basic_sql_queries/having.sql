select occupation,avg(salary)
from employee_salary
where occupation like '%recreation%'
group by occupation
having avg(salary);

-- limit

select * from employee_salary
limit 3;