procedure Swap(var a, b: integer);
var
  temp: integer;
begin
  temp := a;
  a := b;
  b := temp;
end;

var
  x, y: integer;
begin
  x := 3;
  y := 5;
  Swap(x, y);
  writeln(x, ' ', y);
end.
