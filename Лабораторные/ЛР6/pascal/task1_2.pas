program task1_2;
var
  a: array[1..100, 1..100] of int64;
  n, m, i, j, mxi, mxj, mni, mnj: integer;
  mx, mn: int64;
begin
  readln(n, m);
  for i := 1 to n do
    for j := 1 to m do
      read(a[i, j]);
  mx := a[1, 1];
  mn := a[1, 1];
  mxi := 1; mxj := 1;
  mni := 1; mnj := 1;
  for i := 1 to n do
    for j := 1 to m do
    begin
      if a[i, j] > mx then
      begin
        mx := a[i, j];
        mxi := i;
        mxj := j;
      end;
      if a[i, j] < mn then
      begin
        mn := a[i, j];
        mni := i;
        mnj := j;
      end;
    end;
  writeln('Максимум: ', mx, ' (строка ', mxi, ', столбец ', mxj, ')');
  writeln('Минимум: ', mn, ' (строка ', mni, ', столбец ', mnj, ')');
end.
