import sys
d = sys.stdin.read().split()
n = int(d[0])
a = []
for i in range(n):
    a.append(int(d[i + 1]))
for i in range(n // 2):
    a[i], a[n - 1 - i] = a[n - 1 - i], a[i]
line = ""
for i in range(n):
    if i > 0:
        line += " "
    line += str(a[i])
print(line)
