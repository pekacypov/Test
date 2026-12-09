procedure CubeProc(x: integer; var res: integer);
begin
  res := x * x * x;
end;

var
  r: integer;
begin
  CubeProc(3, r);
  writeln(r);
end.
