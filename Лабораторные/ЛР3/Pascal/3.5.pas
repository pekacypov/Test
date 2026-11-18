var
  a: boolean;
  x: integer;

begin
  a := false;

  repeat
    readln(x);
    if x <> 0 then
    begin
      if x mod 2 = 0 then
        a := true;
    end;

  until x = 0;

  if a = true then
    writeln('YES')
  else
    writeln('NO');
end.