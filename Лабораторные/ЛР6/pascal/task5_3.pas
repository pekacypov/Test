program task5_3;
var
  a: array[1..100, 1..100] of int64;
  n, m, i, j, k: integer;
  rmin, cmax, found: boolean;
begin
  readln(n, m);
  for i := 1 to n do
    for j := 1 to m do
      read(a[i, j]);
  found := false;
  for i := 1 to n do
    for j := 1 to m do
    begin
      rmin := true;
      cmax := true;
      for k := 1 to m do
        if a[i, k] < a[i, j] then
          rmin := false;
      for k := 1 to n do
        if a[k, j] > a[i, j] then
          cmax := false;
      if rmin and cmax then
      begin
        writeln('Седловая точка: ', a[i, j], ' (строка ', i, ', столбец ', j, ')');
        found := true;
      end;
    end;
  if not found then
    writeln('Седловой точки нет');
end.
