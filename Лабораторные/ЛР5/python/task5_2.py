import sys
d = sys.stdin.read().split()
n = int(d[0])
a = []
for i in range(n):
    a.append(int(d[i + 1]))
x = int(d[n + 1])
k = int(d[n + 2])
a.append(0)
for i in range(n - 1, k - 2, -1):
    a[i + 1] = a[i]
a[k - 1] = x
n += 1
line = ""
for i in range(n):
    if i > 0:
        line += " "
    line += str(a[i])
print(line)
