n = int(input("Введите N: "))

numbers = list(map(int, input(f"Введите {n} чисел через пробел: ").split()))

max = 0

for x in numbers:
    if x > max:
        max = x

print(max)