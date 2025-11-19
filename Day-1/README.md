# Day1
Start of the SQL developer journey
Today, I designed and implemented a simple relational database using MySQL to manage student and course data for a college system.

Key Tasks Completed:
- Created the College database to store all relevant tables.
- Designed two interrelated tables:
course: Stores course-related information like course ID, name, and fees.
details: Stores student information such as name, roll number, date of birth, and the course they are enrolled in.
- Established a Foreign Key constraint from details.course_id to course.course_id to maintain referential integrity between students and their respective courses.
- Inserted sample data into both tables to simulate a realistic scenario of enrolled students and available courses.
- Queried the data to verify successful insertion and proper relational mapping.

Table overview (course table)
| Column     | Type        | Description              |
| ---------- | ----------- | ------------------------ |
| course\_id | INT (PK)    | Unique course identifier |
| name       | VARCHAR(50) | Name of the course       |
| fees       | INT         | Course fee amount        |

Details table
| Column           | Type        | Description                    |
| ---------------- | ----------- | ------------------------------ |
| stu\_first\_name | VARCHAR(20) | Student's first name           |
| stu\_last\_name  | VARCHAR(20) | Student's last name            |
| roll\_num        | INT (PK)    | Unique student roll number     |
| course\_id       | INT (FK)    | Linked course ID from `course` |
| date\_of\_birth  | DATE        | Student's date of birth        |
