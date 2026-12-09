program task3_2;
var
  a: array[1..100] of int64;
  n, i: integer;
  s, tot: int64;
begin
  readln(n);
  for i := 1 to n do
    read(a[i]);
  s := 0;
  for i := 1 to n do
    s := s + a[i];
  tot := 0;
  for i := 1 to n do
    if a[i] * n > s then
      tot := tot + a[i];
  writeln('Сумма больше среднего: ', tot);
end.
