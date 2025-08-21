programa
{
	
	funcao inicio()
	{
	 cadeia nomes[50], continua = "verdadeiro", remover, lista
	 const inteiro valor = 120
	 inteiro menu = 0
		enquanto(continua == "verdadeiro"){
			escreva("MENU DE OPÇÕES: \n")
			escreva("\n1- Inserir nome:  \n")
			escreva("2- Lista convidados\n")
			escreva("3- Remover nome\n")
			escreva("4- Pagamento\n")
			escreva("0- sair\n")
			escreva("Selecione uma opção: ")
			leia(menu)
			limpa()
		}
			 	
	 	escolha(menu){
	 		caso 0: escreva("encerrado!")
	 			continua = "falso"
	 			pare
	 		
	 		}
		 
/* para(inteiro i=0; i < 50; i++){
	 		escreva("convidado ",i+1, ": ")
			leia(nomes[i])
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 548; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */