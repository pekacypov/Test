program L6_1_1;
var
  a: array[1..20, 1..20] of integer;
  n, m, i, j, s, p: integer;
begin
  readln(n, m);
  s := 0;
  p := 1;
  for i := 1 to n do
    for j := 1 to m do
    begin
      read(a[i, j]);
      s := s + a[i, j];
      p := p * a[i, j];
    end;
  writeln('Сумма: ', s);
  writeln('Произведение: ', p);
  writeln('Среднее: ', s / (n * m):0:2);
end.
