import sys
d = sys.stdin.read().split()
n = int(d[0])
a = []
for i in range(n):
    a.append(int(d[i + 1]))
k = int(d[n + 1]) % n
for step in range(k):
    last = a[n - 1]
    for i in range(n - 1, 0, -1):
        a[i] = a[i - 1]
    a[0] = last
line = ""
for i in range(n):
    if i > 0:
        line += " "
    line += str(a[i])
print(line)
