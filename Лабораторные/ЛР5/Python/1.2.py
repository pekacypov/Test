n = int(input())
a = list(map(int, input().split()))
mx = a[0]
mi = a[0]
im = 1
imn = 1
for i in range(1, n):
    if a[i] > mx:
        mx = a[i]
        im = i + 1
    if a[i] < mi:
        mi = a[i]
        imn = i + 1
print(f"Максимум: {mx} (индекс {im})")
print(f"Минимум: {mi} (индекс {imn})")
