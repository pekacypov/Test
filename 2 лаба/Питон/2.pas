var
  x,y,x,ans:real;
  num:integer;
begin
  writeln('Введите первое число');
  readln(x);
  writeln('Введите второе число');
  readln(y);
  
  writeln('Введите номер операции');
  writeln('1 - сложение');
  writeln('2 - вычитание');
  writeln('3 - умножение');
  writeln('4 - деление');
  readln(num);
  
  case num of
  1:  
    begin
      ans := x + y;
      writeln(ans);
    end;
  2:
    begin
      ans := x - y;
      writeln(ans);
    end;
  3:
    begin
      ans := x * y;
      writeln(ans);
    end;
  4:
    begin
      if y = 0 then 
      writeln('Делить на 0 нельзя')
      else
        begin
          ans := x / y;
          writeln(ans);
        end;
      end;
  else
    writeln('Неверная операция')
  end;
end.