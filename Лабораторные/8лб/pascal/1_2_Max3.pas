function Max3(a, b, c: integer): integer;
begin
  Max3 := a;
  if b > Max3 then Max3 := b;
  if c > Max3 then Max3 := c;
end;

begin
  writeln(Max3(5, 2, 8));
end.
