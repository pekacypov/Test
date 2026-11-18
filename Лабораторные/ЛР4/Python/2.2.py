n = int(input("Введите целое число: "))

temp = n
result = 0

while n > 0:

    last = n % 10
    result = result * 10 + last
    n = n // 10

if temp == result:
    print("палиндром")
else:
    print("не палиндром")