var
  x,sum,mult,one,two,three,four: integer;
  med: real;

begin
  writeln('Введите 4ех значное число')
  readln(x);
  
  one := x div 1000;
  two := (x div 100) mod 10;
  three := (x div 10) mod 10;
  four := x mod 10;
  
  sum := one + two + three + four;
  mult := one * two * three * four;
  med := sum / 4;
  
  writeln(sum);
  writeln(mult);
  writeln(med);
end.