import sys
d = sys.stdin.read().split()
n = int(d[0])
a = []
for i in range(n):
    a.append(int(d[i + 1]))
s = 0
for i in range(n):
    s += a[i]
tot = 0
for i in range(n):
    if a[i] * n > s:
        tot += a[i]
print(f"Сумма больше среднего: {tot}")
