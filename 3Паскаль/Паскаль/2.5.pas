var
  n, max, digit: integer;

begin
  write('Введите  целое число: ');
  readln(n);

  max := 0;

  while n > 0 do
  begin
    digit := n mod 10;

    if digit > max then
      max := digit;

    n := n div 10;
  end;

  writeln(max);
end.