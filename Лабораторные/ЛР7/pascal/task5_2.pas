program task5_2;
var
  s, res: string;
  i: integer;
  c: char;
begin
  readln(s);
  res := s;
  for i := 1 to Length(s) do
  begin
    c := s[i];
    if (c >= 'A') and (c <= 'Z') then
      res[i] := chr(ord('Z') - (ord(c) - ord('A')))
    else if (c >= 'a') and (c <= 'z') then
      res[i] := chr(ord('z') - (ord(c) - ord('a')));
  end;
  writeln(res);
end.
