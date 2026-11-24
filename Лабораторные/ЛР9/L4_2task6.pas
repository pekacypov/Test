uses GraphABC;
var i, j: integer;
begin
  SetWindowSize(450, 450);
  SetPenColor(clBlack);
  for i := 0 to 7 do
    for j := 0 to 7 do
    begin
      if (i + j) mod 2 = 0 then
        SetBrushColor(clWhite)
      else
        SetBrushColor(clBlack);
      FillRectangle(50 + j * 50, 50 + i * 50,
                    100 + j * 50, 100 + i * 50);
    end;
end.
