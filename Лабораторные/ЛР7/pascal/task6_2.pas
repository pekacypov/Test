program task6_2;
var
  s: string;
  i, ats, at: integer;
  spaces, dot: boolean;
begin
  readln(s);
  ats := 0;
  at := 0;
  for i := 1 to Length(s) do
    if s[i] = '@' then
    begin
      ats := ats + 1;
      at := i;
    end;
  spaces := false;
  for i := 1 to Length(s) do
    if s[i] = ' ' then
      spaces := true;
  dot := false;
  for i := at + 1 to Length(s) do
    if s[i] = '.' then
      dot := true;
  if (ats = 1) and (not spaces) and dot then
    writeln('Корректный email')
  else
    writeln('Некорректный email');
end.
