program L5_5_3;
var
  a, b: array[1..100] of integer;
  n, i, m: integer;
begin
  readln(n);
  for i := 1 to n do
    read(a[i]);
  m := 0;
  for i := 1 to n do
    if a[i] mod 2 <> 0 then
    begin
      m := m + 1;
      b[m] := a[i];
    end;
  for i := 1 to m do
    write(b[i], ' ');
  writeln;
end.
