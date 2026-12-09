var
  f, t: text;
  line: string;
  k, n, i: integer;
begin
  { исходный файл для проверки }
  assign(f, 'text.txt');
  rewrite(f);
  writeln(f, '0line');
  writeln(f, '1line');
  writeln(f, '2line');
  writeln(f, '3line');
  close(f);

  write('K = ');
  readln(k);

  { считаем количество строк }
  n := 0;
  reset(f);
  while not eof(f) do
  begin
    readln(f, line);
    n := n + 1;
  end;
  close(f);

  if (k >= 1) and (k <= n) then
  begin
    assign(t, 'temp.txt');
    rewrite(t);
    reset(f);
    for i := 1 to n do
    begin
      readln(f, line);
      if i = k then
        writeln(t);
      writeln(t, line);
    end;
    close(f);
    close(t);
    erase(f);
    rename(t, 'text.txt');
  end;

  assign(f, 'text.txt');
  reset(f);
  while not eof(f) do
  begin
    readln(f, line);
    writeln(line);
  end;
  close(f);
end.
