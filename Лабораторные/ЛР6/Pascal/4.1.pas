program L6_4_1;
var
  a: array[1..20, 1..20] of integer;
  n, i, j: integer;
begin
  readln(n);
  for i := 1 to n do
    for j := 1 to n do
      read(a[i, j]);
  for j := 1 to n do
  begin
    for i := 1 to n do
      write(a[i, j], ' ');
    writeln;
  end;
end.
