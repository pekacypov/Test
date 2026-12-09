function Sign(x: integer): integer;
begin
  if x < 0 then
    Sign := -1
  else if x = 0 then
    Sign := 0
  else
    Sign := 1;
end;

begin
  writeln(Sign(-4));
end.
