SELECT COUNT(employees.employee_id) from employees
JOIN departments ON employees.department_id = departments.department_id
JOIN locations ON departments.location_id = locations.location_id
JOIN countries ON locations.country_id = countries.country_id
GROUP BY countries.region_id
HAVING countries.region_id = 1;