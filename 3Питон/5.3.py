n = int(input("Введите N: "))

a = 1
b = 1

for x in range(n):
    print(a, end=" ")
    
    c = a + b
    a = b
    b = c