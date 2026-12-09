program task2_1;
var
  s: string;
  i, vow, cons, dig, sp: integer;
  c: char;
begin
  readln(s);
  vow := 0;
  cons := 0;
  dig := 0;
  sp := 0;
  for i := 1 to Length(s) do
  begin
    c := s[i];
    if c = ' ' then
      sp := sp + 1
    else if c in ['0'..'9'] then
      dig := dig + 1
    else if c in ['a', 'e', 'i', 'o', 'u', 'A', 'E', 'I', 'O', 'U'] then
      vow := vow + 1
    else if c in ['a'..'z', 'A'..'Z'] then
      cons := cons + 1;
  end;
  writeln('Гласных: ', vow);
  writeln('Согласных: ', cons);
  writeln('Цифр: ', dig);
  writeln('Пробелов: ', sp);
end.
