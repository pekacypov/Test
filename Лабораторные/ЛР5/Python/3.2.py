n = int(input())
a = list(map(int, input().split()))
s = 0
for x in a:
    s += x
avg = s / n
t = 0
for x in a:
    if x > avg:
        t += x
print("Среднее:", f"{avg:.2f}")
print("Сумма больше среднего:", t)
