n = int(input())
a = list(map(int, input().split()))
x = int(input())
r = 0
for i in range(n):
    if a[i] == x and r == 0:
        r = i + 1
if r:
    print("Индекс:", r)
else:
    print("Не найдено")
