s = input()
word = ""
best = ""
for ch in s:
    if ch != " ":
        word += ch
    else:
        if len(word) > len(best):
            best = word
        word = ""
if len(word) > len(best):
    best = word
print(best)
