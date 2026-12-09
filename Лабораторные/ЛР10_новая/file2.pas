var
  f, odd, even: file of real;
  x: real;
  i: integer;
begin
  { исходный файл: числа записываются программно }
  assign(f, 'real.dat');
  rewrite(f);
  for i := 1 to 7 do
  begin
    x := i * 1.1;
    write(f, x);
  end;
  close(f);

  assign(odd, 'odd.dat');
  assign(even, 'even.dat');
  reset(f);
  rewrite(odd);
  rewrite(even);
  i := 0;
  while not eof(f) do
  begin
    read(f, x);
    i := i + 1;
    if i mod 2 = 1 then
      write(odd, x)
    else
      write(even, x);
  end;
  close(f);
  close(odd);
  close(even);

  writeln('Нечётные номера (1, 3, ...):');
  reset(odd);
  while not eof(odd) do
  begin
    read(odd, x);
    write(x:0:1, ' ');
  end;
  writeln;
  close(odd);

  writeln('Чётные номера (2, 4, ...):');
  reset(even);
  while not eof(even) do
  begin
    read(even, x);
    write(x:0:1, ' ');
  end;
  writeln;
  close(even);
end.
