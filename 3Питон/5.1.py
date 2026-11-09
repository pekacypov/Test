n = int(input("Введите N: "))

for x in range(1, n+1):
    if n % x == 0:
        print(x, end=" ")