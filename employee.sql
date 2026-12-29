CREATE TABLE Depts (
depts_id INT PRIMARY KEY,
dept_name varchar(100)
);
CREATE TABLE Emp1(
emp_id INT PRIMARY KEY,
emp_name varchar(50),
salary decimal(10,2),
depts_id INT,
FOREIGN KEY (depts_id)
REFERENCES Depts(depts_id)
);
desc Emp1;
INSERT INTO Depts values (10,'IT'),(20,'HR'),(30,'Sales');
INSERT INTO Emp1 values 
(101, 'kavya', 4000.0, 10),
(102, 'sai', 5000.0, 10),
(103, 'manisha', 6000.0, 30),
(104, 'purvi', 7000.0, 10);
e.emp1_name,
e.dept_name
FROM emp1 e
JOIN dept d
ON  emp1_id = e.dept_id;
select *from Depts;
select *from Emp1;
