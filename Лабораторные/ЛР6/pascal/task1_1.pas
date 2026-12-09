program task1_1;
var
  a: array[1..100, 1..100] of int64;
  n, m, i, j: integer;
  s, p: int64;
  avg: real;
begin
  readln(n, m);
  for i := 1 to n do
    for j := 1 to m do
      read(a[i, j]);
  s := 0;
  p := 1;
  for i := 1 to n do
    for j := 1 to m do
    begin
      s := s + a[i, j];
      p := p * a[i, j];
    end;
  avg := s / (n * m);
  writeln('Сумма: ', s);
  writeln('Произведение: ', p);
  writeln('Среднее: ', avg:0:2);
end.
