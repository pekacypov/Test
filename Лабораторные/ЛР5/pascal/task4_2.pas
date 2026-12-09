program task4_2;
var
  a: array[1..100] of int64;
  n, i: integer;
  first: int64;
begin
  readln(n);
  for i := 1 to n do
    read(a[i]);
  first := a[1];
  for i := 1 to n - 1 do
    a[i] := a[i + 1];
  a[n] := first;
  for i := 1 to n do
  begin
    write(a[i]);
    if i < n then
      write(' ');
  end;
  writeln;
end.
