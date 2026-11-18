n = int(input())
a = list(map(int, input().split()))
mx = a[0]
for x in a:
    if x > mx:
        mx = x
sec = None
for x in a:
    if x < mx and (sec is None or x > sec):
        sec = x
if sec is None:
    print("Второго максимума нет")
else:
    print("Второй максимум:", sec)
