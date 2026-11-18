n, m = map(int, input().split())
for i in range(n):
    row = list(map(int, input().split()))
    s = 0
    for x in row:
        s += x
    print(f"Строка {i + 1}: {s}")
