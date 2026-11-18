program L7_4_3;
var
  a, b: string;
  cnt: array[0..255] of integer;
  i: integer;
  ok: boolean;
begin
  readln(a);
  readln(b);
  for i := 0 to 255 do
    cnt[i] := 0;
  for i := 1 to Length(a) do
    cnt[Ord(a[i])] := cnt[Ord(a[i])] + 1;
  for i := 1 to Length(b) do
    cnt[Ord(b[i])] := cnt[Ord(b[i])] - 1;
  ok := (Length(a) = Length(b));
  for i := 0 to 255 do
    if cnt[i] <> 0 then
      ok := false;
  if ok then
    writeln('Анаграммы')
  else
    writeln('Не анаграммы');
end.
