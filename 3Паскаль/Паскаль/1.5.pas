var
  n, a, sum: integer;

begin
  write('Введите целое число: ');
  readln(n);

  sum := 0;

  for a := 1 to n do
  begin
    if a mod 2 = 0 then
      sum := sum + a;
  end;

  writeln(sum);
end.