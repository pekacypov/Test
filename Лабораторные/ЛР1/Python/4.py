import math

x = int(input("Введите количество градусов: "))

rad = x * math.pi / 180
sin = math.sin(rad)
cos = math.cos(rad)
tan = math.tan(rad)
ctan = 1 / tan
print(f"Синус: {sin:.4f}, Косинус: {cos:.4f}, Тангенс: {tan:.4f}, Котангенс: {ctan:.4f},")
