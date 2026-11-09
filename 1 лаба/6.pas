begin
  var
    speed,meter,mile:real;
    
    writeln('Введите скорость')
    readln(speed);
    
    meter := speed * 1000 / 3600;
    mile := speed / 1.609;
    
    writeln(meter:0:2);
    writeln(mile:0:2);
end.

