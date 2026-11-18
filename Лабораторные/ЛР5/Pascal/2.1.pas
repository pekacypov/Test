program L5_2_1;
var
  a: array[1..100] of integer;
  n, i, x, r: integer;
begin
  readln(n);
  for i := 1 to n do
    read(a[i]);
  readln(x);
  r := 0;
  for i := 1 to n do
    if (a[i] = x) and (r = 0) then
      r := i;
  if r > 0 then
    writeln('Индекс: ', r)
  else
    writeln('Не найдено');
end.
