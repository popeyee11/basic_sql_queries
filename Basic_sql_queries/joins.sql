select * from employee_demographics;
select * from employee_salary;

-- inner joins
select *
	from employee_demographics as dm
inner join
	employee_salary as sal
on dm.employee_id=sal.employee_id

inner join	
	parks_departments as pk
on sal.dept_id=pk.department_id;


-- **---- **---- **---- **---- **--