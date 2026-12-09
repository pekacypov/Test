var
  f, t: text;
  line: string;
begin
  { исходный файл для проверки }
  assign(f, 'text.txt');
  rewrite(f);
  writeln(f, 'первая');
  writeln(f);
  writeln(f, 'вторая');
  writeln(f);
  writeln(f);
  writeln(f, 'третья');
  close(f);

  assign(t, 'temp.txt');
  reset(f);
  rewrite(t);
  while not eof(f) do
  begin
    readln(f, line);
    if length(line) > 0 then
      writeln(t, line);
  end;
  close(f);
  close(t);
  erase(f);
  rename(t, 'text.txt');

  assign(f, 'text.txt');
  reset(f);
  while not eof(f) do
  begin
    readln(f, line);
    writeln(line);
  end;
  close(f);
end.
