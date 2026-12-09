import sys
d = sys.stdin.read().split()
n = int(d[0])
a = []
for i in range(n):
    a.append(int(d[i + 1]))
s = 0
pr = 1
for i in range(n):
    s += a[i]
    pr *= a[i]
print(f"Сумма: {s}")
print(f"Произведение: {pr}")
print(f"Среднее: {s / n:.2f}")
