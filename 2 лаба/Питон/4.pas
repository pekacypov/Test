var
  a,b,c:integer;
begin
  writeln('Введите сторону 1');
  readln(a);
  writeln('Введите сторону 2');
  readln(b);
  writeln('Введите сторону 3');
  readln(c);
   if (a + b > c) and (a + c > b) and (b + c > a) then
   begin
     if (a = b) or (b = c) or (a = c) then
       writeln('Треугольник равнобедренный')
     else if (a = b) and (b = c) and (c = a) then
       writeln('Треугольник равносторонний')
     else if (a <> b) and (b <> c) and (c <> a) then
       writeln('Треугольник разносторонний')
   end
   
   else
    writeln('Такой треугольник не существует')
end.