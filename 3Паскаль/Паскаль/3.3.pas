var
  max, x: integer;
begin
  max := 0;

  repeat
    readln(x);

    if x <> 0 then
    begin
      if x > max then
        max := x;
    end;

  until x = 0;

  writeln(max);
end.