USE school;

INSERT INTO Students (StudID, StudName, Age, Department, Email)
VALUES
(1,'Arun',18,'Computer Science','arun@mail.com'),
(2,'Meena',20,Default,'meena@yahoo.com'),
(3,'Rahul',19,'Electronics','rahul@gmail.com'),
(4,'Divya',21,'Mathematics','divya@outlook.com'),
(5,'Suresh',22,'Physics','suresh@yahoo.com'),
(6,'John',23,Default,'john@outlook.com'),
(7,'Anitha',18,Default,'anitha@gmail.com'),
(8,'Vikram',20,'Civil','vikram@gmail.com'),
(9,'Sneha',19,'Physics','sneha@gmail.com'),
(10,'Priya',19,Default,'priya@yahoo.com');

select * from Students;

Update Students set Department = 'AI & Data Science'
Where StudID = 1;

Update Students set Age = Age+1
where Department = 'Physics'; 

update Students set email = 'sneha_newgmail.com'
where studid = 9;

update Students set Department = 'Biotechnology'
where studid = 10;

update Students set StudName = 'Divya Sharma',Age = 22
where StudID = 4;


update Students set Department ='Electronics & Communication' 
where Department = 'Electronics'


update Students set Department ='Common Studies' 
where Department = 'General'


update Students set Department ='Gmail Users'
where email like '%@gmail.com%';


update Students set Age = Age+1;

Delete Students
where StudID = 5;

Delete Students
where age > 22;


Delete Students
where email like '%yahoo.com%';
exec Stu;