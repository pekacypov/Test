n = int(input())
a = list(map(int, input().split()))
s = 0
p = 1
for x in a:
    s += x
    p *= x
print("Сумма:", s)
print("Произведение:", p)
print(f"Среднее: {s / n:.2f}")
