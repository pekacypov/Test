uses GraphABC;
begin
  SetWindowSize(700, 470);
  SetPenColor(clBlack);
  SetPenWidth(2);
  // красный зубец (рисуем первым)
  MoveTo(358, 61); LineTo(273, 432); LineTo(446, 432); LineTo(358, 61);
  FloodFill(358, 300, clRed);
  // синий зубец
  MoveTo(56, 110); LineTo(177, 432); LineTo(273, 432);
  LineTo(299, 315); LineTo(56, 110);
  FloodFill(200, 330, rgb(51, 51, 255));
  // зелёный зубец
  MoveTo(648, 111); LineTo(529, 432); LineTo(446, 432);
  LineTo(417, 310); LineTo(648, 111);
  FloodFill(500, 330, clLime);
  // кружки на концах зубцов
  SetBrushColor(rgb(51, 51, 255)); FillCircle(57, 112, 36);
  SetBrushColor(clRed);            FillCircle(358, 63, 36);
  SetBrushColor(clLime);           FillCircle(647, 113, 36);
end.
