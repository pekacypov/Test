program task2_3;
var
  s, res: string;
  i: integer;
begin
  readln(s);
  res := '';
  for i := 1 to Length(s) do
    if s[i] <> ' ' then
      res := res + s[i];
  writeln(res);
end.
