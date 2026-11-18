s = input()
t = s.replace(" ", "").lower()
if t == t[::-1]:
    print("Палиндром")
else:
    print("Не палиндром")
