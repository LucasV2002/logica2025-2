programa
{
	cadeia nome, especialidade, nomeInternacao
	real valorConsulta=0.0, valorTotal=0.0
	inteiro menu = -1, totalPacientes=0, telefone, voltarMenu, numeroInternacao, quarto
	logico continua = verdadeiro, quartos[20]
	
	funcao inicio()
	{
		para(inteiro i=0; i < 20; i++){
			quartos[i] = falso

		}

		enquanto(continua){
			escreva("\nHOSPITAL ANTARES\n   BEM VINDO\n")
			escreva("\nMENU DE OPÇÕES: \n")
			escreva("1 - Consulta ambulatorial\n")
			escreva("2 - Internação\n")
			escreva("3 - Relatório\n")
			escreva("4 - Listar quartos\n")
			escreva("5 - Faturamento\n")
			escreva("6 - Sair do programa\n")	
			escreva("\nescolha uma opção: ")
			leia(menu)
			limpa()

		escolha(menu){
		caso 1:
			consulta()
			limpa()
		pare
		caso 2:
			internacao()			
		pare
		caso 3:
			relatorio()
		pare		
		caso 4:
			listarQuartos()
		pare
		caso 5:

	 	pare
	 	caso 6:
			escreva("encerrado!")
	 		continua = falso
	 	pare
	 	caso contrario:
	 		escreva("Opção invalida!")
			limpa()
			}
		}
			
	}
		funcao consulta(){
  			escreva("Digite o nome do paciente: ")
    			leia(nome)
			
    			escreva("Digite o telefone do paciente: ")
    			leia(telefone)
					
    			escreva("Digite a especialidade da consulta: ")
			leia(especialidade)
        
    		se (especialidade == "Pediatria"){
				valorConsulta = 150.0
    		}senao{
      			valorConsulta = 120.0
    			}

    			valorTotal += valorConsulta
    			totalPacientes += 1
    			limpa()
    			escreva("Digite qualquer tecla para voltar ao menu: ")
    			leia(voltarMenu)
		}						

		
		funcao relatorio(){
			escreva("Quantidade de Pacientes atendidos: ", totalPacientes, "\n")
			escreva("Valor Total das Consultas: ", valorTotal)
    			escreva("\nDigite qualquer tecla para voltar ao menu: ")
    			leia(voltarMenu)
 		 	limpa()
 		 }			

		
		funcao internacao(){
			escreva("Digite o nome do paciente: ")
			leia(nomeInternacao)
			
			escreva("Digite o telefone do paciente: ")
			leia(numeroInternacao)
			
			escreva("Inserir quarto: ")
			leia(quarto)
		
		enquanto(quartos[quarto-1] == verdadeiro){
			escreva("Quarto ocupado: ")
			escreva("Selecione novamente um quarto: ")
			leia(quarto)
			limpa()
				}
			}	
		
			
		funcao listarQuartos(){
			escreva("Lista de quartos: \n")	
	 	para (inteiro i = 0; i<20; i++){
     	se(quartos[i] == falso){
         		escreva("Quarto ", i+1, ": Livre" , "\n")
    		}senao{
        		escreva("Quartos ", i+1, ": Ocupado" , "\n")
 		 	limpa()
		}
	 	}
		}
      }
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1032; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */