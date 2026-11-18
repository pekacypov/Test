s = input()
v = 0
c = 0
d = 0
sp = 0
for ch in s:
    if ch.isdigit():
        d += 1
    elif ch == " ":
        sp += 1
    elif ch.isalpha():
        if ch.lower() in "aeiouyаеёиоуыэюя":
            v += 1
        else:
            c += 1
print("Гласных:", v)
print("Согласных:", c)
print("Цифр:", d)
print("Пробелов:", sp)
