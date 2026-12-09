function Factorial(n: integer): integer;
var
  i, p: integer;
begin
  p := 1;
  for i := 2 to n do
    p := p * i;
  Factorial := p;
end;

begin
  writeln(Factorial(5));
end.
