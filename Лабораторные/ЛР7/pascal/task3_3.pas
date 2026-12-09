program task3_3;
var
  s, word, best: string;
  i: integer;
begin
  readln(s);
  word := '';
  best := '';
  for i := 1 to Length(s) do
  begin
    if s[i] <> ' ' then
      word := word + s[i]
    else
    begin
      if Length(word) > Length(best) then
        best := word;
      word := '';
    end;
  end;
  if Length(word) > Length(best) then
    best := word;
  writeln(best);
end.
