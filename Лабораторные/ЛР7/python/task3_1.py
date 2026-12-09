s = input()
cnt = 0
for i in range(len(s)):
    if s[i] != " " and (i == 0 or s[i - 1] == " "):
        cnt += 1
print(f"{cnt} слов")
