var
  n, i, j: integer;
  prime: boolean;

begin
  readln(n);

  for i := 2 to n do
  begin
    prime := true;

    for j := 2 to i - 1 do
    begin
      if i mod j = 0 then
        prime := false;
    end;

    if prime then
      write(i, ' ');
  end;
end.