-- Create database school;
--use school;
/* DDL
CREATE TABLE Students (
    StudID INT PRIMARY KEY,
    StudName VARCHAR(50) NOT NULL,
    Age INT CHECK (Age > 15),
    Department VARCHAR(30) DEFAULT 'General'
);*/

/*alter table students add email varchar(50) not null;*/

/*DROP TABLE Students;
DROP DATABASE school;*/

-- TRUNCATE TABLE Students;
