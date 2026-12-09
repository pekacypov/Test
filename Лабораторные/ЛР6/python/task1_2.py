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
mx = a[0][0]
mn = a[0][0]
mxi = 0
mxj = 0
mni = 0
mnj = 0
for i in range(n):
    for j in range(m):
        if a[i][j] > mx:
            mx = a[i][j]
            mxi = i
            mxj = j
        if a[i][j] < mn:
            mn = a[i][j]
            mni = i
            mnj = j
print(f"Максимум: {mx} (строка {mxi + 1}, столбец {mxj + 1})")
print(f"Минимум: {mn} (строка {mni + 1}, столбец {mnj + 1})")
