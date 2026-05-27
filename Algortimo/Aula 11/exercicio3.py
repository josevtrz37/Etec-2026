forca = int(input("Força (1-10): "))
agilidade = int(input("Agilidade (1-10): "))
inteligencia = int(input("Inteligência (1-10): "))


poder_total = (forca * 3) + (agilidade * 2) + (inteligencia / 2)


print(f"O Poder Total do herói é: {poder_total}")
