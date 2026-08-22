select id,f_name,salary from emps where salary = (select min(salary)from emps);
