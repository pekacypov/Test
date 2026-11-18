program L7_6_3;
var
  s, r: string;
  i: integer;
begin
  readln(s);
  r := '';
  for i := 1 to Length(s) do
    if Pos(s[i], r) = 0 then
      r := r + s[i];
  writeln(r);
end.
