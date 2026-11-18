program L6_4_3;
var
  a: array[1..20, 1..20] of integer;
  n, m, i, j, t: integer;
begin
  readln(n, m);
  for i := 1 to n do
    for j := 1 to m do
      read(a[i, j]);
  for j := 1 to m do
  begin
    t := a[1, j];
    a[1, j] := a[n, j];
    a[n, j] := t;
  end;
  for i := 1 to n do
  begin
    for j := 1 to m do
      write(a[i, j], ' ');
    writeln;
  end;
end.
