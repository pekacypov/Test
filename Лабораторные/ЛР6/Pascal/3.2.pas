program L6_3_2;
var
  a: array[1..20, 1..20] of integer;
  n, i, j, s: integer;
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
