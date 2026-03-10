programa
{
    funcao inicio()
    {
        inteiro vetor[10]
        inteiro i

        // Ler 10 números
        para (i = 0; i < 10; i++)
        {
            escreva("Digite um número: ")
            leia(vetor[i])
        }

        // Mostrar apenas os números pares
        escreva("\nNúmeros pares digitados:\n")
        para (i = 0; i < 10; i++)
        {
            se (vetor[i] % 2 == 0)
            {
                escreva(vetor[i], "\n")
            }
        }
    }
}