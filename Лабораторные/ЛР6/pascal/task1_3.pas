program task1_3;
var
  a: array[1..100, 1..100] of int64;
  n, m, i, j: integer;
  ev, od, ps, ng: integer;
begin
  readln(n, m);
  for i := 1 to n do
    for j := 1 to m do
      read(a[i, j]);
  ev := 0;
  od := 0;
  ps := 0;
  ng := 0;
  for i := 1 to n do
    for j := 1 to m do
    begin
      if a[i, j] mod 2 = 0 then
        ev := ev + 1
      else
        od := od + 1;
      if a[i, j] > 0 then
        ps := ps + 1;
      if a[i, j] < 0 then
        ng := ng + 1;
    end;
  writeln('Чётных: ', ev);
  writeln('Нечётных: ', od);
  writeln('Положительных: ', ps);
  writeln('Отрицательных: ', ng);
end.
