const
  N = 5;
type
  TArr = array[1..N] of integer;

function IsEven(n: integer): boolean;
begin
  IsEven := n mod 2 = 0;
end;

function IsPositive(n: integer): boolean;
begin
  IsPositive := n > 0;
end;

function SumDigits(n: integer): integer;
var
  s: integer;
begin
  n := abs(n);
  s := 0;
  while n > 0 do
  begin
    s := s + n mod 10;
    n := n div 10;
  end;
  SumDigits := s;
end;

var
  a: TArr;
  i: integer;
begin
  for i := 1 to N do
    read(a[i]);
  for i := 1 to N do
  begin
    write(a[i], ': ');
    if IsEven(a[i]) then write('чётное, ') else write('нечётное, ');
    if IsPositive(a[i]) then write('положительное, ') else write('не положительное, ');
    writeln('сумма цифр = ', SumDigits(a[i]));
  end;
end.
