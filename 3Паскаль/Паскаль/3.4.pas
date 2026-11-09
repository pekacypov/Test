var
  summ, count, x: integer;
  avg: real;

begin
  summ := 0;
  count := 0;
  repeat
    readln(x);

    if x <> 0 then
    begin
      summ := summ + x;
      count := count + 1;
    end;

  until x = 0;

  avg := summ / count;

  writeln(avg:0:2);
end.