# Calculadora simples em Python

# Lê os números
num_1 = int(input("Entre com o primeiro número: "))
num_2 = int(input("Entre com o segundo número: "))

print("\nPor favor digite o operador desejado:")
print("+ para adição")
print("- para subtração")
print("* para multiplicação")
print("/ para divisão")
operacao = input("Operador: ")

if operacao == "+":
    resultado = num_1 + num_2
    print(f"O resultado é {resultado}")

elif operacao == "-":
    resultado = num_1 - num_2
    print(f"O resultado é {resultado}")

elif operacao == "*":
    resultado = num_1 * num_2
    print(f"O resultado é {resultado}")

elif operacao == "/":
    if num_2 == 0:
        print("Erro: divisão por zero não é permitida.")
    else:
        resultado = num_1 / num_2   # divisão real
        print(f"O resultado é {resultado}")
else:
    print("ATENÇÃO. Você digitou um operador inválido. Favor reiniciar o programa.")
