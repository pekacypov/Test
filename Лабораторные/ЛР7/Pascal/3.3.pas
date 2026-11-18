program L7_3_3;
var
  s, w, best: string;
  i: integer;
begin
  readln(s);
  w := '';
  best := '';
  for i := 1 to Length(s) + 1 do
  begin
    if (i > Length(s)) or (s[i] = ' ') then
    begin
      if Length(w) > Length(best) then
        best := w;
      w := '';
    end
    else
      w := w + s[i];
  end;
  writeln(best);
end.
