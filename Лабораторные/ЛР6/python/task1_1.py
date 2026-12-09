import sys
d = sys.stdin.read().split()
n = int(d[0])
m = int(d[1])
p = 2
a = []
for i in range(n):
    a.append([])
    for j in range(m):
        a[i].append(int(d[p]))
        p += 1
s = 0
pr = 1
for i in range(n):
    for j in range(m):
        s += a[i][j]
        pr *= a[i][j]
print(f"Сумма: {s}")
print(f"Произведение: {pr}")
print(f"Среднее: {s / (n * m):.2f}")
