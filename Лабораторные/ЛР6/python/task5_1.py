import sys
d = sys.stdin.read().split()
n = int(d[0])
m = int(d[1])
p = 2
a = []
for i in range(n):
    a.append([])
    for j in range(m):
        a[i].append(int(d[p]))
        p += 1
x = int(d[p])
for i in range(n):
    for j in range(m):
        if a[i][j] == x:
            print(f"({i + 1}, {j + 1})")
