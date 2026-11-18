var
  n, digit, max, min: integer;

begin
  readln(n);

  max := 0;
  min := 9;

  while n > 0 do
  begin
    digit := n mod 10;

    if digit > max then
      max := digit;

    if digit < min then
      min := digit;

    n := n div 10;
  end;

  writeln('Максимум: ', max);
  writeln('Минимум: ', min);
end.