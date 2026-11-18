program L7_6_1;
var
  s: string;
  cnt: array[0..255] of integer;
  i, best: integer;
  bc: char;
begin
  readln(s);
  for i := 0 to 255 do
    cnt[i] := 0;
  for i := 1 to Length(s) do
    cnt[Ord(s[i])] := cnt[Ord(s[i])] + 1;
  best := Ord(s[1]);
  for i := 1 to Length(s) do
    if cnt[Ord(s[i])] > cnt[best] then
      best := Ord(s[i]);
  bc := Chr(best);
  writeln('Самый частый символ: ', bc, ', встречается ', cnt[best], ' раз');
end.
