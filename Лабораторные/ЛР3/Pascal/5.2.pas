var
  n, x: integer;
  prime: boolean;

begin
  write('Введите N: ');
  readln(n);

  prime := true;

  for x := 2 to n - 1 do
  begin
    if n mod x = 0 then
      prime := false;
  end;

  if prime then
    writeln('YES')
  else
    writeln('NO');
end.
