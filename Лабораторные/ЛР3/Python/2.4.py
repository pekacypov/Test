n = int(input("Введите целое число: "))
result = 0

while n > 0:
    last = n % 10
    temp = result * 10
    result = temp + last
    n = n // 10

print(result)