programa {
  funcao inicio() {
    // 1 Passo - Declarar as variaveis
    real numero1
    real numero2
    real multiplicacao
    real divisao
    real subtracao

    // 2 Passo - Entrada
    escreva("Digite o primeiro numero: ")
    leia(numero1)

    escreva("Digite o segundo numero: ")
    leia(numero2)

    // 3 Passo - Processamento
    multiplicacao = numero1 * numero2
    divisao = numero1 / numero2
    subtracao = numero1 - numero2

    // 4  Passo - Saida
    escreva("A multiplicação é: ",multiplicacao)
    escreva("\nA divisão é: ", divisao)
    escreva("\nA subtração é: ", subtracao)
    
  }
}
