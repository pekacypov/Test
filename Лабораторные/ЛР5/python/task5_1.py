import sys
d = sys.stdin.read().split()
n = int(d[0])
a = []
for i in range(n):
    a.append(int(d[i + 1]))
k = int(d[n + 1])
for i in range(k - 1, n - 1):
    a[i] = a[i + 1]
n -= 1
line = ""
for i in range(n):
    if i > 0:
        line += " "
    line += str(a[i])
print(line)
