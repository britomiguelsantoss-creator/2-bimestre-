programa
{
    funcao inicio()
    {
        inteiro numeros[4]
        inteiro i
        inteiro soma = 0

        // Laço para ler os números
        para(i = 0; i < 4; i++)
        {
            escreva("Digite um numero: ")
            leia(numeros[i])

            soma = soma + numeros[i]
        }

        // Mostrar o resultado final
        escreva("A soma total dos numeros é: ", soma)
    }
}