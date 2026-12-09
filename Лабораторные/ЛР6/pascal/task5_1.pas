program task5_1;
var
  a: array[1..100, 1..100] of int64;
  n, m, i, j: integer;
  x: int64;
begin
  readln(n, m);
  for i := 1 to n do
    for j := 1 to m do
      read(a[i, j]);
  read(x);
  for i := 1 to n do
    for j := 1 to m do
      if a[i, j] = x then
        writeln('(', i, ', ', j, ')');
end.
