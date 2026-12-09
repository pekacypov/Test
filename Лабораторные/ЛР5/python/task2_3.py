import sys
d = sys.stdin.read().split()
n = int(d[0])
a = []
for i in range(n):
    a.append(int(d[i + 1]))
mx = a[0]
for i in range(1, n):
    if a[i] > mx:
        mx = a[i]
for i in range(n):
    if mx > 10:
        a[i] = a[i] * 2
    else:
        a[i] = a[i] + 1
line = ""
for i in range(n):
    if i > 0:
        line += " "
    line += str(a[i])
print(line)
