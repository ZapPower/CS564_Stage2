SELECT departments.department_name, AVG(jobs.max_salary) as average FROM departments
LEFT JOIN employees ON employees.department_id = departments.department_id
LEFT JOIN jobs ON employees.job_id = jobs.job_id
GROUP BY departments.department_name
HAVING average > 8000;