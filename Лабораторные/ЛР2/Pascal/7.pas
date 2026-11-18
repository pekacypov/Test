var
  rub,total:real;
  way:integer;

begin
  writeln('Введите кол-во рублей: ');
  readln(rub);
  
  writeln('Перевод в какую валюту?');
  writeln('1 - USD');
  writeln('2 - EUR');
  writeln('3 - GBP');
  readln(way);
  
  case way of
    1:
    begin
      total := rub / 90;
      writeln('USD: ', total:0:2);
    end;
    2:
    begin
      total := rub / 96;
      writeln('EUR: ', total:0:2);
    end;
    3:
    begin
      total := rub / 112;
      writeln('GBP:: ', total:0:2);
    end;
  end;
  
end.