program L7_5_2;
var
  s: string;
  i: integer;
begin
  readln(s);
  for i := 1 to Length(s) do
    if s[i] in ['a'..'z'] then
      s[i] := Chr(122 - (Ord(s[i]) - 97))
    else if s[i] in ['A'..'Z'] then
      s[i] := Chr(90 - (Ord(s[i]) - 65));
  writeln(s);
end.
