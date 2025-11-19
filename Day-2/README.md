# Day-2
This SQL script demonstrates basic data manipulation operations on a student table within a database named College. The tasks covered in this code include inserting rows, handling missing values, and using UPDATE and DELETE operations with appropriate WHERE conditions.
A new table called student is created with three columns: name,id and Hobby

- Inserting Records into the Table

insert into student 
values
("Ram",101,"cricket"),
("Shyam",102,"Badminton"),
("Reshma",103,"Boxing"),
("Tina",104,"Table tennis"),
("Veda",105,NULL),
("Lohit",106,"Shooting"),
("Siddhart",107,"Basketball");

Seven rows are inserted into the student table using the INSERT INTO statement.

- Deleting Specific Records

delete from student 
where id > 105;

This deletes students whose id is greater than 105.

In this case, the rows for Lohit (id: 106) and Siddhart (id: 107) will be removed from the table.

- Updating a Specific Record

update student
set Hobby = "Volleyball"
where id = 105;

This updates Veda’s record by setting her hobby to "Volleyball", replacing the previously stored NULL value.
