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
ev = 0
od = 0
ps = 0
ng = 0
for i in range(n):
    for j in range(m):
        if a[i][j] % 2 == 0:
            ev += 1
        else:
            od += 1
        if a[i][j] > 0:
            ps += 1
        if a[i][j] < 0:
            ng += 1
print(f"Чётных: {ev}")
print(f"Нечётных: {od}")
print(f"Положительных: {ps}")
print(f"Отрицательных: {ng}")
