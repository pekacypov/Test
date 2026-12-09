program task2_1;
var
  a: array[1..100] of int64;
  n, i, pos: integer;
  x: int64;
begin
  readln(n);
  for i := 1 to n do
    read(a[i]);
  read(x);
  pos := 0;
  for i := 1 to n do
    if (pos = 0) and (a[i] = x) then
      pos := i;
  if pos > 0 then
    writeln('Индекс: ', pos)
  else
    writeln('Не найдено');
end.
