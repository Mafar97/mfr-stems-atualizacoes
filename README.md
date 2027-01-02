# MFR Stems

Separa músicas em voz, bateria, baixo e outros, no seu PC. Nenhuma música sai do computador.

Aqui ficam só o programa pronto e as licenças. O próprio programa lê esta página para se atualizar.

## Baixar

Ponha na mesma pasta o `MFR-Stems.exe`, da pasta mais nova em `versoes`, e o `libmp3lame.dll`, que serve para salvar em MP3.

## Como usar

1. Abra `MFR Stems.exe`. O Windows pode avisar que não conhece o programa, porque ele não tem assinatura paga.
2. Na primeira vez, baixe o modelo **Rápido** (1,8 GB).
3. Solte a música na janela. Primeiro saem voz, bateria, baixo e outros. Logo depois o programa separa sozinho as vozes e os
   instrumentos. No botão do modelo, em cima à direita, dá para escolher **Só as 4 faixas**, **Vozes e instrumentos** ou
   **Tudo**, que também separa a bateria em peças. Sem placa de vídeo ele começa em **Só as 4 faixas**, porque demora muito.
   As faixas ficam em WAV na pasta Música, em `MFR Stems`.
4. **Separar mais** faz o mesmo com uma música que já estava separada. O que for criado fica na pasta `Partes extras`.
   - **Vozes e instrumentos**: voz principal, segunda voz, violão, guitarra, piano, teclado, órgão, cordas, metais e sopros. Só
     entra o que tocar de verdade na música, cada um numa faixa. Baixa 1,4 GB na primeira vez.
   - **Peças da bateria**: bumbo, caixa, tons, chimbal e pratos.
   - **Voz sem eco**: tira o eco e a reverberação da voz. Baixa 3,6 GB na primeira vez.
   - **Dividir pelos lados**: a divisão antiga, pela posição no estéreo, sem IA.
5. **Tocar junto** tem o que ajuda a tocar ou cantar com a música.
   - **Acordes e tom**: os acordes passam em cima das faixas na hora certa. Nos testes acertou cerca de 8 em cada 10.
   - **Letra**: escreve o que é cantado e acende cada palavra. Salva também `Letra.txt` e `Letra.lrc`. Baixa 0,9 GB na
     primeira vez, e sempre pode ter palavra errada.
   - **Notas em MIDI**: um arquivo `.mid` por faixa, menos a bateria, na pasta `MIDI`. Serve de rascunho, sempre tem nota errada.
   - **Metrônomo**: uma faixa com um clique em cada batida.
6. O botão de barrinhas ao lado do volume abre o **som da faixa**: graves, médios, agudos, lado e **Limpar sobras**, que abaixa o
   que sobra dos outros instrumentos nas pausas. Vale para ouvir e para o mix salvo.
7. O botão **100%**, ao lado do tempo, muda a velocidade para estudar, sem mudar o tom.
8. **Aprender** é um método para tocar a música, com a cifra, as teclas do piano e as posições do violão.
   - **1. Conhecer os acordes**: clique num acorde para ouvir e ver onde vão os dedos.
   - **2. Treinar devagar**: a música toca a 70% e para em cada acorde. Faça o acorde e aperte Espaço.
   - **3. Tocar junto**: na velocidade normal. **Repetir trecho** repete a parte difícil.
   - **Acordes fáceis** troca um acorde como Gsus4 por G. **Teclas** mostra os acordes ou as notas que uma faixa toca.
   - **Salvar cifra** grava `Cifra.txt` na pasta da música. Os acordes e a letra são achados pelo programa e podem ter erro.
9. Para juntar outro áudio, arraste o arquivo para cima da música já separada, ou use **+ Faixa**. Cabem até 16 faixas.
   Ele começa junto com a música e entra também no **Salvar mix**. Soltar na barra de cima abre como música nova.
10. **Editar** abre as ferramentas. Elas valem só para a faixa colorida em uso, ou para todas com **Todas juntas**.
   - Arraste a barra de cima de uma faixa para mover, as pontas para cortar, e as bolinhas para o som entrar ou sair aos poucos.
   - Arraste no meio da onda para selecionar um trecho. Aí dá para apagar, duplicar, copiar, mudar o volume ou repetir.
   - O tom muda de meio em meio tom. A faixa avisa enquanto está mudando.
   - **Mostrar batidas** acha o ritmo da música e põe uma linha em cada batida, mais forte no começo do compasso. Trechos e
     faixas grudam nas linhas quando chegam perto.
   - Tudo pode ser desfeito, e os arquivos das faixas não mudam: use **Salvar mix** para guardar o resultado.
11. Na pasta das faixas fica um arquivo com o nome da música e final `.mfr`. Solte esse arquivo no programa (ou a pasta) e a
   música abre já separada, com as faixas extras, os volumes, as edições, os acordes e a letra. Ele se atualiza sozinho. Se levar a música para
   outro lugar, leve a pasta inteira.
12. Soltar de novo uma música que já foi separada abre o resultado salvo. Para refazer com outro modelo, use **Separar de novo**.

Quando entram partes novas, a faixa de onde elas saíram fica muda, para o som não dobrar. Somando as partes, dá a
mesma música. Violão, guitarra, piano e teclado saem com sobras de outros instrumentos: é o limite do que existe hoje.

## Atualizações

O programa procura uma versão nova no GitHub ao abrir e troca a si mesmo. Ela vale da próxima vez que você abrir.
A versão de antes fica ao lado, como `MFR Stems (anterior).exe`. Dá para desligar em Configurações.

## Licenças

Feito sobre o [Spillover](https://github.com/iGerman00/spillover), de iGerman00, sob licença MIT. Os modelos são o
[Stem Fission](https://github.com/facebookresearch/stem-fission), da Meta, código e pesos sob licença MIT. O separador de
instrumentos é o [MVSep Mega 53](https://github.com/ZFTurbo/Music-Source-Separation-Training), de Roman Solovyev, MIT.
As batidas vêm do [Beat This!](https://github.com/CPJKU/beat_this), da JKU Linz, MIT. As notas vêm do
[Basic Pitch](https://github.com/spotify/basic-pitch), da Spotify, na versão em Rust de Adrien Thevon, Apache 2.0. Os acordes vêm do [BTC](https://github.com/jayg996/BTC-ISMIR19), de
Jonggwon Park, MIT. A letra vem do [Whisper](https://github.com/openai/whisper), da OpenAI, rodando no
[whisper.cpp](https://github.com/ggml-org/whisper.cpp), os dois MIT.
O MP3 é feito pelo LAME (LGPL 2), que fica em `libmp3lame.dll` e pode ser trocado por outra versão. Todas as licenças estão na pasta
`licencas`. Elas cobrem o programa e os modelos, não as músicas que você separa.
