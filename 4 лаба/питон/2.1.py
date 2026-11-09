n = int(input("Введите целое число: "))

summ = 0
mult= 1
count = 0

while n > 0:

    temp = n % 10

    summ = summ + temp
    mult = mult * temp
    count = count + 1

    n = n // 10

print("Сумма:", summ)
print("Произведение:", mult)
print("Количество:", count)