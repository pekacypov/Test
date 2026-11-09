var
  n, x: integer;

begin
  write('Введите N:  ');
  readln(n);

  for x := 1 to n do
  begin
    if n mod x = 0 then
      write(x, ' ');
  end;
end.