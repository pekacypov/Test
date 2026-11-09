var
  n, a: integer;

begin
  write('Введите целое число: ');
  readln(n);

  a := 1;
  

  while a <= n do
  begin
    write(a, ' ');
    a := a * 2;
  end;
end.