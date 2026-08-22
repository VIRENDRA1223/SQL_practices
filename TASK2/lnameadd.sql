update emps
set l_name = case id  
when 101 then 'patil'
when 102 then 'nagare'
when 103 then 'jadhav'
when 104 then 'koli'
when 105 then 'patel'
when 1011 then 'shara'
when 1012 then 'pande'
when 1013 then 'pandit'
when 1014 then 'patil'
when 1015 then 'wagh'
else'unkowon'
end
where id in(101,102,103,104,105,1011,1012,1013,1014,1015);



  