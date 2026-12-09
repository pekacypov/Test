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
s = 0
for i in range(n):
    s += a[i][i]
if s != target:
    ok = False
s = 0
for i in range(n):
    s += a[i][n - 1 - i]
if s != target:
    ok = False
print("Магический квадрат" if ok else "Не магический квадрат")
