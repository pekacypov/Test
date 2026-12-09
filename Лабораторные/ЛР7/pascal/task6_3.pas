program task6_3;
var
  s, res: string;
  i, j: integer;
  found: boolean;
begin
  readln(s);
  res := '';
  for i := 1 to Length(s) do
  begin
    found := false;
    for j := 1 to Length(res) do
      if res[j] = s[i] then
        found := true;
    if not found then
      res := res + s[i];
  end;
  writeln(res);
end.
