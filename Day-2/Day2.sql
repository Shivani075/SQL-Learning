use College;
create table student(
name varchar(20),
id int,
Hobby varchar(50)
);

insert into student 
values("Ram",101,"cricket"),
("Shyam",102,"Badminton"),
("Reshma",103,"Boxing"),
("Tina",104,"Table tennis"),
("Veda",105," "),
("Lohit",106,"Shooting"),
("Siddhart",107,"Basketball");

select *
from student
where Hobby = " ";

delete from student 
where id > 105;

select *
from student;

update student
set Hobby = "Volleyball"
where id = 105;


