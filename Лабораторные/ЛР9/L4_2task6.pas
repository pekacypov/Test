uses GraphABC;

var
  row, col, x1, y1, size: integer;

begin
  size := 40;
  for row := 0 to 7 do
    for col := 0 to 7 do
    begin
      x1 := 50 + col * size;
      y1 := 50 + row * size;

      if (row + col) mod 2 = 0 then
        SetBrushColor(clWhite)
      else
        SetBrushColor(clBlack);

      Rectangle(x1, y1, x1 + size, y1 + size);
    end;
end.
