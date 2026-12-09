program task4_2;
var
  a: array[1..100, 1..100] of int64;
  n, m, i, j: integer;
begin
  readln(n, m);
  for i := 1 to n do
    for j := 1 to m do
      read(a[i, j]);
  for i := 1 to n do
    for j := 1 to m do
      a[i, j] := a[i, j] * 2;
  for i := 1 to n do
  begin
    for j := 1 to m do
    begin
      write(a[i, j]);
      if j < m then
        write(' ');
    end;
    writeln;
  end;
end.
