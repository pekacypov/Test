var
  n, i, x, s: integer;
  numbers: array[1..1000] of integer;

begin
  write('Введите N: ');
  readln(n);

  write('Введите ', n, ' чисел через пробел: ');

  for i := 1 to n do
    read(numbers[i]);

  s := 0;

  for i := 1 to n do
    s := s + x;

  writeln(s);
end.