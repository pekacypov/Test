var
  f: text;
  x, mx, mn: integer;
  first: boolean;
begin
  { исходный файл для проверки }
  assign(f, 'input.txt');
  rewrite(f);
  writeln(f, 14);
  writeln(f, 2);
  writeln(f, 35);
  writeln(f, 67);
  writeln(f, 51);
  close(f);

  reset(f);
  first := true;
  while not eof(f) do
  begin
    readln(f, x);
    if first then
    begin
      mx := x;
      mn := x;
      first := false;
    end
    else
    begin
      if x > mx then mx := x;
      if x < mn then mn := x;
    end;
  end;
  close(f);

  assign(f, 'output.txt');
  rewrite(f);
  writeln(f, 'Максимум: ', mx);
  writeln(f, 'Минимум: ', mn);
  close(f);

  writeln('Максимум: ', mx);
  writeln('Минимум: ', mn);
end.
