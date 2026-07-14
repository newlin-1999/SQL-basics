CREATE TABLE employee(
emp_ID NUMBER PRIMARY KEY,
emp_name VARCHAR(30),
job_desc VARCHAR(30),
salary NUMBER
);

INSERT INTO employee VALUES(1,'Ram','ADMIN',1000000);
INSERT INTO employee VALUES(2,'Harini','MANAGER',2500000);
INSERT INTO employee VALUES(3,'George','SALES',2000000);
INSERT INTO employee VALUES(4,'Ramya','SALES',2000000);
INSERT INTO employee VALUES(5,'Meena','HR',2000000);
INSERT INTO employee VALUES(6,'Ashok','MANAGER',3000000);
INSERT INTO employee VALUES(7,'Abdul','HR',2000000);
INSERT INTO employee VALUES(8,'Ramya','ENGINEER',1000000);
INSERT INTO employee VALUES(9,'Raghu','CEO',8000000);
INSERT INTO employee VALUES(10,'Aravind','MANAGER',2800000);
INSERT INTO employee VALUES(11,'Akshay','ENGINEER',1000000);
INSERT INTO employee VALUES(12,'John','ADMIN',2200000);
INSERT INTO employee VALUES(13,'Abinaya','ENGINEER',2100000);

SELECT * FROM employee;

SELECT * FROM employee WHERE emp_ID = 10;

SELECT * FROM employee
WHERE emp_name = 'Ramya';

SELECT * FROM employee
WHERE emp_name <> 'Ramya';

SELECT * FROM employee
WHERE salary > 2000000;

SELECT * FROM employee
WHERE salary > 2000000 AND job_desc = 'MANAGER';

SELECT * FROM employee
WHERE job_desc ='HR' OR job_desc = 'MANAGER';

SELECT * FROM employee
WHERE job_desc IN('HR','MANAGER');

SELECT * FROM employee
WHERE job_desc NOT IN('HR','MANAGER');

SELECT * FROM employee
WHERE salary BETWEEN 2000000 AND 3000000;

SELECT * FROM employee
WHERE emp_name LIKE 'A%';


SELECT * FROM employee
WHERE emp_name LIKE 'A%';

UPDATE employee
SET job_desc = 'ANALYST'
WHERE job_desc = 'Engineer';


UPDATE employee
SET job_desc = 'ANALYST';







