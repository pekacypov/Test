var
  f: file of char;
  c: char;
  s: string;
  i: integer;
begin
  
  s := 'abcdefgh';
  assign(f, 'chars.dat');
  rewrite(f);
  for i := 1 to length(s) do
  begin
    c := s[i];
    write(f, c);
  end;
  close(f);

  
  reset(f);
  c := '!';
  i := 1;
  while i < filesize(f) do
  begin
    seek(f, i);
    write(f, c);
    i := i + 2;
  end;
  close(f);

  reset(f);
  while not eof(f) do
  begin
    read(f, c);
    write(c);
  end;
  writeln;
  close(f);
end.
