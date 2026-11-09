var
  n, i, summ: integer;

begin
  readln(n);

  summ := 0;

  for i := 1 to n - 1 do
  begin
    if n mod i = 0 then
      summ := summ + i;
  end;

  writeln('Сумма: ', summ);

  if summ = n then
    writeln('совершенное')
  else
    writeln('не совершенное');
end.