program L5_6_3;
var
  a, b, c: array[1..100] of integer;
  n, i: integer;
begin
  n := 0;
  while not eoln do
  begin
    n := n + 1;
    read(a[n]);
  end;
  readln;
  for i := 1 to n do
    read(b[i]);
  for i := 1 to n do
    c[i] := a[i] + b[i];
  for i := 1 to n do
    write(c[i], ' ');
  writeln;
end.
