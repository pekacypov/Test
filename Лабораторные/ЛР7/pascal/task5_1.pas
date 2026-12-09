program task5_1;
var
  s: string;
  k, i: integer;
  c: char;
begin
  readln(s);
  readln(k);
  k := ((k mod 26) + 26) mod 26;
  for i := 1 to Length(s) do
  begin
    c := s[i];
    if (c >= 'A') and (c <= 'Z') then
      s[i] := chr(ord('A') + (ord(c) - ord('A') + k) mod 26)
    else if (c >= 'a') and (c <= 'z') then
      s[i] := chr(ord('a') + (ord(c) - ord('a') + k) mod 26);
  end;
  writeln(s);
end.
