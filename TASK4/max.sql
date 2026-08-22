select id,f_name,salary from emps where salary = (select max(salary)from emps);
