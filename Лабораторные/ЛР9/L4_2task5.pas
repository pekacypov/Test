uses GraphABC;
var
  i: integer;
  cols: array[0..7] of Color;
begin
  SetWindowSize(664, 500);
  SetPenColor(clBlack);
  cols[0] := rgb(26, 20, 155);
  cols[1] := rgb(192, 128, 255);
  cols[2] := rgb(150, 240, 208);
  cols[3] := rgb(232, 36, 100);
  cols[4] := rgb(250, 166, 240);
  cols[5] := rgb(4, 58, 92);
  cols[6] := rgb(160, 80, 255);
  cols[7] := rgb(74, 138, 16);
  for i := 0 to 7 do
  begin
    SetBrushColor(cols[i]);
    FillCircle(round(59 + 71.2 * i), round(59 + 47.5 * i),
               round(11 + 11.7 * i));
  end;
end.
