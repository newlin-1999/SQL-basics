CREATE TABLE student33(
student_ID NUMBER PRIMARY KEY,
student_name VARCHAR(30),
gpa DECIMAL(3,2)
);

DESCRIBE student33;

DROP TABLE student33;

INSERT INTO student33 VALUES(1,'Aarthi',7.6);
INSERT INTO student33 VALUES(2,'Anitha',8.5);
INSERT INTO student33 VALUES(3,'Anitha',6.5);

SELECT * FROM student33;

SELECT student_name,gpa FROM student33
WHERE student_id = 2

