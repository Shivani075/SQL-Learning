CREATE DATABASE College;
Use College ;
Create table details(
stu_first_name varchar(20),
stu_last_name varchar(20),
roll_num int not null,
course_id int not null,
date_of_birth date,
primary key(roll_num),
foreign key(course_id) references course(course_id)
);

insert into details
value("Shyam","Rathod",1001,1,'1999-10-2'),
("Ram","Shingh",1002,1,'1999-8-22'),
("Reena","Verma",1003,2,'2000-11-30'),
("Sejal","Pandey",1004,3,'2000-5-15'),
("Rishab","Chauhan",1005,4,'2002-7-28'),
("Raman","Dubey",1006,5,'1999-5-31'),
("Neha","Kulkarni",1007,3,'2001-2-15'),
("Rajesh","Yadav",1008,1,'1999-3-23'),
("Pranali","Suryavanshi",1009,2,'2000-7-1'),
("Shreya","Lanka",1010,4,'2002-12-17'),
("Sameera","Mane",1011,5,'2002-4-20'),
("Riddhi","Kulkarni",1012,5,'2000-1-5'),
("Ira","Mane",1013,2,'2002-9-13'),
("Neha","Mandal",1014,2,'2001-6-3'),
("Ravikant","Mishra",1015,4,'2003-7-2'),
("Manish","Chaudhry",1016,4,'2003-4-8'),
("Narmada","Yadav",1017,1,'2003-7-9');

select * from details;

create table course(
course_id int ,
name varchar(50),
fees int,
primary key (course_id)
);

insert into course 
values(1,"Data Science",160000),
(2,"Cyber security",195000),
(3,"Information Technology",195000),
(4,"Machine Learning",180000),
(5,"Computer Engineering",200000);





