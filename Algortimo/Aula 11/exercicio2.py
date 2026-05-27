total_moedas = int(input("Digite a quantidade de moedas de ouro: "))

moedas_por_aventureiro = total_moedas // 3

resto_guia = total_moedas % 3

print(f"Cada aventureiro recebe: {moedas_por_aventureiro} moedas.")
print(f"O guia recebe o resto: {resto_guia} moedas.")
