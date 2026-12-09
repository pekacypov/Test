s = input()
t = ""
for ch in s:
    if ch != " ":
        t += ch.lower()
n = len(t)
ok = True
for i in range(n // 2):
    if t[i] != t[n - 1 - i]:
        ok = False
print("Палиндром" if ok else "Не палиндром")
