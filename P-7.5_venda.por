programa
{
	
	funcao inicio()
	{
	cadeia vendedor [3]
	inteiro vendas[4][3]

	para (inteiro cont1 = 0; cont1 < 3; cont1++)
	{
		escreva("Insira o nome do ", cont1+1,"º Vendedor:")
		leia(vendedor[cont1])
		
		para (inteiro cont2 = 0; cont2 < 4; cont2++)
	{
		escreva("Insira a venda do ", cont2+1,"º trimestre:")
		leia(vendas[cont1][cont2])
	}
	
	}
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 261; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {vendedor, 6, 8, 8}-{vendas, 7, 9, 6};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */