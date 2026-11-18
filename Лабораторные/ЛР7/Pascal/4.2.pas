program L7_4_2;
var
  s, r: string;
  i: integer;
begin
  readln(s);
  r := '';
  for i := Length(s) downto 1 do
    r := r + s[i];
  writeln(r);
end.
