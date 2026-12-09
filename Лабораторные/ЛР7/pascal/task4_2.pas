program task4_2;
var
  s, rev: string;
  i: integer;
begin
  readln(s);
  rev := '';
  for i := Length(s) downto 1 do
    rev := rev + s[i];
  writeln(rev);
end.
