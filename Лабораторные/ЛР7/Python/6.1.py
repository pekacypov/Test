s = input()
cnt = {}
for ch in s:
    cnt[ch] = cnt.get(ch, 0) + 1
best = None
for ch in s:
    if best is None or cnt[ch] > cnt[best]:
        best = ch
print(f"Самый частый символ: {best}, встречается {cnt[best]} раз")
