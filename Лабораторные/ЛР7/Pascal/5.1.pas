program L7_5_1;
var
  s: string;
  k, i: integer;
begin
  readln(s);
  readln(k);
  for i := 1 to Length(s) do
    if s[i] in ['a'..'z'] then
      s[i] := Chr((Ord(s[i]) - 97 + k) mod 26 + 97)
    else if s[i] in ['A'..'Z'] then
      s[i] := Chr((Ord(s[i]) - 65 + k) mod 26 + 65);
  writeln(s);
end.
