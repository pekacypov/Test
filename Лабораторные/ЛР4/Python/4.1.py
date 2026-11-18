n = int(input("Введите N: "))

s = 0

for i in range(1, n+1):

    s = s + 1 / i

print(f"S = {s:.4f}")