drop table if exists students;
CREATE TABLE Students (
    StudentID INT,
    Name VARCHAR(50),
    Age INT,
    Course VARCHAR(50),
    Marks INT
);

INSERT INTO Students VALUES
(1, 'Aman', 19, 'BCA', 85),
(2, 'Priya', 20, 'BBA', 78),
(3, 'Rahul', 18, 'BCA', 92),
(4, 'Neha', 21, 'BCom', 67),
(5, 'Rohan', 20, 'BCA', 88),
(6, 'Pooja', 19, 'BBA', 74);

select * from students;

--Q1 Display all records from the Students table.
select * from students;

--Display only the names of all students.
select NAME from students;


--Display the details of students who scored more than 80 marks.
select * from students
where Marks >80;

--Display the names of students enrolled in the BCA course.
select Name,Course FROM students
where Course = 'BCA';

--Display all student records in ascending order of marks.
select * from students ORDER BY marks ASC;


--Display all student records in descending order of marks.
select * from students ORDER BY marks DESC;


--Find the total number of students.
select count(*) from students;


--Find the average marks of all students.
select avg(Marks) from students;


--Find the highest marks scored by any student.
select max(marks) from students;

--Display the details of students whose age is 20.
select * from students
where age = 20;