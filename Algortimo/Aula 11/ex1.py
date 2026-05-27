nome = input("Qual o nome do teu aventureiro? ")
nível = int(input("Qual o nível inicial? "))
saude_total = 100 + (nível * 10)

print(f"FICHA DE PERSONAGEM: {nome}")
print(f"Nível: {nível} | Saúde: {saude_total} HP")