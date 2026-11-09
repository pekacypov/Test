even = 0
odd = 0
pos = 0
nig = 0

x = int(input())

while x != 0:

    if x % 2 == 0:
        even = even + 1
    else:
        odd = odd + 1

    if x > 0:
        pos = pos + 1

    if x < 0:
        nig = nig + 1

    x = int(input())

print("Чётных:", even)
print("Нечётных:", odd)
print("Положительных:", pos)
print("Отрицательных:", nig)