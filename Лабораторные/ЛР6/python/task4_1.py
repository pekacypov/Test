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
for i in range(n):
    for j in range(i + 1, n):
        a[i][j], a[j][i] = a[j][i], a[i][j]
for i in range(n):
    row = []
    for j in range(n):
        row.append(str(a[i][j]))
    print(" ".join(row))
