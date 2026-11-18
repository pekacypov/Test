summ = 0
count = 0

while True:
    x = int(input())
    
    if x == 0:
        break
    
    summ = summ + x
    count = count + 1

avg = summ / count

print(f"{avg:.2f}")