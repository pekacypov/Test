n, m = map(int, input().split())
a = []
for i in range(n):
    a.append(list(map(int, input().split())))
mx = a[0][0]
mi = a[0][0]
mxi = mxj = 1
mii = mij = 1
for i in range(n):
    for j in range(m):
        if a[i][j] > mx:
            mx = a[i][j]
            mxi = i + 1
            mxj = j + 1
        if a[i][j] < mi:
            mi = a[i][j]
            mii = i + 1
            mij = j + 1
print(f"Максимум: {mx} (строка {mxi}, столбец {mxj})")
print(f"Минимум: {mi} (строка {mii}, столбец {mij})")
