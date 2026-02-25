SELECT job_title, (
    SELECT ABS(AVG(employees.salary) - max_salary) FROM employees
    WHERE employees.job_id = jobs.job_id
) AS salary_gap FROM jobs
ORDER BY salary_gap DESC;