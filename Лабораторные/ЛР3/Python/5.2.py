n = int(input("Введите N: "))

prime = True

for x in range(2, n):
    if n % x == 0:
        prime = False

if prime:
    print("YES")
else:
    print("NO")