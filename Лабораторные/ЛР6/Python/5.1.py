n, m = map(int, input().split())
a = []
for i in range(n):
    a.append(list(map(int, input().split())))
x = int(input())
for i in range(n):
    for j in range(m):
        if a[i][j] == x:
            print(f"({i + 1}, {j + 1})")
