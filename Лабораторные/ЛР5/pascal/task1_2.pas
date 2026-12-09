program task1_2;
var
  a: array[1..100] of int64;
  n, i, imx, imn: integer;
  mx, mn: int64;
begin
  readln(n);
  for i := 1 to n do
    read(a[i]);
  mx := a[1];
  mn := a[1];
  imx := 1;
  imn := 1;
  for i := 2 to n do
  begin
    if a[i] > mx then
    begin
      mx := a[i];
      imx := i;
    end;
    if a[i] < mn then
    begin
      mn := a[i];
      imn := i;
    end;
  end;
  writeln('Максимум: ', mx, ' (индекс ', imx, ')');
  writeln('Минимум: ', mn, ' (индекс ', imn, ')');
end.
