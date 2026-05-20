programa
{
	funcao inicio()
	{
		// Criando o vetor para guardar os 10 números
		inteiro vetor[10]
		
		// Variáveis para as contas
		inteiro soma = 0
		real media = 0.0
		
		// Variável para usar nos laços 'para'
		inteiro i

		// --- 1. ENTRADA DE DADOS ---
		// O laço vai pedir para o usuário digitar os 10 números, um por um
		para (i = 0; i < 10; i++)
		{
			escreva("Digite o número para a posição ", i, ": ")
			leia(vetor[i])
			
			// Já vamos aproveitando para somar todos os números aqui dentro
			soma = soma + vetor[i]
		}

		escreva("\n-----------------------------------\n")

		// --- 2. ELEMENTOS NOS ÍNDICES ÍMPARES ---
		escreva("Elementos nos índices ímpares:\n")
		para (i = 0; i < 10; i++)
		{
			// Se o ÍNDICE (a posição i) for ímpar, mostra o número que tá guardado lá
			se (i % 2 != 0)
			{
				escreva(vetor[i], " ")
			}
		}
		
		escreva("\n\n")

		// --- 3. ELEMENTOS PARES ---
		escreva("Elementos pares:\n")
		para (i = 0; i < 10; i++)
		{
			// Se o NÚMERO guardado for par, mostra ele na tela
			se (vetor[i] % 2 == 0)
			{
				escreva(vetor[i], " ")
			}
		}

		escreva("\n\n")

		// --- 4. CÁLCULO DA MÉDIA ---
		// Dividimos por 10.0 para converter a conta em número real
		media = soma / 10.0

		// --- 5. SAÍDA DA SOMA E DA MÉDIA ---
		escreva("Soma:\n", soma, "\n\n")
		escreva("Média:\n", media, "\n")
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1347; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */