const
  N = 10;
type
  TArr = array[1..N] of integer;

procedure FillRandom(var a: TArr);
var
  i: integer;
begin
  for i := 1 to N do
    a[i] := random(100);
end;

procedure PrintArray(const a: TArr);
var
  i: integer;
begin
  for i := 1 to N do
    write(a[i], ' ');
  writeln;
end;

function SumArray(const a: TArr): integer;
var
  i, s: integer;
begin
  s := 0;
  for i := 1 to N do
    s := s + a[i];
  SumArray := s;
end;

function MaxArray(const a: TArr): integer;
var
  i: integer;
begin
  MaxArray := a[1];
  for i := 2 to N do
    if a[i] > MaxArray then
      MaxArray := a[i];
end;

function CountEven(const a: TArr): integer;
var
  i, c: integer;
begin
  c := 0;
  for i := 1 to N do
    if a[i] mod 2 = 0 then
      c := c + 1;
  CountEven := c;
end;

var
  arr: TArr;
begin
  randomize;
  FillRandom(arr);
  PrintArray(arr);
  writeln(SumArray(arr));
  writeln(MaxArray(arr));
  writeln(CountEven(arr));
end.
