s = input()
word = ""
for ch in s:
    if ch != " ":
        word += ch
    elif word != "":
        print(word)
        word = ""
if word != "":
    print(word)
