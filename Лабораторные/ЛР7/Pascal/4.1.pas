program L7_4_1;
var
  s, t: string;
  i, n: integer;
  ok: boolean;
begin
  readln(s);
  t := '';
  for i := 1 to Length(s) do
    if s[i] <> ' ' then
      t := t + LowerCase(s[i]);
  n := Length(t);
  ok := true;
  for i := 1 to n div 2 do
    if t[i] <> t[n - i + 1] then
      ok := false;
  if ok then
    writeln('Палиндром')
  else
    writeln('Не палиндром');
end.
