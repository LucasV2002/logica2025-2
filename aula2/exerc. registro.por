programa
{
	
	funcao inicio()
	{
	 inteiro idade
	 cadeia nome, condicao

	escreva("nome: ")
	leia(nome)

	escreva("digite a idade: ")
	leia(idade)
	
	escreva("Possui deficiência ou é gestante? \nsim / nao: ")
	leia(condicao)

	se(idade <= 65 e condicao == "nao")
		escreva("fila normal") 
	senao 
		escreva("fila preferencial")	
	
   }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 53; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */