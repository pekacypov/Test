var
  f_in, f_out: text;
  s, s1: string;
  i, k: integer;
  c: char;
begin
  { входной файл для проверки }
  assign(f_in, 'p.in');
  rewrite(f_in);
  writeln(f_in, 3);
  writeln(f_in, 'hello earth');
  close(f_in);

  assign(f_in, 'p.in');
  assign(f_out, 'p.out');
  reset(f_in);
  rewrite(f_out);

  readln(f_in, k);
  readln(f_in, s);

  s1 := '';
  for i := 1 to length(s) do
  begin
    c := s[i];
    if (c >= 'A') and (c <= 'Z') then
      c := chr((ord(c) - ord('A') + k mod 26 + 26) mod 26 + ord('A'))
    else if (c >= 'a') and (c <= 'z') then
      c := chr((ord(c) - ord('a') + k mod 26 + 26) mod 26 + ord('a'));
    s1 := s1 + c;
  end;

  writeln(s1);
  writeln(f_out, s1);
  close(f_in);
  close(f_out);
end.
