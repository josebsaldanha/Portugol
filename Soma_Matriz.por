programa
{
	funcao inicio()
	
	{
	inteiro numeros[2][2]
	
	inteiro cont1,cont2,soma = 0

	para(cont1 = 0; cont1 < 2; cont1++){
		para(cont2 = 0; cont2 < 2; cont2++){
		escreva("Insira o número ",cont1,"x",cont2 ,":")
		leia(numeros[cont1][cont2])
		soma = soma+numeros[cont1][cont2]
		}
		}
		escreva("A soma é :", soma)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 62; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {numeros, 6, 9, 7};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */