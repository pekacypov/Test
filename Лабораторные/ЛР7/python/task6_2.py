s = input()
ats = 0
at = -1
for i in range(len(s)):
    if s[i] == "@":
        ats += 1
        at = i
spaces = False
for ch in s:
    if ch == " ":
        spaces = True
dot = False
for i in range(at + 1, len(s)):
    if s[i] == ".":
        dot = True
if ats == 1 and not spaces and dot:
    print("Корректный email")
else:
    print("Некорректный email")
