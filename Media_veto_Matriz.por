programa
{
	
	funcao inicio()
	{
	cadeia nomes[6]
	inteiro notas[6][4]
	inteiro media[6]
	inteiro cont1,cont2 

	// Leitura dos nomes e das notas de cada aluno
	para (cont1 = 1; cont1 <= 5; cont1++)
	{
	escreva("\n Digite o nome do aluno(a) número ", cont1 ,":")
	leia(nomes[cont1])
	para (cont2 = 1; cont2 <= 3; cont2++)
	{
     escreva("Digite a ", cont2,"ª nota do(a) ", nomes[cont1] ,":")
	leia(notas[cont1][cont2])
	}
	// Calculo das médias
	media[cont1] = (notas[cont1][1]+notas[cont1][2]+notas[cont1][3])/3
	}
	// Apresentação dos resutados
	escreva("\n----------- RESULTADOS FINAIS --------------\n")
	para (cont1 = 1; cont1 <= 5; cont1++)
	{
	se (media[cont1] >= 10){
	escreva("Aluno: ", nomes[cont1] ,"\n")
	escreva("Notas: ")
	para (cont2 = 1; cont2 <= 3; cont2++)
	{
	escreva( notas[cont1][cont2] ,"|")
	}
	escreva("\n Média: ", media[cont1])
	escreva("\n Resultado: APTO")
	escreva("\n-----------------------------------------------\n")
	
	}
	senao 
	{
	escreva("Aluno: ", nomes[cont1] ,"\n")
	escreva("Notas: ")
	para (cont2 = 1; cont2 <= 3; cont2++)
	{
	escreva( notas[cont1][cont2] ,"|")
	}
	escreva("\n Média: ", media[cont1])
	escreva("\n Resultado: NÃO APTO")
	escreva("\n-----------------------------------------------\n")  
	}
	}
}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 324; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {nomes, 6, 8, 5}-{notas, 7, 9, 5}-{media, 8, 9, 5};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */