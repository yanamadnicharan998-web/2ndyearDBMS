create table student(

id int auto_increment,
name varchar(30),
gmail varchar(30),
primary key(id)
);
create table certificate
(
 id int,
 year int,
 sem int,
 primary key(id)


);

insert into student values
('soma3','mail3@.com');
select * from student;

/*Foreign key 

primary key -- reference

only primary key values acceptes and null values accepted
*/

create table certificate_log
(

student_id int,
certificate_id int,
received_date date,
foreign key(student_id) references student(id),
foreign key(certificate_id) references certificate(id)

);
insert into certificate_log 
values
(1,101,'2025-10-28'),
(1,102,'2025-10-28');

select * from certificate_log;













