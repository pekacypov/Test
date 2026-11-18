n = int(input())
a = []
for i in range(n):
    a.append(list(map(int, input().split())))
for j in range(n):
    print(*[a[i][j] for i in range(n)])
