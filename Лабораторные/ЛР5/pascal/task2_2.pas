program task2_2;
var
  a: array[1..100] of int64;
  n, i: integer;
begin
  readln(n);
  for i := 1 to n do
    read(a[i]);
  for i := 1 to n do
    if a[i] < 0 then
      a[i] := -a[i];
  for i := 1 to n do
  begin
    write(a[i]);
    if i < n then
      write(' ');
  end;
  writeln;
end.
