n, m = map(int, input().split())
a = []
for i in range(n):
    a.append(list(map(int, input().split())))
a[0], a[n - 1] = a[n - 1], a[0]
for i in range(n):
    print(*a[i])
