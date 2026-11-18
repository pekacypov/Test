n = int(input())
a = []
for i in range(n):
    a.append(list(map(int, input().split())))
target = 0
for j in range(n):
    target += a[0][j]
ok = True
for i in range(n):
    s = 0
    for j in range(n):
        s += a[i][j]
    if s != target:
        ok = False
for j in range(n):
    s = 0
    for i in range(n):
        s += a[i][j]
    if s != target:
        ok = False
d1 = 0
d2 = 0
for i in range(n):
    d1 += a[i][i]
    d2 += a[i][n - 1 - i]
if d1 != target or d2 != target:
    ok = False
if ok:
    print("Магический квадрат")
else:
    print("Не магический квадрат")
