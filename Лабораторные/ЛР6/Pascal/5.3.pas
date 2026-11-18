program L6_5_3;
var
  a: array[1..20, 1..20] of integer;
  n, m, i, j, k, rmin, cmax: integer;
  found: boolean;
begin
  readln(n, m);
  for i := 1 to n do
    for j := 1 to m do
      read(a[i, j]);
  found := false;
  for i := 1 to n do
  begin
    rmin := a[i, 1];
    for j := 1 to m do
      if a[i, j] < rmin then
        rmin := a[i, j];
    for j := 1 to m do
      if a[i, j] = rmin then
      begin
        cmax := a[1, j];
        for k := 1 to n do
          if a[k, j] > cmax then
            cmax := a[k, j];
        if cmax = rmin then
        begin
          writeln('(', i, ', ', j, ')');
          found := true;
        end;
      end;
  end;
  if not found then
    writeln('Седловой точки нет');
end.
