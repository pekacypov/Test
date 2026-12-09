{ Ровно 5 делителей имеют только числа вида p^4, где p - простое }
var
  f: text;
  n, sum, p4: int64;
  p, d: integer;
  prime: boolean;
begin
  { входной файл для проверки }
  assign(f, 'z3.in');
  rewrite(f);
  writeln(f, 2015);
  close(f);

  reset(f);
  readln(f, n);
  close(f);

  sum := 0;
  for p := 2 to 1000 do
  begin
    prime := true;
    d := 2;
    while d * d <= p do
    begin
      if p mod d = 0 then
      begin
        prime := false;
        break;
      end;
      d := d + 1;
    end;
    if prime then
    begin
      p4 := int64(p) * p * p * p;
      if p4 <= n then
        sum := sum + p4;
    end;
  end;

  assign(f, 'z3.out');
  rewrite(f);
  writeln(f, sum);
  close(f);

  writeln(sum);
end.
