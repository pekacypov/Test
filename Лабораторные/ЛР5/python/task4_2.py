import sys
d = sys.stdin.read().split()
n = int(d[0])
a = []
for i in range(n):
    a.append(int(d[i + 1]))
first = a[0]
for i in range(n - 1):
    a[i] = a[i + 1]
a[n - 1] = first
line = ""
for i in range(n):
    if i > 0:
        line += " "
    line += str(a[i])
print(line)
