s = input()
cnt = {}
for ch in s:
    if ch != " ":
        cnt[ch] = cnt.get(ch, 0) + 1
best = None
for ch in cnt:
    if best is None or cnt[ch] > cnt[best] or (cnt[ch] == cnt[best] and ch < best):
        best = ch
if best is None:
    print("Символов нет")
else:
    print(f"Символ: {best}, встречается {cnt[best]} раз")
