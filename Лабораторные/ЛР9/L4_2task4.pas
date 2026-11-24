uses GraphABC;
var i, r: integer;
begin
  SetWindowSize(600, 400);
  SetPenColor(clBlue);
  r := 150;
  for i :=1 to 20 do
  begin
    Circle(300,250,r);
    r := r-10;
   end;
end.

