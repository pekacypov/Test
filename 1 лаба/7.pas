begin
  var
    x1,x2,g,s,p,a:real;
    
    writeln('Введите x1 и x2')
    readln(x1);
    readln(x2);
    
    g := sqrt(x1**2 + x2**2);
    s := x1 * x2 / 2;
    p := x1 + x2 + g;
    a := arctan(x1/x2) * 180 / Pi;
    
    writeln(g:0:3);
    writeln(s:0:3);
    writeln(p:0:3);
    writeln(a:0:3);
    
end.