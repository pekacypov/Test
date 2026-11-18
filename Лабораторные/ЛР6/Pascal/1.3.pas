program L6_1_3;
var
  a: array[1..20, 1..20] of integer;
  n, m, i, j, ch, nch, pos, neg: integer;
begin
  readln(n, m);
  for i := 1 to n do
    for j := 1 to m do
      read(a[i, j]);
  ch := 0;
  nch := 0;
  pos := 0;
  neg := 0;
  for i := 1 to n do
    for j := 1 to m do
    begin
      if (a[i, j] <> 0) and (a[i, j] mod 2 = 0) then
        ch := ch + 1;
      if a[i, j] mod 2 <> 0 then
        nch := nch + 1;
      if a[i, j] > 0 then
        pos := pos + 1;
      if a[i, j] < 0 then
        neg := neg + 1;
    end;
  writeln('Чётных: ', ch);
  writeln('Нечётных: ', nch);
  writeln('Положительных: ', pos);
  writeln('Отрицательных: ', neg);
end.
