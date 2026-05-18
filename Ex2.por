programa
{
	
	funcao inicio()
	{
	cadeia nomes[3]
	inteiro data[3][3]
	inteiro contador1, contador2
	
	para(contador1 = 0; contador1<3; contador1++)
	{
		escreva("Digite o ", contador1+1,"º nomes :")
		leia(nomes[contador1])
		para(contador2 = 0; contador2 < 3; contador2++)
		{
			escreva("Digite o ", contador2+1, " dia/mes/ano :")
			leia(data[contador1][contador2])
			
			
		}
	}
	para(contador1 = 0; contador2 < 3; contador1++)
	{
	
		escreva(nomes[contador1], "\n")
		para (contador2 = 0; contador2 < 3; contador2++ )
	{
		escreva("dia/mes/ano: ")
	}

	}
	}
}



/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 373; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */