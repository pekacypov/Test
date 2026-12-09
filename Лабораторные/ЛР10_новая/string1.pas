var
  f, t: file of char;
  c: char;
  s: string;
  i, pos, cnt: integer;
begin
  { исходный файл: символы записываются программно }
  s := 'pascal file string1';
  assign(f, 'chars.dat');
  rewrite(f);
  for i := 1 to length(s) do
  begin
    c := s[i];
    write(f, c);
  end;
  close(f);

  { находим номер последнего пробела }
  pos := 0;
  cnt := 0;
  reset(f);
  while not eof(f) do
  begin
    read(f, c);
    cnt := cnt + 1;
    if c = ' ' then
      pos := cnt;
  end;
  close(f);

  { переписываем всё, что стоит до последнего пробела }
  assign(t, 'temp.dat');
  reset(f);
  rewrite(t);
  for i := 1 to pos - 1 do
  begin
    read(f, c);
    write(t, c);
  end;
  close(f);
  close(t);
  erase(f);
  rename(t, 'chars.dat');

  assign(f, 'chars.dat');
  reset(f);
  while not eof(f) do
  begin
    read(f, c);
    write(c);
  end;
  writeln;
  close(f);
end.
