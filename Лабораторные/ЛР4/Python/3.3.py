n = int(input("Введите N: "))

for i in range(2, n+1):

    summ = 0

    for j in range(1, i):

        if i % j == 0:
            summ = summ + j

    if summ > i and summ <= n:

        summ2 = 0

        for j in range(1, summ):

            if summ % j == 0:
                summ2 = summ2 + j

        if summ2 == i:
            print(i, summ)