var
  n, a, temp: integer;

begin
  write('Введите целое число: ');
  readln(n);

  temp := 0;

  for a := 1 to n do
    temp := temp + a;

  writeln(temp);
end.