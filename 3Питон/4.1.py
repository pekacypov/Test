n = int(input("Введите N: "))

numbers = list(map(int, input(f"Введите {n} чисел через пробел: ").split()))

s = 0

for x in numbers:
    s = s + x

print(s)