uses ABC;
begin
  SetWindiwSize(600,400);
  SetPenColor(clBlue);
  MoveTo(50,100);
  LineTo(150,100);
  LineTo(150,200);
  LineTo(50,200);
  LineTo(50,100);
  
  SetPenColor(clRed);
  MoveTo(300,200);
  LineTo(420,200);
  LineTo(360,200 - Round(120*Sqrt(3)/2));
  LineTo(300,200);
end.