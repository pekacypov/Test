import sys
d = sys.stdin.read().split()
n = int(d[0])
a = []
for i in range(n):
    a.append(int(d[i + 1]))
x = int(d[n + 1])
pos = -1
for i in range(n):
    if pos == -1 and a[i] == x:
        pos = i
if pos != -1:
    print(f"Индекс: {pos + 1}")
else:
    print("Не найдено")
