import sys
d = sys.stdin.read().split()
n = int(d[0])
a = []
for i in range(n):
    a.append(int(d[i + 1]))
pal = True
for i in range(n // 2):
    if a[i] != a[n - 1 - i]:
        pal = False
print("Палиндром" if pal else "Не палиндром")
