x = int(input("Введите X:"))
y = int(input("Введите Y:"))

if x == 0 and y == 0:
    print('Начало координат')
elif x == 0:
    print('На оси Y')
elif y == 0:
    print('На оси X')
elif x > 0 and y > 0:
    print('1 четверть')
elif x < 0 and y > 0:
    print('2 четверть')
elif x < 0 and y < 0:
    print('3 четверть')
elif x > 0 and y < 0:
    print('4 четверть')