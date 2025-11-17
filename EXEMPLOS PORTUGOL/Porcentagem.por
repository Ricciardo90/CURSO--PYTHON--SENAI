programa {
  inclua biblioteca Matematica --> mat
  funcao inicio() {
    // 1 Passo - Declarar as Variaveis
    real valor_total
    real valor_parte
    real porcentagem

    // 2 Passo - Entradas
    escreva("Digite o valor total: ")
    leia(valor_total)
    escreva("Digite o valor de % desejado: ")
    leia(porcentagem)

    

    // 3 Passo - Processamento
    valor_parte = valor_total * (porcentagem/100)

    // 4 Passo - Saída
    escreva("O resultado é: ", mat.arredondar(valor_parte,2))

  }
}
