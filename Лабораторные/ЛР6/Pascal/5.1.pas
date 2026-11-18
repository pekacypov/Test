program L6_5_1;
var
  a: array[1..20, 1..20] of integer;
  n, m, i, j, x: integer;
begin
  readln(n, m);
  for i := 1 to n do
    for j := 1 to m do
      read(a[i, j]);
  readln(x);
  for i := 1 to n do
    for j := 1 to m do
      if a[i, j] = x then
        writeln('(', i, ', ', j, ')');
end.
