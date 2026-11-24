uses GraphABC;
const
  ax = 80;  ay = 462;     // левая точка траектории
  bx = 340; by = 2;       // вершина
  cx = 600; cy = 462;     // правая точка
var
  t: integer;
  x, y: real;

procedure Frame(px, py: real; col: Color);
begin
  ClearWindow;
  SetPenColor(rgb(128, 128, 128));
  SetPenWidth(2);
  Line(ax, ay, bx, by);
  Line(bx, by, cx, cy);
  SetPenWidth(1);
  SetPenColor(col);
  SetBrushColor(col);
  FillRectangle(round(px) - 16, round(py),
                round(px) + 16, round(py) + 32);
  Redraw;
  Sleep(10);
end;

begin
  SetWindowSize(650, 500);
  LockDrawing;
  // вверх по левой стороне: чёрный квадрат
  for t := 0 to 150 do
  begin
    x := ax + (bx - ax) * t / 150;
    y := ay + (by - ay) * t / 150;
    Frame(x, y, clBlack);
  end;
  // вниз по правой стороне: серый квадрат
  for t := 0 to 150 do
  begin
    x := bx + (cx - bx) * t / 150;
    y := by + (cy - by) * t / 150;
    Frame(x, y, rgb(128, 128, 128));
  end;
end.
