x = int(input("Введите кол-во минут: "))

weeks = x / 10080
days = x / 1440
hours = x / 24
minutes = x / 60

print(f"В {x} минутах : {int(weeks)} недель, {int(days)} дней, {int(hours)} часов, {int(minutes)} минут")