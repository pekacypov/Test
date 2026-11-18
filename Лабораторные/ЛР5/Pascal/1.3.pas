program L5_1_3;
var
  a: array[1..100] of integer;
  n, i, ch, nch, pos, neg: integer;
begin
  readln(n);
  for i := 1 to n do
    read(a[i]);
  ch := 0;
  nch := 0;
  pos := 0;
  neg := 0;
  for i := 1 to n do
  begin
    if (a[i] <> 0) and (a[i] mod 2 = 0) then
      ch := ch + 1;
    if a[i] mod 2 <> 0 then
      nch := nch + 1;
    if a[i] > 0 then
      pos := pos + 1;
    if a[i] < 0 then
      neg := neg + 1;
  end;
  writeln('Чётных: ', ch);
  writeln('Нечётных: ', nch);
  writeln('Положительных: ', pos);
  writeln('Отрицательных: ', neg);
end.
