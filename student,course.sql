CREATE TABLE Students3(
Student_ID NUMBER,
Student_Name VARCHAR(30),
Student_age NUMBER,
Course_ID NUMBER
);

CREATE TABLE Courses3(
Course_ID NUMBER,
Course_name VARCHAR(30)
);

INSERT INTO Students3 VALUES(1,'shalini',20,101);
INSERT INTO Students3 VALUES(2,'Nagulan',22,102);
INSERT INTO Students3 VALUES(3,'Anitha',19,103);
INSERT INTO Students3 VALUES(4,'Jana',21,104);
INSERT INTO Students3 VALUES(5,'Kala',23,105);
INSERT INTO Students3 VALUES(6,'Ram',20,106);
INSERT INTO Students3 VALUES(7,'Jansi',25,107);

INSERT INTO Courses3 VALUES(101,'Mathematics');
INSERT INTO Courses3 VALUES(102,'Physics');
INSERT INTO Courses3 VALUES(103,'computer science');
INSERT INTO Courses3 VALUES(104,'Mathematics');
INSERT INTO Courses3 VALUES(105,'Physics');
INSERT INTO Courses3 VALUES(106,'computer science');
INSERT INTO Courses3 VALUES(107,'Physics');
INSERT INTO Courses3(Course_ID,Course_name)
VALUES(108,'Biology');

SELECT * FROM Students3;

SELECT * FROM Courses3;

SELECT *
FROM Students3 s
INNER JOIN courses3 c
ON s.Course_ID = c.Course_ID;

SELECT s.Student_name,s.student_ID,c.Course_ID
FROM Students3 s
INNER JOIN courses3 c
ON s.Course_ID = c.Course_ID;

INSERT INTO Students3 (Student_Id,Student_name,Student_age)
VALUES (8,'Siva',25);

SELECT *
FROM Students3 s
LEFT JOIN courses3 c
ON s.Course_ID = c.Course_ID;

SELECT s.Student_name,s.student_ID,s.Student_age,c.Course_ID
FROM Students3 s
LEFT JOIN courses3 c
ON s.Course_ID = c.Course_ID;

SELECT s.Student_name,c.Course_name
FROM Students3 s
LEFT JOIN courses3 c
ON s.Course_ID = c.Course_ID;


SELECT c.Course_name,s.Student_name
FROM Students3 s
RIGHT JOIN courses3 c
ON s.Course_ID = c.Course_ID;

SELECT c.Course_name,s.Student_name
FROM Students3 s
FULL OUTER JOIN courses3 c
ON s.Course_ID = c.Course_ID;











