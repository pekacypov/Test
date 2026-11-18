begin
  var
    x,V,S:real;
    
    writeln('Введите X: ')
    readln(x);
    
    V := 4/3 * Pi * x**2;
    S := 4 * Pi * x**2;
    
    writeln(V:0:2);
    writeln(S:0:2)
end.