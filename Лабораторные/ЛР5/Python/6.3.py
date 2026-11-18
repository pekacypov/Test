a = list(map(int, input().split()))
b = list(map(int, input().split()))
n = len(a)
c = []
for i in range(n):
    c.append(a[i] + b[i])
print(*c)
