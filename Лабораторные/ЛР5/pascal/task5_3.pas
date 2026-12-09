program task5_3;
var
  a: array[1..100] of int64;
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
      a[m] := a[i];
    end;
  n := m;
  for i := 1 to n do
  begin
    write(a[i]);
    if i < n then
      write(' ');
  end;
  writeln;
end.
