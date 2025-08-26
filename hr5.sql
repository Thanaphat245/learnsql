select department_id,department_name,location_id,city
from departments
NATURAL JOIN locations;

select employees.employee_id,employees.last_name,departments.location_id,department_id
from employees join departments
USING (department_id);

SELECT * from employees e
JOIN departments d ON (e.department_id = d.department_id);

select e.last_name emp,m.last_name mgr
from employees e join employees m
ON (e.manager_id = m.employee_id);

SELECT m.last_name from employees m;

SELECT * from employees e;

SELECT  *
from employees e JOIN departments d
ON (e.department_id = d.department_id)
and e.manager_id = 149;

select employee_id,city,department_name
from employees e
join departments d
ON d.department_id = e.department_id
join locations l
on d.location_id = l.location_id; 

select e.last_name,e.salary,j.grade_level
from employees e join job_grades j
on e.salary
    between j.lowest_sal and j.highest_sal;
    
SELECT e.job_id,d.department_name
from employees e
LEFT OUTER JOIN departments d 
ON (e.department_id = d.department_id);

SELECT e.job_id,d.department_name
from employees e
RIGHT OUTER JOIN departments d 
ON (e.department_id = d.department_id);

SELECT e.job_id,d.department_name
from employees e
FULL OUTER JOIN departments d 
ON (e.department_id = d.department_id);

SELECT last_name,department_name
from employees
cross join departments;

