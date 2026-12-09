var
  f: file of real;
  x, mn, mx: real;
  i, imn, imx: integer;
begin
  { исходный файл: числа записываются программно }
  assign(f, 'real.dat');
  rewrite(f);
  x := 4.5;  write(f, x);
  x := 9.1;  write(f, x);
  x := 2.2;  write(f, x);
  x := 7.3;  write(f, x);
  x := 5.0;  write(f, x);
  close(f);

  { ищем минимум и максимум вместе с их номерами }
  reset(f);
  read(f, x);
  mn := x;  imn := 0;
  mx := x;  imx := 0;
  i := 0;
  while not eof(f) do
  begin
    read(f, x);
    i := i + 1;
    if x < mn then
    begin
      mn := x;
      imn := i;
    end;
    if x > mx then
    begin
      mx := x;
      imx := i;
    end;
  end;

  { меняем местами: на место минимума пишем максимум и наоборот }
  seek(f, imn);
  write(f, mx);
  seek(f, imx);
  write(f, mn);
  close(f);

  reset(f);
  while not eof(f) do
  begin
    read(f, x);
    write(x:0:1, ' ');
  end;
  writeln;
  close(f);
end.
