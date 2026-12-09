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
found = False
for i in range(n):
    for j in range(m):
        rmin = True
        cmax = True
        for k in range(m):
            if a[i][k] < a[i][j]:
                rmin = False
        for k in range(n):
            if a[k][j] > a[i][j]:
                cmax = False
        if rmin and cmax:
            print(f"Седловая точка: {a[i][j]} (строка {i + 1}, столбец {j + 1})")
            found = True
if not found:
    print("Седловой точки нет")
