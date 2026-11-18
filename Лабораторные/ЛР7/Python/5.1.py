s = input()
k = int(input())
res = ""
for ch in s:
    if "a" <= ch <= "z":
        res += chr((ord(ch) - 97 + k) % 26 + 97)
    elif "A" <= ch <= "Z":
        res += chr((ord(ch) - 65 + k) % 26 + 65)
    else:
        res += ch
print(res)
