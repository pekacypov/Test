s = input()
res = ""
for ch in s:
    found = False
    for r in res:
        if r == ch:
            found = True
    if not found:
        res += ch
print(res)
