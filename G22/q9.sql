SELECT department_name FROM departments
WHERE departments.department_id = (
    SELECT employees.department_id FROM employees
    WHERE employees.salary = (
        SELECT MAX(salary) FROM employees
    )
);