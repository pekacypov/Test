program L6_2_2;
var
  a: array[1..20, 1..20] of integer;
  n, m, i, j, s: integer;
begin
  readln(n, m);
  for i := 1 to n do
    for j := 1 to m do
      read(a[i, j]);
  for j := 1 to m do
  begin
    s := 0;
    for i := 1 to n do
      s := s + a[i, j];
    writeln('Столбец ', j, ': ', s);
  end;
end.
