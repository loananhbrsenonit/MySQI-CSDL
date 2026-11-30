create database student_management;
use student_management;
create table classes (
class_id INT primary KEY auto_increment,
class_name varchar(100) not null,
description varchar(255)
);
create table students (
student_id int primary key auto_increment,
full_name varchar(100) not null,
date_of_birthday date,
gender varchar(10),
email varchar(100),
class_id int not null,
foreign key (class_id)
references classes(class_id)
);
describe classes;
describe students;
