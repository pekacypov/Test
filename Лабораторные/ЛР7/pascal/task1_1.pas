program task1_1;
var
  s, up: string;
  i: integer;
begin
  readln(s);
  up := s;
  for i := 1 to Length(up) do
    up[i] := UpCase(up[i]);
  writeln('Длина: ', Length(s));
  writeln('Первый: ', s[1]);
  writeln('Последний: ', s[Length(s)]);
  writeln('Верхний регистр: ', up);
end.
