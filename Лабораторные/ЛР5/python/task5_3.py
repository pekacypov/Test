import sys
d = sys.stdin.read().split()
n = int(d[0])
a = []
for i in range(n):
    a.append(int(d[i + 1]))
m = 0
for i in range(n):
    if a[i] % 2 != 0:
        a[m] = a[i]
        m += 1
n = m
line = ""
for i in range(n):
    if i > 0:
        line += " "
    line += str(a[i])
print(line)
