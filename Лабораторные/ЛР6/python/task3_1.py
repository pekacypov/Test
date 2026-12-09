import sys
d = sys.stdin.read().split()
n = int(d[0])
p = 1
a = []
for i in range(n):
    a.append([])
    for j in range(n):
        a[i].append(int(d[p]))
        p += 1
s = 0
for i in range(n):
    s += a[i][i]
print(f"Сумма главной диагонали: {s}")
