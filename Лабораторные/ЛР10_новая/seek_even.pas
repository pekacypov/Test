var
  f: file of char;
  c: char;
  s: string;
  i: integer;
begin
  { исходный файл: символы записываются программно }
  s := 'abcdefgh';
  assign(f, 'chars.dat');
  rewrite(f);
  for i := 1 to length(s) do
  begin
    c := s[i];
    write(f, c);
  end;
  close(f);

  { позиции считаем с единицы: 2, 4, 6, ... - это номера 1, 3, 5, ... в файле }
  reset(f);
  c := '!';
  i := 1;
  while i < filesize(f) do
  begin
    seek(f, i);
    write(f, c);
    i := i + 2;
  end;
  close(f);

  reset(f);
  while not eof(f) do
  begin
    read(f, c);
    write(c);
  end;
  writeln;
  close(f);
end.
