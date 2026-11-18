program L7_3_1;
var
  s: string;
  i, cnt: integer;
  inword: boolean;
begin
  readln(s);
  cnt := 0;
  inword := false;
  for i := 1 to Length(s) do
  begin
    if s[i] <> ' ' then
    begin
      if not inword then
        cnt := cnt + 1;
      inword := true;
    end
    else
      inword := false;
  end;
  writeln(cnt, ' слов');
end.
