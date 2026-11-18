program L5_3_3;
var
  a: array[1..100] of integer;
  n, i, c: integer;
begin
  readln(n);
  for i := 1 to n do
    read(a[i]);
  c := 0;
  for i := 2 to n - 1 do
    if (a[i] > a[i - 1]) and (a[i] > a[i + 1]) then
      c := c + 1;
  writeln('Количество локальных максимумов: ', c);
end.
