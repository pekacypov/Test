procedure Increment(var count: integer);
begin
  count := count + 1;
end;

var
  count: integer;
begin
  count := 0;
  Increment(count);
  Increment(count);
  writeln(count);
end.
