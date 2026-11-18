program L6_4_2;
var
  a: array[1..20, 1..20] of integer;
  n, m, i, j: integer;
begin
  readln(n, m);
  for i := 1 to n do
    for j := 1 to m do
    begin
      read(a[i, j]);
      a[i, j] := a[i, j] * 2;
    end;
  for i := 1 to n do
  begin
    for j := 1 to m do
      write(a[i, j], ' ');
    writeln;
  end;
end.
