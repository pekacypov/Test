age = int(input("Введите возраст: "))

if 0 <= age <= 6:
    price = 0
    print('Цена: ', price)
elif 7 <= age <= 12:
    price = 300
    print('Цена: ', price)
elif 13 <= age <= 17:
    price = 500
    print('Цена: ', price)
elif 18 <= age <= 65:
    price = 800
    print('Цена: ', price)
elif 66 <= age <= 120:
    price = 400
    print('Цена: ', price)
else:
    print('Ошибка')