var
  n, a, temp: integer;

begin
  write('Введите целое число: ');
  readln(n);

  temp := 1;

  for a := 1 to n do
    temp := temp * a;

  writeln(temp);
end.