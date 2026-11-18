program L5_3_1;
var
  a: array[1..100] of integer;
  n, i, s: integer;
begin
  readln(n);
  for i := 1 to n do
    read(a[i]);
  s := 0;
  i := 2;
  while i <= n do
  begin
    s := s + a[i];
    i := i + 2;
  end;
  writeln('Сумма на чётных позициях: ', s);
end.
