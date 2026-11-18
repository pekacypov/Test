n = int(input())
a = list(map(int, input().split()))
ok = True
for i in range(n // 2):
    if a[i] != a[n - 1 - i]:
        ok = False
if ok:
    print("Палиндром")
else:
    print("Не палиндром")
