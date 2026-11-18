var
  n, a, ans: integer;

begin
  write('Введите целое число: ');
  readln(n);

  for a := 1 to 10 do
  begin
    ans := n * a;
    writeln(n, ' x ', a, ' = ', ans);
  end;
end.