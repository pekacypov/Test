n, m = map(int, input().split())
cols = [0] * m
for i in range(n):
    row = list(map(int, input().split()))
    for j in range(m):
        cols[j] += row[j]
for j in range(m):
    print(f"Столбец {j + 1}: {cols[j]}")
