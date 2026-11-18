rub = int(input("Введите кол-во рублей: "))

print('Перевод в какую валюту?')
print('1 - USD')
print('2 - EUR')
print('3 - GBP')
way = int(input())

if way == 1:
    total = rub / 90
    print(f'USD: {total:.2f}')
elif way == 2:
    total = rub / 96
    print(f'EUR: {total:.2f}')
elif way == 3:
    total = rub / 112
    print(f'GBP: {total:.2f}')
else:
    print('Неверный выбор валюты')