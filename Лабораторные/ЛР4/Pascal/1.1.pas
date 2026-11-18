var
  i, j, ans: integer;

begin
  for i := 1 to 9 do
  begin
    for j := 1 to 9 do
    begin
      ans := i * j;
      writeln(i, ' x ', j, ' = ', ans);
    end;
  end;
end.