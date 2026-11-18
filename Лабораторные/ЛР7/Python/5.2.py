s = input()
res = ""
for ch in s:
    if "a" <= ch <= "z":
        res += chr(122 - (ord(ch) - 97))
    elif "A" <= ch <= "Z":
        res += chr(90 - (ord(ch) - 65))
    else:
        res += ch
print(res)
