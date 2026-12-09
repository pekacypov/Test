import sys
d = sys.stdin.read().split()
n = int(d[0])
a = []
for i in range(n):
    a.append(int(d[i + 1]))
ev = 0
od = 0
ps = 0
ng = 0
for i in range(n):
    if a[i] % 2 == 0:
        if a[i] != 0:
            ev += 1
    else:
        od += 1
    if a[i] > 0:
        ps += 1
    if a[i] < 0:
        ng += 1
print(f"Чётных: {ev}")
print(f"Нечётных: {od}")
print(f"Положительных: {ps}")
print(f"Отрицательных: {ng}")
