program L7_2_1;
var
  s: string;
  i, v, c, d, sp: integer;
  ch: char;
begin
  readln(s);
  v := 0;
  c := 0;
  d := 0;
  sp := 0;
  for i := 1 to Length(s) do
  begin
    ch := s[i];
    if ch in ['0'..'9'] then
      d := d + 1
    else if ch = ' ' then
      sp := sp + 1
    else if ch in ['a'..'z', 'A'..'Z'] then
    begin
      if ch in ['a', 'e', 'i', 'o', 'u', 'y', 'A', 'E', 'I', 'O', 'U', 'Y'] then
        v := v + 1
      else
        c := c + 1;
    end;
  end;
  writeln('Гласных: ', v);
  writeln('Согласных: ', c);
  writeln('Цифр: ', d);
  writeln('Пробелов: ', sp);
end.
