a = int(input("Введите первую сторону"))
b = int(input("Введите вторую сторону"))
c = int(input("Введите третью сторону"))

if a + b > c and a + c > b and b + c > a:
    if a == b and b == c and c == a:
        print('Треугольник равносторонний')
    elif a == b or b == c or a == c:
        print('Треугольник равнобедренный')
    elif a != b and b != c and c != a:
        print('Треугольник разносторонний')
else:
    print('Такой треугольник не существует')