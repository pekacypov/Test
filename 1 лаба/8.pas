begin
  var
    rub,prec,year,total:real;
    
    writeln('Введите начальный вклад');
    readln(rub);
    writeln('Введите годовую ставку');
    readln(prec);
    writeln('Введите количество лет');
    readln(year);
    
    total := rub * (1 + prec/100)** year;
    
    writeln(total:0:2)
end.