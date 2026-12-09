procedure MinMax(a, b, c: integer; var min, max: integer);
begin
  min := a;
  max := a;
  if b < min then min := b;
  if c < min then min := c;
  if b > max then max := b;
  if c > max then max := c;
end;

var
  mn, mx: integer;
begin
  MinMax(5, 2, 8, mn, mx);
  writeln(mn, ' ', mx);
end.
