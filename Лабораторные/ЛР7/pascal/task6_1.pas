program task6_1;
var
  s: string;
  cnt: array[0..255] of integer;
  i, c, best: integer;
begin
  readln(s);
  for i := 0 to 255 do
    cnt[i] := 0;
  for i := 1 to Length(s) do
    if s[i] <> ' ' then
      cnt[ord(s[i])] := cnt[ord(s[i])] + 1;
  best := 0;
  for c := 0 to 255 do
    if cnt[c] > cnt[best] then
      best := c;
  if cnt[best] > 0 then
    writeln('Символ: ', chr(best), ', встречается ', cnt[best], ' раз')
  else
    writeln('Символов нет');
end.
