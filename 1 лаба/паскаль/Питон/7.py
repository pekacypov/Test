import math

a = int(input("Введите длину катета a: "))
b = int(input("Введите длину катета b: "))

c = math.sqrt(a**2 + b**2)
S = a * b / 2
P = a + b + c
angA = math.atan(a / b) * 180 / math.pi

print(f"Гипотенуза : {c:.3f}")
print(f"Площадь : {S:.3f}")
print(f"Периметр : {P:.3f}")
print(f"Угол при вершине A: {angA:.3f}")
