program task5_2;
var
  a: array[1..101] of int64;
  n, i, k: integer;
  x: int64;
begin
  readln(n);
  for i := 1 to n do
    read(a[i]);
  read(x);
  read(k);
  for i := n downto k do
    a[i + 1] := a[i];
  a[k] := x;
  n := n + 1;
  for i := 1 to n do
  begin
    write(a[i]);
    if i < n then
      write(' ');
  end;
  writeln;
end.
