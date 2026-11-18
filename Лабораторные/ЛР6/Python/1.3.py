n, m = map(int, input().split())
ch = 0
nch = 0
pos = 0
neg = 0
for i in range(n):
    row = list(map(int, input().split()))
    for x in row:
        if x != 0 and x % 2 == 0:
            ch += 1
        if x % 2 != 0:
            nch += 1
        if x > 0:
            pos += 1
        if x < 0:
            neg += 1
print("Чётных:", ch)
print("Нечётных:", nch)
print("Положительных:", pos)
print("Отрицательных:", neg)
