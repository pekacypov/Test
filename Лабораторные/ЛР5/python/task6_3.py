import sys
d = sys.stdin.read().split()
n = int(d[0])
a = []
b = []
for i in range(n):
    a.append(int(d[i + 1]))
for i in range(n):
    b.append(int(d[n + 1 + i]))
c = []
for i in range(n):
    c.append(a[i] + b[i])
line = ""
for i in range(n):
    if i > 0:
        line += " "
    line += str(c[i])
print(line)
