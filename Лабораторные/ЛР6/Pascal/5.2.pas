program L6_5_2;
var
  a: array[1..20, 1..20] of integer;
  n, i, j, target, s, d1, d2: integer;
  ok: boolean;
begin
  readln(n);
  for i := 1 to n do
    for j := 1 to n do
      read(a[i, j]);
  target := 0;
  for j := 1 to n do
    target := target + a[1, j];
  ok := true;
  for i := 1 to n do
  begin
    s := 0;
    for j := 1 to n do
      s := s + a[i, j];
    if s <> target then
      ok := false;
  end;
  for j := 1 to n do
  begin
    s := 0;
    for i := 1 to n do
      s := s + a[i, j];
    if s <> target then
      ok := false;
  end;
  d1 := 0;
  d2 := 0;
  for i := 1 to n do
  begin
    d1 := d1 + a[i, i];
    d2 := d2 + a[i, n - i + 1];
  end;
  if (d1 <> target) or (d2 <> target) then
    ok := false;
  if ok then
    writeln('Магический квадрат')
  else
    writeln('Не магический квадрат');
end.
