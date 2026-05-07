programa {
  funcao inicio() {
  inteiro numero, a, b, i, fn

        escreva("escreva um número: ")
        leia(numero)

        a = 0
        b = 1

        para (i = 1; i <= numero; i++)
        {
            escreva(a, " ")
            fn = a + b
            a = b
            b = fn
        }
    }
}

    
  }
}
