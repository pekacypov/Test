import os, time, random, sys

os.system('')  # включает ANSI-цвета в Windows cmd

# ANSI-цвета
R, G, Y, B = '\033[91m', '\033[92m', '\033[93m', '\033[94m'
M, Cy, W = '\033[95m', '\033[96m', '\033[97m'
RESET, BOLD = '\033[0m', '\033[1m'

def clr():
    os.system('cls' if os.name == 'nt' else 'clear')

def slow(text, d=0.03, c=''):
    for ch in text:
        sys.stdout.write(c + ch + RESET)
        sys.stdout.flush()
        time.sleep(d)
    print()

def bar(label, dur=1.5):
    n = 30
    for i in range(n + 1):
        pct = int(i * 100 / n)
        filled = '█' * i + '░' * (n - i)
        sys.stdout.write(f'\r{Cy}{label:<22}{RESET} [{G}{filled}{RESET}] {pct:3d}%')
        sys.stdout.flush()
        time.sleep(dur / n)
    print()

def glitch(text, dur=1.8):
    chars = '!@#$%^&*()_+-=[]{};:,.<>?/\\|~`0123456789ABCDEFGHXYZ'
    end = time.time() + dur
    while time.time() < end:
        s = ''.join(ch if random.random() > 0.3 else random.choice(chars) for ch in text)
        sys.stdout.write('\r' + R + BOLD + s + RESET)
        sys.stdout.flush()
        time.sleep(0.04)
    sys.stdout.write('\r' + R + BOLD + text + RESET + '\n')

# ASCII-морда
ART = [
    r"        ,     ,        ",
    r"       /(     )\       ",
    r"      (  \___/  )      ",
    r"       \       /       ",
    r"        \_____/        ",
    r"       /       \       ",
    r"      /  O   O  \      ",
    r"     |   \_/     |     ",
    r"     |    |      |     ",
    r"      \_______/        ",
    r"     /|       |\       ",
    r"    / |       | \      ",
]

def matrix(dur=3):
    try:
        sz = os.get_terminal_size()
        w, h = sz.columns, sz.lines - 1
    except:
        w, h = 80, 24
    clr()
    drops = [random.randint(0, h) for _ in range(w)]
    end = time.time() + dur
    while time.time() < end:
        line = ''
        for x in range(w):
            if 0 <= drops[x] <= h:
                ch = random.choice('01アカサタナハマヤラワ')
                line += f'\033[{drops[x]+1};{x+1}H{G}{ch}{RESET}'
            drops[x] += 1
            if drops[x] > h or random.random() < 0.005:
                drops[x] = 0
        sys.stdout.write(line)
        sys.stdout.flush()
        time.sleep(0.06)
    clr()

def main():
    clr()
    slow(">>> ИНИЦИАЛИЗАЦИЯ СИСТЕМЫ ИНФОРМАТИКИ...", 0.02, Cy)
    time.sleep(0.3)
    print()
    bar("Проверка железа", 1.2)
    bar("Сканирование памяти", 1.5)
    bar("Поиск аномалий", 2.0)
    print()
    slow("Все сектора чистые...", 0.03, G)
    time.sleep(0.4)
    slow("Хотя, подожди...", 0.05, Y)
    time.sleep(0.6)
    print()
    glitch("!!! ОБНАРУЖЕНА АНОМАЛИЯ !!!", 2.0)
    print()
    time.sleep(0.3)
    slow(f"{R}Объект: НЕИЗВЕСТЕН{RESET}", 0.03)
    slow(f"{R}Угроза: КРИТИЧЕСКАЯ{RESET}", 0.03)
    time.sleep(0.5)
    print()
    slow("Загрузка визуализации...", 0.02, Cy)
    time.sleep(0.5)
    clr()

    # Мигание
    for _ in range(3):
        clr()
        for line in ART:
            print(R + line + RESET)
        time.sleep(0.15)
        clr()
        time.sleep(0.1)

    # Финал
    for line in ART:
        print(M + BOLD + line + RESET)
        sys.stdout.flush()
        time.sleep(0.05)
    print()
    glitch("Я СЛЕЖУ ЗА ТОБОЙ...", 1.5)
    time.sleep(0.8)
    print()

    # Матрица
    slow("Запуск матричного протокола...", 0.02, Cy)
    time.sleep(0.5)
    matrix(3)

    slow("Шутка :) Информатика — это весело!", 0.04, G)
    print()

if __name__ == '__main__':
    try:
        main()
    except KeyboardInterrupt:
        print(RESET + "\nПрервано. До встречи!")
