s = input()
vowels = "aeiouаеиоуыэюяAEIOUАЕИОУЫЭЮЯ"
vow = 0
cons = 0
dig = 0
sp = 0
for ch in s:
    if ch == " ":
        sp += 1
    elif ch.isdigit():
        dig += 1
    elif ch in vowels:
        vow += 1
    elif ch.isalpha():
        cons += 1
print(f"Гласных: {vow}")
print(f"Согласных: {cons}")
print(f"Цифр: {dig}")
print(f"Пробелов: {sp}")
