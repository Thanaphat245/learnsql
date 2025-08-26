SELECT * from employees;

SELECT d.department_id,d.department_id 
from departments d;

SELECT e.last_name,e.salary,e.salary + 300 puls  
from employees e;

SELECT e.last_name,e.job_id,e.salary,e.commission_pct from employees e;

SELECT e.last_name ||' This_Job '|| e.job_id lastname_employees
from employees e

