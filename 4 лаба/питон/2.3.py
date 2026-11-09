n = int(input("Введите целое число: "))

max = 0
min = 9

while n > 0:

    digit = n % 10

    if digit > max:
        max = digit

    if digit < min:
        min = digit

    n = n // 10

print("Максимум:", max)
print("Минимум:", min)