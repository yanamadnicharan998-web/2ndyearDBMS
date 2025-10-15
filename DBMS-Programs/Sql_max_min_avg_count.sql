use aditya_university;
CREATE TABLE student(id varchar(6),name varchar(18),marks int , course varchar(10) ,mobile_number int);
desc student;
INSERT INTO student(id,name,marks,course,mobile_number)values
('101', 'vinay', 85, 'dbms',98765),
('102', 'sai', 90, 'dbms',98765),
('103', 'Charan', 78, 'dbms',98765),
('104', 'santhosh', 92,'dbms', 98765),
('105', 'soma', 88,'dbms', 98765),
('106', 'bala', 75,'dbms', 98765);
select * from student;
select max(marks) as marks from student;
select id,marks
from student
where marks = (select max(marks) from student);
select min(marks) as marks from student;
select id,marks
from student
where marks = (select min(marks) from student);
select avg(marks) from student where course = 'dbms';
select sum(marks) from student where course = 'dbms';
select count(marks) from student;
select count(*) from student;





create table student_1(id varchar(6),marks int ,course varchar(10));
desc student_1;
INSERT INTO student(id,marks,course)values
('101',  85, 'dbms'),
('102',  90, 'dbms'),
('103',  78, 'dbms'),
('104',  92,'dbms'),
('105',  88,'dbms'),
('106',  75,'dbms');
select * from student_1;





















