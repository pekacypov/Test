var
  s: string;
  i, count: integer; 

begin
  write('Введите строку: ');
  readln(s);

  count := 0;

  
  for i := 1 to length(s) do
  begin
    
    if s[i] in ['a', 'e', 'i', 'o', 'u'] then
      count := count + 1;
  end;

  writeln('Гласных букв: ', count);
end.