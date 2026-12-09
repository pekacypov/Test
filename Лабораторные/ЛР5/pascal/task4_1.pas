program task4_1;
var
  a: array[1..100] of int64;
  n, i: integer;
  t: int64;
begin
  readln(n);
  for i := 1 to n do
    read(a[i]);
  for i := 1 to n div 2 do
  begin
    t := a[i];
    a[i] := a[n - i + 1];
    a[n - i + 1] := t;
  end;
  for i := 1 to n do
  begin
    write(a[i]);
    if i < n then
      write(' ');
  end;
  writeln;
end.
