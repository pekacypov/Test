uses GraphABC;
var r: integer;
begin
  SetWindowSize(600, 400);
  SetPenColor(clBlue);
  for r := 1 to 20 do
    Circle(300, 200, r * 10);
end.
