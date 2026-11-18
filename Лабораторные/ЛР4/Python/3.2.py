n = int(input("Введите N: "))

summ = 0

for i in range(1, n):

    if n % i == 0:
        summ = summ + i

print("Сумма:", summ)

if summ == n:
    print("совершенное")
else:
    print("не совершенное")