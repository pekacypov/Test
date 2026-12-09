program task4_3;
var
  a: array[1..100] of int64;
  n, i, k, step: integer;
  last: int64;
begin
  readln(n);
  for i := 1 to n do
    read(a[i]);
  read(k);
  k := k mod n;
  for step := 1 to k do
  begin
    last := a[n];
    for i := n downto 2 do
      a[i] := a[i - 1];
    a[1] := last;
  end;
  for i := 1 to n do
  begin
    write(a[i]);
    if i < n then
      write(' ');
  end;
  writeln;
end.
