s = input()
r = ""
for ch in s:
    if ch not in r:
        r += ch
print(r)
