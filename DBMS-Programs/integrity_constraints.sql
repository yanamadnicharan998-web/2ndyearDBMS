
alter table student modify name varchar(20) NOT NULL;
desc student;


alter table student modify marks int unique;

alter table student modify marks int default 0;
desc student;

insert into student(id,name,marks,course,mobile_number)values
(101,'soma',99,'sql',100);

select * from student; 

alter table student modify marks int check (marks>90);
desc student;

alter table student drop column marks;
select * from student;

alter table student add column marks int;






























 
