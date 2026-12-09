program task4_1;
var
  a: array[1..100, 1..100] of int64;
  n, i, j: integer;
  t: int64;
begin
  readln(n);
  for i := 1 to n do
    for j := 1 to n do
      read(a[i, j]);
  for i := 1 to n do
    for j := i + 1 to n do
    begin
      t := a[i, j];
      a[i, j] := a[j, i];
      a[j, i] := t;
    end;
  for i := 1 to n do
  begin
    for j := 1 to n do
    begin
      write(a[i, j]);
      if j < n then
        write(' ');
    end;
    writeln;
  end;
end.
