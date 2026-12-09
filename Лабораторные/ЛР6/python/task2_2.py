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
    s = 0
    for i in range(n):
        s += a[i][j]
    print(f"Столбец {j + 1}: {s}")
