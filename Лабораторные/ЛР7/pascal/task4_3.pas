program task4_3;
var
  s1, s2: string;
  cnt: array[0..255] of integer;
  i: integer;
  ok: boolean;
begin
  readln(s1);
  readln(s2);
  for i := 0 to 255 do
    cnt[i] := 0;
  for i := 1 to Length(s1) do
    cnt[ord(s1[i])] := cnt[ord(s1[i])] + 1;
  for i := 1 to Length(s2) do
    cnt[ord(s2[i])] := cnt[ord(s2[i])] - 1;
  ok := true;
  for i := 0 to 255 do
    if cnt[i] <> 0 then
      ok := false;
  if ok then
    writeln('Анаграммы')
  else
    writeln('Не анаграммы');
end.
