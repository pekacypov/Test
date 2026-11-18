s = input("Введите строку: ")

count = 0

for x in s:
    if x in "aeiou":
        count = count + 1

print(count)