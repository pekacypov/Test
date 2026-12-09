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
ok = True
for i in range(n):
    for j in range(n):
        if a[i][j] != a[j][i]:
            ok = False
print("Симметрична" if ok else "Не симметрична")
