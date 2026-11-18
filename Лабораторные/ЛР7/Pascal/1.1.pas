program L7_1_1;
var
  s, t: string;
  i: integer;
begin
  readln(s);
  t := s;
  for i := 1 to Length(t) do
    t[i] := UpCase(t[i]);
  writeln('Длина: ', Length(s));
  writeln('Первый: ', s[1]);
  writeln('Последний: ', s[Length(s)]);
  writeln('Верхний регистр: ', t);
end.
