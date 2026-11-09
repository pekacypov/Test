x = int(input("Введите первое число:"))
y = int(input("Введите второе число:"))
z = int(input("Введите третье число:"))

max_value = -999
if x > max_value:
    max_value = x
if y > max_value:
    max_value = y
if z > max_value:
    max_value = z

min_value = 999
if x < min_value:
    min_value = x
if y < min_value:
    min_value = y
if z < min_value:
    min_value = z

avg = (x + y + z) / 3

print(f'Максимальное число: {max_value}')
print(f'Минимальное число: {min_value}')
print(f'Среднее число: {avg}')