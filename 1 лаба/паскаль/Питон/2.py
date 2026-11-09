x = int(input("Введите 4ёх значное число: "))

one = x // 1000
two = (x // 100) % 10
three = (x // 10) % 10
four = x % 10

summ = one + two + three + four
mult = one * two * three * four
med = summ / 4

print(f"Цифры: {one}, {two}, {three}, {four}")
print(f"Сумма: {summ}")
print(f"Произведение: {mult}")
print(f"Среднее: {med}")