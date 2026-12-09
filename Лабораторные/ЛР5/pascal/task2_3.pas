program task2_3;
var
  a: array[1..100] of int64;
  n, i: integer;
  mx: int64;
begin
  readln(n);
  for i := 1 to n do
    read(a[i]);
  mx := a[1];
  for i := 2 to n do
    if a[i] > mx then
      mx := a[i];
  for i := 1 to n do
    if mx > 10 then
      a[i] := a[i] * 2
    else
      a[i] := a[i] + 1;
  for i := 1 to n do
  begin
    write(a[i]);
    if i < n then
      write(' ');
  end;
  writeln;
end.
