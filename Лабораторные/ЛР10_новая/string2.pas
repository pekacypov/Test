type
  str = string[255];
var
  f, g: file of str;
  s: str;
  i, max: integer;
begin
  { исходный файл: строки записываются программно }
  assign(f, 'strings.dat');
  rewrite(f);
  s := 'abcde';      write(f, s);
  s := 'abcdefgh';   write(f, s);
  s := 'ab';         write(f, s);
  s := '12345678';   write(f, s);
  s := 'abc';        write(f, s);
  close(f);

  { находим наибольшую длину }
  max := 0;
  reset(f);
  while not eof(f) do
  begin
    read(f, s);
    if length(s) > max then
      max := length(s);
  end;

  { идём с конца файла к началу (обратный порядок) }
  assign(g, 'result.dat');
  rewrite(g);
  for i := filesize(f) - 1 downto 0 do
  begin
    seek(f, i);
    read(f, s);
    if length(s) = max then
      write(g, s);
  end;
  close(f);
  close(g);

  reset(g);
  while not eof(g) do
  begin
    read(g, s);
    writeln(s);
  end;
  close(g);
end.
