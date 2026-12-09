var
  count: integer;

procedure Increment;
begin
  count := count + 1;
end;

begin
  count := 0;
  Increment;
  Increment;
  writeln(count);
end.
