program task3_2;
var
  s, word: string;
  i: integer;
begin
  readln(s);
  word := '';
  for i := 1 to Length(s) do
  begin
    if s[i] <> ' ' then
      word := word + s[i]
    else if word <> '' then
    begin
      writeln(word);
      word := '';
    end;
  end;
  if word <> '' then
    writeln(word);
end.
