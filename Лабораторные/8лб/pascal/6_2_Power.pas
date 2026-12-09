function Power(x, n: integer): integer;
var
  i, p: integer;
begin
  p := 1;
  for i := 1 to n do
    p := p * x;
  Power := p;
end;

begin
  writeln(Power(2, 10));
end.
