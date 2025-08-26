SELECT avg(salary),MAX(salary),MIN(salary),SUM(salary)
from employees
;

SELECT count(*)
from employees
WHERE department_id = 50;

SELECT count(DISTINCT department_id) 
from employees;

SELECT AVG(NVL(commission_pct, 0))
from employees;

SELECT department_id,AVG(salary)
from employees
GROUP by department_id
ORDER BY department_id;

SELECT e.department_id,e.job_id,SUM(e.salary)
from employees e
GROUP by department_id,job_id
ORDER by department_id;

SELECT department_id,count(last_name)
from employees
GROUP by department_id
ORDER by department_id;

SELECT department_id,AVG(salary)
from employees
GROUP by department_id
HAVING MAX(salary)>10000
Order by department_id;

SELECT job_id,sum(salary) PAYROLL
from employees
WHERE job_id not like '%REP%'
GROUP by job_id
HAVING sum(salary)>13000;


SELECT sum(salary) 
from employees;