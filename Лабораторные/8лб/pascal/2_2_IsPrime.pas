function IsPrime(n: integer): boolean;
var
  i: integer;
begin
  IsPrime := n >= 2;
  i := 2;
  while i * i <= n do
  begin
    if n mod i = 0 then
      IsPrime := false;
    i := i + 1;
  end;
end;

begin
  writeln(IsPrime(7));
end.
