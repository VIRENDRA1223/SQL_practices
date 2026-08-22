
select concat_ws  (':',id,concat(f_name," ",l_name),desig,dept) as info from emps where id=101;