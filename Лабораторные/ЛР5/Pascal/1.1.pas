program L5_1_1;
var
  a: array[1..100] of integer;
  n, i, s, p: integer;
  avg: real;
begin
  readln(n);
  s := 0;
  p := 1;
  for i := 1 to n do
  begin
    read(a[i]);
    s := s + a[i];
    p := p * a[i];
  end;
  avg := s / n;
  writeln('Сумма: ', s);
  writeln('Произведение: ', p);
  writeln('Среднее: ', avg:0:2);
end.
