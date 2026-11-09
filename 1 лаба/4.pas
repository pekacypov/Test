var
  x, rad, sinus, cosinus, tangens, cotangens:real;

begin
  writeln('Введите градусы')
  readln(x);
  rad := x * Pi / 180;
  
  sinus := Sin(x);
  cosinus := Cos(x);
  tangens := Tan(x);
  cotangens := 1 / tangens;
  
  writeln(sinus:0:4);
  writeln(cosinus:0:4);
  writeln(tangens:0:4);
  writeln(cotangens:0:4);
end.