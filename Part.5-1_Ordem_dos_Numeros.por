programa
{
    funcao inicio()
    {
        inteiro numeros[10]
        inteiro cont
        
        escreva("        LEITURA DOS 10 NUMEROS\n")

        para(cont = 0; cont < 10; cont++)
        {
            escreva( cont + 1,"º Número :")
            leia(numeros[cont])
        }

        escreva("        ORDEM INVERSA DE LEITURA\n")

        para(cont = 9; cont >= 0; cont--)
        {
            escreva(cont + 1, "º Número lido => ", numeros[cont], "\n")
        }

    }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 235; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */