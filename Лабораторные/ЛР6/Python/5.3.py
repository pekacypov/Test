n, m = map(int, input().split())
a = []
for i in range(n):
    a.append(list(map(int, input().split())))
found = False
for i in range(n):
    rmin = a[i][0]
    for j in range(m):
        if a[i][j] < rmin:
            rmin = a[i][j]
    for j in range(m):
        if a[i][j] == rmin:
            cmax = a[0][j]
            for k in range(n):
                if a[k][j] > cmax:
                    cmax = a[k][j]
            if cmax == rmin:
                print(f"({i + 1}, {j + 1})")
                found = True
if not found:
    print("Седловой точки нет")
