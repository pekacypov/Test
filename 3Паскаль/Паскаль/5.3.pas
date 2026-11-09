var
  n, x, a, b,c: integer;

begin
  write('Введите N: ');
  readln(n);

  a := 1;
  b := 1;

  for x := 1 to n do
  begin
    write(a, ' ');

    c := a + b;
    a := b;
    b := c;
  end;
end.
