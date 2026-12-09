var
  f: text;
  s, line: string;
begin
  { исходный файл для проверки }
  assign(f, 'text.txt');
  rewrite(f);
  writeln(f, 'первая строка');
  writeln(f, 'вторая строка');
  close(f);

  write('Введите строку S: ');
  readln(s);

  append(f);
  writeln(f, s);
  close(f);

  reset(f);
  while not eof(f) do
  begin
    readln(f, line);
    writeln(line);
  end;
  close(f);
end.
