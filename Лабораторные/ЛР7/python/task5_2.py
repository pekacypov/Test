s = input()
res = ""
for ch in s:
    if "A" <= ch <= "Z":
        res += chr(ord("Z") - (ord(ch) - ord("A")))
    elif "a" <= ch <= "z":
        res += chr(ord("z") - (ord(ch) - ord("a")))
    else:
        res += ch
print(res)
