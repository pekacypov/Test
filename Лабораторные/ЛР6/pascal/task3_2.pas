program task3_2;
var
  a: array[1..100, 1..100] of int64;
  n, i, j: integer;
  s: int64;
begin
  readln(n);
  for i := 1 to n do
    for j := 1 to n do
      read(a[i, j]);
  s := 0;
  for i := 1 to n do
    s := s + a[i, n - i + 1];
  writeln('Сумма побочной диагонали: ', s);
end.
