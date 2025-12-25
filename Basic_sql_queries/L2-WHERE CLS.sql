select * FROM employee_salary;

select * FROM employee_salary
where salary>=50000;

SELECT * FROM employee_demographics
WHERE gender!='FEMALE';

-- AND OR NOT STATEMENT

select * FROM employee_demographics
WHERE age > 35 AND gender='MALE';

select * FROM employee_demographics
WHERE age > 35 OR NOT gender='MALE';