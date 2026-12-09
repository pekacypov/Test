program task5_1;
var
  a: array[1..100] of int64;
  n, i, k: integer;
begin
  readln(n);
  for i := 1 to n do
    read(a[i]);
  read(k);
  for i := k to n - 1 do
    a[i] := a[i + 1];
  n := n - 1;
  for i := 1 to n do
  begin
    write(a[i]);
    if i < n then
      write(' ');
  end;
  writeln;
end.
