program task4_3;
var
  a: array[1..100, 1..100] of int64;
  n, m, i, j: integer;
  t: int64;
begin
  readln(n, m);
  for i := 1 to n do
    for j := 1 to m do
      read(a[i, j]);
  for j := 1 to m do
  begin
    t := a[1, j];
    a[1, j] := a[n, j];
    a[n, j] := t;
  end;
  for i := 1 to n do
  begin
    for j := 1 to m do
    begin
      write(a[i, j]);
      if j < m then
        write(' ');
    end;
    writeln;
  end;
end.
