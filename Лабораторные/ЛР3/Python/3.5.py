a = False

while True:
    x = int(input())
    
    if x == 0:
        break
    
    if x % 2 == 0:
        a = True

if a == True:
    print("Yes")
else:
    print("No")