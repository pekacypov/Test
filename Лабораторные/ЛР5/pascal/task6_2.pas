program task6_2;
var
  a: array[1..100] of int64;
  n, i: integer;
  pal: boolean;
begin
  readln(n);
  for i := 1 to n do
    read(a[i]);
  pal := true;
  for i := 1 to n div 2 do
    if a[i] <> a[n - i + 1] then
      pal := false;
  if pal then
    writeln('Палиндром')
  else
    writeln('Не палиндром');
end.
