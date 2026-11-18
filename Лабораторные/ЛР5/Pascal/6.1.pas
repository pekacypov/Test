program L5_6_1;
var
  a: array[1..100] of integer;
  n, i, mx, sec: integer;
  found: boolean;
begin
  readln(n);
  for i := 1 to n do
    read(a[i]);
  mx := a[1];
  for i := 2 to n do
    if a[i] > mx then
      mx := a[i];
  found := false;
  sec := 0;
  for i := 1 to n do
    if (a[i] < mx) and ((not found) or (a[i] > sec)) then
    begin
      sec := a[i];
      found := true;
    end;
  if found then
    writeln('Второй максимум: ', sec)
  else
    writeln('Второго максимума нет');
end.
