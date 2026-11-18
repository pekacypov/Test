max = 0

while True:
    x = int(input())
    
    if x == 0:
        break
    
    if x > max:
        max = x


print(max)