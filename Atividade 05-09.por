programa {
  funcao inicio() {
    inteiro numero, i
    inteiro fatorial = 1

    escreva("Digite um número inteiro positivo: ")
    leia(numero)

    se(numero < 0)
    escreva("O número não é positivo.")
    senao
    para(i = 1; i <= numero; i++){
      fatorial = fatorial * i
    }
    escreva("O fatorial de ",numero, " é ", fatorial)
  }
}
