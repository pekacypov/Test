program task1_3;
var
  a: array[1..100] of int64;
  n, i: integer;
  ev, od, ps, ng: integer;
begin
  readln(n);
  for i := 1 to n do
    read(a[i]);
  ev := 0;
  od := 0;
  ps := 0;
  ng := 0;
  for i := 1 to n do
  begin
    if a[i] mod 2 = 0 then
    begin
      if a[i] <> 0 then
        ev := ev + 1;
    end
    else
      od := od + 1;
    if a[i] > 0 then
      ps := ps + 1;
    if a[i] < 0 then
      ng := ng + 1;
  end;
  writeln('Чётных: ', ev);
  writeln('Нечётных: ', od);
  writeln('Положительных: ', ps);
  writeln('Отрицательных: ', ng);
end.
