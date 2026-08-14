show databases;
use bank_database;
create table emps
    (id int primary key auto_increment,
     name varchar(50)not null,
     desig varchar(30)not null default 'probation',
     dept varchar(30)not null);
 desc emps;
 
     