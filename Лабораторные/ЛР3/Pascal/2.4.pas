var
  n, res, last, temp: integer;

begin
  write('Введите целое число:  ');
  readln(n);

  res := 0;

  while n > 0 do
  begin
    last := n mod 10;
    temp := res * 10;
    res := temp + last;
    n := n div 10;
  end;

  writeln(res);
end.