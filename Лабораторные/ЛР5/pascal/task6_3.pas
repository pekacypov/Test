program task6_3;
var
  a, b, c: array[1..100] of int64;
  n, i: integer;
begin
  readln(n);
  for i := 1 to n do
    read(a[i]);
  for i := 1 to n do
    read(b[i]);
  for i := 1 to n do
    c[i] := a[i] + b[i];
  for i := 1 to n do
  begin
    write(c[i]);
    if i < n then
      write(' ');
  end;
  writeln;
end.
