program L5_6_2;
var
  a: array[1..100] of integer;
  n, i: integer;
  ok: boolean;
begin
  readln(n);
  for i := 1 to n do
    read(a[i]);
  ok := true;
  for i := 1 to n div 2 do
    if a[i] <> a[n - i + 1] then
      ok := false;
  if ok then
    writeln('Палиндром')
  else
    writeln('Не палиндром');
end.
