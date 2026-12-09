s = input()
k = int(input()) % 26
res = ""
for ch in s:
    if "A" <= ch <= "Z":
        res += chr(ord("A") + (ord(ch) - ord("A") + k) % 26)
    elif "a" <= ch <= "z":
        res += chr(ord("a") + (ord(ch) - ord("a") + k) % 26)
    else:
        res += ch
print(res)
