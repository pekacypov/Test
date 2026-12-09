var
  f: file of real;
  x, sum: real;
  i: integer;
begin
  { исходный файл: числа записываются программно }
  assign(f, 'real.dat');
  rewrite(f);
  for i := 1 to 7 do
  begin
    x := i * 1.5;
    write(f, x);
  end;
  close(f);

  sum := 0;
  i := 0;
  reset(f);
  while not eof(f) do
  begin
    read(f, x);
    i := i + 1;
    if i mod 2 = 0 then
      sum := sum + x;
  end;
  close(f);

  writeln('Сумма элементов с чётными номерами: ', sum:0:2);
end.
