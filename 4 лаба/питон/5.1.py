x = int(input())

max = x
min = x

while x != 0:

    if x > max:
        max = x

    if x < min:
        min = x

    x = int(input())

print("Максимум:", max)
print("Минимум:", min)
print("Разность:", max - min)