var
  x, max, second: integer;

begin
  readln(x);

  max := x;
  second := x;

  readln(x);

  while x <> 0 do
  begin
    if x > max then
    begin
      second := max;
      max := x;
    end
    else
    begin
      if x > second then
        second := x;
    end;

    readln(x);
  end;

  writeln('Первый максимум: ', max);
  writeln('Второй максимум: ', second);
end.