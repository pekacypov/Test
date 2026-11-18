n, m = map(int, input().split())
best = None
bi = 0
for i in range(n):
    row = list(map(int, input().split()))
    s = 0
    for x in row:
        s += x
    if best is None or s > best:
        best = s
        bi = i + 1
print(f"Максимальная сумма в строке {bi} ({best})")
