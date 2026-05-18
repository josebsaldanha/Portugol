programa
{
	
	funcao inicio()
	{
	     real Valor_do_dia,dispesas_fixas,lucro_mensal
	     inteiro dia_mes
	
		escreva("Digite o Valor do dia:")
		leia(Valor_do_dia)
		escreva("Dias trabalhados no mês:")
		leia(dia_mes)
		escreva("Dispesas mensais fixas:")
		leia(dispesas_fixas)

		lucro_mensal = (Valor_do_dia*dia_mes)
		lucro_mensal = lucro_mensal-dispesas_fixas

	     escreva("Lucro Mensal:", lucro_mensal)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 30; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */