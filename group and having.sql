CREATE TABLE employees6(
emp_id NUMBER,
emp_name VARCHAR(30),
job_desc VARCHAR(30),
salary NUMBER,
hire_date DATE
);

INSERT INTO employees6 VALUES(101, 'Arjun Kumar', 'Software Engineer', 65000, '15-03-2021');
INSERT INTO employees6 VALUES(101, 'Arjun Kumar', 'Software Engineer', 65000, '15-03-2021');
INSERT INTO employees6 VALUES(102, 'Priya Sharma', 'HR Executive', 48000, '20-07-2021');
INSERT INTO employees6 VALUES(103, 'Rahul Verma', 'Data Analyst', 58000, '10-01-2023');
INSERT INTO employees6 VALUES(104, 'Sneha Iyer', 'Project Manager', 85000, '05-11-2020');
INSERT INTO employees6 VALUES(105, 'Karan Singh', 'System Administrator', 62000, '18-09-2022');
INSERT INTO employees6 VALUES(106, 'Neha Patel', 'UI/UX Designer', 55000, '12-04-2023');
INSERT INTO employees6 VALUES(107, 'Vikram Rao', 'Database Administrator', 70000, '28-02-2021');
INSERT INTO employees6 VALUES(108, 'Ananya Das', 'Marketing Executive', 50000, '08-01-2024');
INSERT INTO employees6 VALUES(109, 'Rohan Mehta', 'Business Analyst', 68000, '30-06-2022');
INSERT INTO employees6 VALUES(110, 'Kavya Nair', 'Accountant', 52000, '14-10-2021');

SELECT * FROM employees6;

SELECT * FROM employees6
ORDER BY emp_name;

###1.WHERE – DISPLAY EMPLOYEES WITH SALARY GREATER THAN 60,000

SELECT * FROM employees6
WHERE salary>60000;

###2.WHERE – DISPLAY EMPLOYEES HIRED AFTER 2022

SELECT * FROM employees6
WHERE hire_date>TO_DATE('31-12-2022')

###3.ORDER BY – SORT EMPLOYEES BY SALARY (HIGHEST TO LOWEST)

SELECT emp_id, emp_name, salary
FROM Employee
ORDER BY salary DESC;

SELECT emp_id, emp_name, salary
FROM Employee
ORDER BY salary;

###4.Count employees

SELECT COUNT(emp_id)as total_emp
FROM employees6;

###5.Average salary for each job

SELECT AVG(salary) AS average_salary
FROM employees6;

###6.GROUP BY – Count employees in each job

SELECT job_desc, COUNT(*) as total_emp
FROM employees6
GROUP BY job_desc;

SELECT COUNT(*)as total_emp
FROM employees6;

###7.GROUP BY – Average salary for each job

SELECT job_desc, AVG(salary) AS average_salary
FROM employees6
GROUP BY job_desc;

###8.GROUP BY + HAVING – Show jobs with average salary greater than 60,000

SELECT job_desc, AVG(salary) AS average_salary
FROM employees6
GROUP BY job_desc
HAVING AVG(salary)>60000;

SELECT job_desc,AVG(salary) AS average_salary
FROM employees6
WHERE salary>60000
GROUP BY job_desc;

###9.WHERE + GROUP BY Show only employees earning more than 60,000, then group them by job.

SELECT job_desc, COUNT(*) AS total
FROM employees6
WHERE salary > 60000
GROUP BY job_desc;

###10.GROUP BY + HAVING + ORDER BY Sort average salaries from highest to lowest.

SELECT job_desc, AVG(salary) AS average_salary
FROM employees6
GROUP BY job_desc
HAVING AVG(salary) > 50000
ORDER BY average_salary DESC;

###11.WHERE + GROUP BY + HAVING + ORDER BY (Complete Example)

SELECT job_desc,
       COUNT(*) AS total_employees,
       AVG(salary) AS average_salary
FROM employees6
WHERE salary >= 50000
GROUP BY job_desc
HAVING AVG(salary) >= 55000
ORDER BY average_salary DESC;






































