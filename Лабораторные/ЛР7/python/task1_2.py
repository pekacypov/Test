s = input()
k = int(input())
if 1 <= k <= len(s):
    print(f"Символ: {s[k - 1]}")
    print(f"Подстрока: {s[k - 1:k + 2]}")
else:
    print("Индекс некорректен")
