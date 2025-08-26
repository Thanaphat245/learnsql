select last_name,(SYSDATE-hire_date)/7 AS WEEKS
FROM employees
WHERE department_id = 90;

select last_name,
    TO_CHAR(hire_date, 'fmDD Month YYYY') AS HIREDATE
FROM employees;

SELECT last_name,job_id,salary,
    CASE job_id
        WHEN 'IT_PROG' THEN 1.10*salary
        WHEN 'ST_CLERK' THEN 1.15*salary
    ELSE salary END "REVISED_SALARY"
from employees;

SELECT last_name,job_id,salary,
    DECODE(job_id,
         'IT_PROG',  1.10*salary,
         'ST_CLERK',  1.15*salary,
     salary) REVISED_SALARY
from employees;

        