s = input()
ok = False
if s.count("@") == 1 and " " not in s:
    i = s.index("@")
    name = s[:i]
    dom = s[i + 1:]
    if name and "." in dom and not dom.startswith(".") and not dom.endswith("."):
        ok = True
if ok:
    print("Корректный email")
else:
    print("Некорректный email")
