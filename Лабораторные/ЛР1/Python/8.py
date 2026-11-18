x = int(input("Введите начальный вклад: "))
proc = int(input("Введите годовую ставку: "))
years = int(input("Введите количество лет: "))

summ = x * (1 + proc/100) ** years

print(f"Результат: {summ:.2f}")