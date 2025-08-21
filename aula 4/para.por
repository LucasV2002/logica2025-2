programa
{
	
	funcao inicio()
	{
	inteiro quantidade, idade, contador = 0
	
	escreva("digite a quantidade: ")
	leia(quantidade)

	para(inteiro i=0; i < quantidade; i++){
		
	escreva("digite a idade: ")
	leia(idade)

	se(idade <18){
	contador++
	}	
}
	escreva("numero de pessoas menor de idade: ", contador)
	escreva("\nnumero de pessoas maior de idade: ", quantidade - contador)
	
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 253; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */