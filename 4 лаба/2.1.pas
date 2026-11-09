var
  n, temp, summ, multiply, count: integer;

begin
  readln(n);

  summ := 0;
  multiply := 1;
  count := 0;

  while n > 0 do
  begin
    temp := n mod 10;

    summ := summ + temp;
    multiply := multiply * temp;
    count := count + 1;

    n := n div 10;
  end;

  writeln('Сумма: ', summ);
  writeln('Произведение: ', multiply5);
  writeln('Количество: ', count);
end.