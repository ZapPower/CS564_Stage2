SELECT employees.employee_id FROM employees
WHERE employees.employee_id NOT IN (
    SELECT DISTINCT dependents.employee_id FROM dependents
);