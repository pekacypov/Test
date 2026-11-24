uses GraphABC;
var x: integer;
begin
  SetWindowSize(400, 200);
  Randomize;
  x := 50;
  while x <= 290 do
  begin
    SetBrushColor(rgb(random(256), random(256), random(256)));
    FillCircle(x, 100, 10);
    x := x + 30;
  end;
end.
