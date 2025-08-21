programa
{
	
	funcao inicio()
	{
		cadeia nome
		inteiro idade

		escreva("digite seu nome: ")
		leia(nome)
		escreva("digite sua idade: ")
		leia(idade)
		imprimir(nome, idade)
		escreva("*------------------*\n")
		escreva(nome, "-", idade)	
	}

	funcao imprimir (cadeia n, inteiro &i){
		escreva ("Nome: ", n, "\n")
		escreva("Idade: ", i, "\n")
		n="antonio"
		i=60
	}


}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 180; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */