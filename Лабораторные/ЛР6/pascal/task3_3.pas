program task3_3;
var
  a: array[1..100, 1..100] of int64;
  n, i, j: integer;
  ok: boolean;
begin
  readln(n);
  for i := 1 to n do
    for j := 1 to n do
      read(a[i, j]);
  ok := true;
  for i := 1 to n do
    for j := 1 to n do
      if a[i, j] <> a[j, i] then
        ok := false;
  if ok then
    writeln('Симметрична')
  else
    writeln('Не симметрична');
end.
