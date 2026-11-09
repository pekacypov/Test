x = int(input())

max = x
second = x

x = int(input())

while x != 0:

    if x > max:
        second = max
        max = x

    else:
        if x > second:
            second = x

    x = int(input())

print("Первый максимум:", max)
print("Второй максимум:", second)