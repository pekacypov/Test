program L6_2_3;
var
  a: array[1..20, 1..20] of integer;
  n, m, i, j, s, best, bi: integer;
begin
  readln(n, m);
  for i := 1 to n do
    for j := 1 to m do
      read(a[i, j]);
  best := 0;
  bi := 0;
  for i := 1 to n do
  begin
    s := 0;
    for j := 1 to m do
      s := s + a[i, j];
    if (i = 1) or (s > best) then
    begin
      best := s;
      bi := i;
    end;
  end;
  writeln('Максимальная сумма в строке ', bi, ' (', best, ')');
end.
