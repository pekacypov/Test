import math

r = int(input("Введите радиус шара: "))

V = 4 / 3 * math.pi * r ** 3
S = 4 * math.pi * r ** 2

print(f"Объём : {V:.2f}, Площадь : {S:.2f} ")
