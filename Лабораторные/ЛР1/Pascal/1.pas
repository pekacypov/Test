begin
    var
    x,y:real;
    
    writeln('Введите X:   ')
    readln(x);
    y := Sqrt(Abs(x) + 1) + Sin(x) + Cos(x) + Power(x,3);

    writeln(y:0:3);
end.