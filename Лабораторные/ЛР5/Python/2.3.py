n = int(input())
a = list(map(int, input().split()))
mx = a[0]
for x in a:
    if x > mx:
        mx = x
for i in range(n):
    if mx > 10:
        a[i] *= 2
    else:
        a[i] += 1
print(*a)
