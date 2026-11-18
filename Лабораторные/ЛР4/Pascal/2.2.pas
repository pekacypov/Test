var
  n, temp, last, result: integer;

begin
  readln(n);

  temp := n;
  result := 0;

  while n > 0 do
  begin
    last := n mod 10;
    result := result * 10 + last;
    n := n div 10;
  end;

  if temp = result then
    writeln('палиндром')
  else
    writeln('не палиндром');
end.