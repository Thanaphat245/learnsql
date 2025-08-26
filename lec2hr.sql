select * 
from employees
WHERE department_id = 90;

select * 
from employees
where last_name = 'Whalen';

SELECT *
from employees
WHERE salary <= 3000;

select last_name,salary
from employees
where salary BETWEEN 2500 and 3500
ORDER by salary ;

SELECT * from
employees
WHERE manager_id in (100,101,201);

SELECT first_name
from employees
where first_name like 's%';

SELECT first_name
from employees
where first_name like '_o%';

SELECT last_name,manager_id
from employees
where manager_id is null;

select * 
from employees
WHERE salary >= 10000
and job_id like '%MAN';

select * 
from employees
where job_id not in ('iT_PROG','SH_CLERK','AD_ASST');

SELECT * 
from employees
order by hire_date desc;

SELECT salary*12 annsal
from employees
ORDER by annsal;


