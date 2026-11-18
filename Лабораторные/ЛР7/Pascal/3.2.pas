program L7_3_2;
var
  s, w: string;
  i: integer;
begin
  readln(s);
  w := '';
  for i := 1 to Length(s) + 1 do
  begin
    if (i > Length(s)) or (s[i] = ' ') then
    begin
      if w <> '' then
        writeln(w);
      w := '';
    end
    else
      w := w + s[i];
  end;
end.
