var
  x,y:integer;
begin
  writeln('Введите координату X: ');
  readln(x);
  writeln('Введите координату Y: ');
  readln(y);
  
   if (x = 0) and (y = 0) then
    writeln('Начало координат')
  else if x = 0 then
    writeln('На оси Y')
  else if y = 0 then
    writeln('На оси X')
  else if (x > 0) and (y > 0) then
    writeln('1 четверть')
  else if (x < 0) and (y > 0) then
    writeln('2 четверть')
  else if (x < 0) and (y < 0) then
    writeln('3 четверть')
  else if (x > 0) and (y < 0) then
    writeln('4 четверть');
end.