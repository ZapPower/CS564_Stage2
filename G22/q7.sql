SELECT e1.first_name, e2.first_name FROM employees e1
JOIN employees e2
WHERE e1.first_name != e2.first_name
    AND e1.department_id = e2.department_id
    AND e1.manager_id = e2.manager_id
    AND e1.salary > 10000
    AND e2.salary > 10000
    and e1.salary >= e2.salary;