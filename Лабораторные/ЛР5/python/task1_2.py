import sys
d = sys.stdin.read().split()
n = int(d[0])
a = []
for i in range(n):
    a.append(int(d[i + 1]))
mx = a[0]
mn = a[0]
imx = 0
imn = 0
for i in range(1, n):
    if a[i] > mx:
        mx = a[i]
        imx = i
    if a[i] < mn:
        mn = a[i]
        imn = i
print(f"Максимум: {mx} (индекс {imx + 1})")
print(f"Минимум: {mn} (индекс {imn + 1})")
