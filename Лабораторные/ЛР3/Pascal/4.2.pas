var
  n, i, x, max: integer;
  numbers: array[1..1000] of integer;

begin
  write('Введите N: ');
  readln(n);

  write('Введите ', n, ' чисел через пробел: ');

  for i := 1 to n do
    read(numbers[i]);

  max := 0;

  for x := 1 to n do
  begin
    if x > max then
      max := x;
  end;

  writeln(max);
end.