program L5_1_2;
var
  a: array[1..100] of integer;
  n, i, mx, mi, im, imn: integer;
begin
  readln(n);
  for i := 1 to n do
    read(a[i]);
  mx := a[1];
  mi := a[1];
  im := 1;
  imn := 1;
  for i := 2 to n do
  begin
    if a[i] > mx then
    begin
      mx := a[i];
      im := i;
    end;
    if a[i] < mi then
    begin
      mi := a[i];
      imn := i;
    end;
  end;
  writeln('Максимум: ', mx, ' (индекс ', im, ')');
  writeln('Минимум: ', mi, ' (индекс ', imn, ')');
end.
