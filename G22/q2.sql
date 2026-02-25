SELECT departments.department_name, COUNT(employees.department_id) as count FROM departments
    LEFT JOIN employees ON departments.department_id = employees.department_id
    GROUP BY departments.department_id, departments.department_name
    ORDER BY count DESC;