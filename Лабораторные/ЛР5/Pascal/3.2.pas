program L5_3_2;
var
  a: array[1..100] of integer;
  n, i, s, t: integer;
  avg: real;
begin
  readln(n);
  s := 0;
  for i := 1 to n do
  begin
    read(a[i]);
    s := s + a[i];
  end;
  avg := s / n;
  t := 0;
  for i := 1 to n do
    if a[i] > avg then
      t := t + a[i];
  writeln('Среднее: ', avg:0:2);
  writeln('Сумма больше среднего: ', t);
end.
