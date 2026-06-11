SELECT e.last_name, e.job_id, d.department_name 
FROM employees e 
JOIN  departments d ON e.department_id = d.department_id;

SELECT e.last_name, d.department_name, l.city
FROM employees e
JOIN departments d ON e.department_id = d.department_id
JOIN locations l ON d.location_id = l.location_id;
SELECT d.department_name, e.last_name
FROM departments d
LEFT JOIN employees e ON d.department_id = e.department_id;
SELECT e.last_name AS "Funcionário", c.last_name AS "Chefe"
FROM employees e
LEFT JOIN employees c ON e.manager_id = c.employee_id;
SELECT e.last_name, e.salary, j.grade_level
FROM employees e
JOIN job_grades j ON e.salary BETWEEN j.lowest_sal AND j.highest_sal;


