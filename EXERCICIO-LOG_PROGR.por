programa
{
	funcao inicio()
	{
		// Criando o vetor com os 10 números desordenados do exemplo
		inteiro vetor[10] = {2, 5, 1, 3, 4, 9, 7, 8, 10, 6}
		
		// Variável temporária para ajudar na troca de valores
		inteiro auxiliar
		
		// Variáveis para controlar os laços de repetição
		inteiro i, j

		// --- LÓGICA DE ORDENAÇÃO DECRESCENTE ---
		// O laço 'i' passa por cada posição do vetor
		para (i = 0; i < 10; i++)
		{
			// O laço 'j' compara a posição atual com as próximas posições
			para (j = i + 1; j < 10; j++)
			{
				// Se o número da frente (j) for MAIOR que o de trás (i), eles trocam de lugar
				se (vetor[j] > vetor[i])
				{
					auxiliar = vetor[i]
					vetor[i] = vetor[j]
					vetor[j] = auxiliar
				}
			}
		}

		// --- SAÍDA DE DADOS (MOSTRAR O VETOR ORDENADO) ---
		escreva("Vetor em ordem decrescente:\n")
		para (i = 0; i < 10; i++)
		{
			escreva(vetor[i], "\n")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 901; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */