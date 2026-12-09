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
for j in range(m):
    a[0][j], a[n - 1][j] = a[n - 1][j], a[0][j]
for i in range(n):
    row = []
    for j in range(m):
        row.append(str(a[i][j]))
    print(" ".join(row))
