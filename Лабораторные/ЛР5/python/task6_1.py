import sys
d = sys.stdin.read().split()
n = int(d[0])
a = []
for i in range(n):
    a.append(int(d[i + 1]))
mx = a[0]
for i in range(1, n):
    if a[i] > mx:
        mx = a[i]
found = False
sec = 0
for i in range(n):
    if a[i] < mx:
        if not found or a[i] > sec:
            sec = a[i]
            found = True
if found:
    print(f"Второй максимум: {sec}")
else:
    print("Второго максимума нет")
