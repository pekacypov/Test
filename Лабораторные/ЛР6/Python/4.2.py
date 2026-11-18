n, m = map(int, input().split())
for i in range(n):
    row = list(map(int, input().split()))
    for j in range(m):
        row[j] *= 2
    print(*row)
