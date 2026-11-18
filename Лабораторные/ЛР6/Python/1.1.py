n, m = map(int, input().split())
s = 0
p = 1
for i in range(n):
    row = list(map(int, input().split()))
    for j in range(m):
        s += row[j]
        p *= row[j]
print("Сумма:", s)
print("Произведение:", p)
print(f"Среднее: {s / (n * m):.2f}")
