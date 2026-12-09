procedure DivMod(a, b: integer; var d, m: integer);
begin
  d := a div b;
  m := a mod b;
end;

var
  d, m: integer;
begin
  DivMod(17, 5, d, m);
  writeln(d, ' ', m);
end.
