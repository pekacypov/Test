kmh = int(input("Введите скорость в км/ч: "))
ms = kmh * (1000 / 3600)
mph = kmh / 1.609

print(f"Скорость в км/ч: {kmh:.2f}")
print(f"Скорость в м/c: {ms:.2f}")
print(f"Скорость в миль/ч: {mph:.2f}")
