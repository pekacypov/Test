program task5_2;
var
  a: array[1..100, 1..100] of int64;
  n, i, j: integer;
  s, target: int64;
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
  s := 0;
  for i := 1 to n do
    s := s + a[i, i];
  if s <> target then
    ok := false;
  s := 0;
  for i := 1 to n do
    s := s + a[i, n - i + 1];
  if s <> target then
    ok := false;
  if ok then
    writeln('Магический квадрат')
  else
    writeln('Не магический квадрат');
end.
