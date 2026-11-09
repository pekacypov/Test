var a, weeks, days, hours, minutes:integer;

begin
  writeln('Введите минуты')
  readln(a);
  
  weeks := a div 10800;
  days := a div 1440;
  hours := a div 60;
  minutes := a;
  
  writeln('Недель ',weeks,', Дней: ',days,', Часов: ', hours,', Минут: ', minutes);
 
end.