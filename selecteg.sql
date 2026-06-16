
create table selecteg(Name varchar,Age int,Mrk real,Sal int,Clg varchar);
select * from selecteg;
select Name,Sal from selecteg;
select Name from selecteg where Sal>55000;
select count(*) from selecteg;
select max(Sal) from selecteg;
select min(Sal) from selecteg;
select avg(Age) from selecteg;
select Name from selecteg order by Name;
select Name,Sal from selecteg order by  Sal desc limit 3; 
select distinct Age from selecteg;
select Mrk,Name from selecteg;