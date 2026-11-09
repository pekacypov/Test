var
  one,two,three,max,min,avg:real;

begin  
  writeln('Введите 1ое число');
  readln(one);
  writeln('Введите 2ое число');
  readln(two);
  writeln('Введите 3ье число');
  readln(three);
    
  max := -999;
  if one > max then max := one;
  if two > max then max := two;
  if three > max then max := three;
  
  min := 999;
  if one < min then min := one;
  if two < min then min := two;
  if three < min then min := three;
  
  avg := (one + two + three) / 3 ;
    
  writeln('Максимальное число: ', max);
  writeln('Минимальное число: ', min);
  writeln('Среднее арифмитическое: ', avg);
end.