update emps set salary = case id  
when 101 then '75000'
when 102 then '40000'
when 103 then '76000'
when 104 then '50000'
when 105 then '60000'
when 1011 then '33000'
when 1012 then '30000'
when 1013 then '25000'
when 1014 then '56000'
when 1015 then '26000'
end
where id in (101,102,103,104,105,1011,1012,1013,1014,1015);