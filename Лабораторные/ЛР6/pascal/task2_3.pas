program task2_3;
var
  a: array[1..100, 1..100] of int64;
  rs: array[1..100] of int64;
  n, m, i, j, best: integer;
  s: int64;
begin
  readln(n, m);
  for i := 1 to n do
    for j := 1 to m do
      read(a[i, j]);
  for i := 1 to n do
  begin
    s := 0;
    for j := 1 to m do
      s := s + a[i, j];
    rs[i] := s;
  end;
  best := 1;
  for i := 2 to n do
    if rs[i] > rs[best] then
      best := i;
  writeln('Максимальная сумма в строке ', best, ' (', rs[best], ')');
end.
