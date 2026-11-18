program L5_4_1;
var
  a: array[1..100] of integer;
  n, i, t: integer;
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
    write(a[i], ' ');
  writeln;
end.
