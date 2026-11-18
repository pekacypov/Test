s = input()
best = ""
for w in s.split():
    if len(w) > len(best):
        best = w
print(best)
