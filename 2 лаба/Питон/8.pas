var
  age,price:integer;
  
begin
  writeln('Введите возраст: ');
  readln(age);
  
  begin
    case age of
      0..6:
      begin
        price := 0;
        writeln('Цена: ', price);
      end;
      7..12:
      begin
        price := 300;
        writeln('Цена: ', price)
      end;
      13..17:
      begin
        price := 500;
        writeln('Цена: ', price);
      end;
      18..65:
      begin
        price := 800;
        writeln('Цена: ', price);
      end;
      66..120:
      begin
        price := 400;
        writeln('Цена: ', price);
      end
      else
      begin
        writeln('Ошибка');
      end;
    end;
  end;
end.