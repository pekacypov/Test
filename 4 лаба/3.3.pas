var
  n, i, j, summ, summ2: integer;

begin
  readln(n);

  for i := 2 to n do
  begin
    summ := 0;

    for j := 1 to i - 1 do
    begin
      if i mod j = 0 then
        summ := summ + j;
    end;

    if (summ > i) and (summ <= n) then
    begin
      summ2 := 0;

      for j := 1 to summ - 1 do
      begin
        if summ mod j = 0 then
          summ2 := summ2 + j;
      end;

      if summ2 = i then
        writeln('(', i, ', ', summ, ')');
    end;
  end;
end.