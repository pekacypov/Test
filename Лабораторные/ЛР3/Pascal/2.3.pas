var
  n, temp, summ: integer;

begin
  write('Введите целое число:  ');
  readln(n);

  temp := 0;
  summ := 0;

  while n > 0 do
  begin
    temp := n mod 10;
    summ := summ + temp;
    n := n div 10;
  end;

  writeln(summ);
end.