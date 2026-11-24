uses GraphABC;
begin
  SetWindowSize(700, 270);
  SetPenColor(clBlack);
  SetPenWidth(2);
  SetBrushColor(clRed);    FillCircle(83, 138, 62);
  SetBrushColor(clYellow); FillCircle(621, 135, 62);
  MoveTo(147, 134); LineTo(353, 22); LineTo(558, 134);
  LineTo(353, 245); LineTo(147, 134);
  Line(147, 134, 558, 134);
  FloodFill(353, 70, rgb(51, 51, 255));
  FloodFill(353, 200, clLime);
end.
