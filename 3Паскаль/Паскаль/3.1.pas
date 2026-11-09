var
  summ, a: integer;

begin
  summ := 0;

  repeat
    readln(a);

    if a <> 0 then
      summ := summ + a;

  until a = 0;

  writeln(summ);
end.