x = int(input("Введите первое число:"))
y = int(input("Введите второе число:"))

print('Введите номер операции')
print('1 - сложение')
print('2 - вычитание')
print('3 - умножение')
print('4 - деление')
num = int(input())

if num == 1:
    ans = x + y
    print(ans)
elif num == 2:
    ans = x - y
    print(ans)
elif num == 3:
    ans = x * y
    print(ans)
elif num == 4:
    ans = x / y
    print(ans)
else:
    print('Неправильный номер операции')