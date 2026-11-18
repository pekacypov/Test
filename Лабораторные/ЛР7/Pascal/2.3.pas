program L7_2_3;
var
  s, t: string;
  i: integer;
begin
  readln(s);
  t := '';
  for i := 1 to Length(s) do
    if s[i] <> ' ' then
      t := t + s[i];
  writeln(t);
end.
