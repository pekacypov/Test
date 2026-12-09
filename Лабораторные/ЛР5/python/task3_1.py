import sys
d = sys.stdin.read().split()
n = int(d[0])
a = []
for i in range(n):
    a.append(int(d[i + 1]))
s = 0
for i in range(1, n, 2):
    s += a[i]
print(f"Сумма на чётных позициях: {s}")
