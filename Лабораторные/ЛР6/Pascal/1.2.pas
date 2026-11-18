program L6_1_2;
var
  a: array[1..20, 1..20] of integer;
  n, m, i, j, mx, mi, mxi, mxj, mii, mij: integer;
begin
  readln(n, m);
  for i := 1 to n do
    for j := 1 to m do
      read(a[i, j]);
  mx := a[1, 1];
  mi := a[1, 1];
  mxi := 1;
  mxj := 1;
  mii := 1;
  mij := 1;
  for i := 1 to n do
    for j := 1 to m do
    begin
      if a[i, j] > mx then
      begin
        mx := a[i, j];
        mxi := i;
        mxj := j;
      end;
      if a[i, j] < mi then
      begin
        mi := a[i, j];
        mii := i;
        mij := j;
      end;
    end;
  writeln('Максимум: ', mx, ' (строка ', mxi, ', столбец ', mxj, ')');
  writeln('Минимум: ', mi, ' (строка ', mii, ', столбец ', mij, ')');
end.
