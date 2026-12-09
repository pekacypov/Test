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
rs = []
for i in range(n):
    s = 0
    for j in range(m):
        s += a[i][j]
    rs.append(s)
best = 0
for i in range(1, n):
    if rs[i] > rs[best]:
        best = i
print(f"Максимальная сумма в строке {best + 1} ({rs[best]})")
