program L7_6_2;
var
  s, dom: string;
  at, dot, i, n: integer;
  ok: boolean;
begin
  readln(s);
  n := Length(s);
  at := Pos('@', s);
  ok := (at > 1) and (Pos(' ', s) = 0);
  if ok then
  begin
    dom := Copy(s, at + 1, n - at);
    dot := Pos('.', dom);
    if (Pos('@', dom) > 0) or (dot < 2) or (dot = Length(dom)) then
      ok := false;
  end;
  if ok then
    writeln('Корректный email')
  else
    writeln('Некорректный email');
end.
