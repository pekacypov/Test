s1 = input()
s2 = input()
cnt = {}
for ch in s1:
    cnt[ch] = cnt.get(ch, 0) + 1
for ch in s2:
    cnt[ch] = cnt.get(ch, 0) - 1
ok = True
for ch in cnt:
    if cnt[ch] != 0:
        ok = False
print("Анаграммы" if ok else "Не анаграммы")
