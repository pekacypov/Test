var
  n, i, fact: integer;
  s: real;

begin
  readln(n);

  s := 1;
  fact := 1;

  for i := 1 to n do
  begin
    fact := fact * i;
    s := s + 1 / fact;
  end;

  writeln('S = ', s:0:4);
end.