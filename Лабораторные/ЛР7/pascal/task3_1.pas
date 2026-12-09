program task3_1;
var
  s: string;
  i, cnt: integer;
begin
  readln(s);
  cnt := 0;
  for i := 1 to Length(s) do
    if (s[i] <> ' ') and ((i = 1) or (s[i - 1] = ' ')) then
      cnt := cnt + 1;
  writeln(cnt, ' слов');
end.
