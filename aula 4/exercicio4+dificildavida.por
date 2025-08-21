programa
{
	
	funcao inicio()
	{
	 cadeia nomes[50], lista, nomeRemover
	 const inteiro valor = 120
	 inteiro menu = -1, listapagamento
	 logico continua = verdadeiro
		
		enquanto(continua){
			escreva("\nMENU DE OPÇÕES: \n")
			escreva("\n1- Inserir nome:  \n")
			escreva("2- Lista convidados\n")
			escreva("3- Remover nome\n")
			escreva("4- Pagamento\n")
			escreva("5- procurar convidado\n")
			escreva("0- sair\n")
			escreva("\nSelecione uma opção: ")
			leia(menu)
			limpa()
			 	
	 	escolha(menu){
	 		caso 0: 
	 			escreva("encerrado!")
	 			continua = falso
	 			pare
	 		caso 1: 
	 			escreva("Inserir nome: ")
	 		para(inteiro i=0; i < 50; i++){
			  se(nomes[i] == "") {   
				leia(nomes[i])
				escreva( i, nomes[i], "\n")
				limpa()		
				pare
			  }
			}
	 			pare
	 		caso 2: 
	 			listarConvidados(nomes)
	 			pare
            	caso 3:
            		listarConvidados(nomes)
            		escreva("\nRemover convidado: ")
            		leia(nomeRemover)
            	para(inteiro i=0; i < 50; i++){
                 se(nomes[i] == nomeRemover){ 
                    nomes[i]=""
                    pare
                 }                  
              }       
				pare
			caso 4:
			inteiro contador = 0
			para(inteiro i =0; i < 50; i++){
			  se(nomes[i] != ""){
						contador++
			  }
			}
				escreva("pagamento: ", contador*120, "\n")
				pare
				
			caso 5:
				pesquisarnome(nomes)
				pare
			caso contrario: 
				escreva("erro! selecione uma das opções abaixo.\n")
				pare		 	 
	 			}	
					}	
		}
			funcao listarConvidados(cadeia nomes[]){
				escreva("Lista convidados: \n")	
	 		para(inteiro i=0; i < 50; i++){
	 		  se(nomes[i] != ""){
	 			escreva("-", nomes[i], "\n")
			  }
	 		}
			}
			funcao pesquisarnome(cadeia nomes[]){
			cadeia nomePesquisar
				  escreva("digite o nome que deseja pesquisar: ")
				  leia(nomePesquisar)
			para(inteiro i=0; i < 50; i++){
			  se(nomes[i] == nomePesquisar){
			  	escreva("convidado ", nomes[i], " ", "está na lista!")
			  }senao se(i == 50 ){
				escreva("nome não encontrado!")
			  	}
		}
			  }			
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1535; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */