# MVO-20: Controle I

**Cursos de graduação em Engenharia Aeronáutica e Engenharia Aeroespacial**<br>
**Instituto Tecnológico de Aeronáutica (ITA)**

> A disciplina é oferecida conjuntamente com **AB-110**, disciplina de 2 créditos da pós-graduação. As aulas e o material didático são comuns às duas turmas.

## Informações do Curso

- **Período**: 2º semestre de 2026
- **Horários**: terças-feiras, das 08h00 às 09h50; sextas-feiras, das 10h10 às 12h00
- **Encontro de 17/11**: das 08h00 às 12h00, incluindo a reposição de 06/11
- **Docente**: Prof. Flávio Luiz Cardoso Ribeiro
- **Material**: slides, exemplos MATLAB/Simulink, listas de exercícios e atividades computacionais

📋 **[Plano da Disciplina MVO-20 — 2026 (PDF)](../courses/MVO20/2026/plano-disciplina-mvo20-2026.pdf)**

## Avaliação

> 📌 **Exame final:** não haverá prova. O exame será um **trabalho final**, com entrega até **11/12/2026**. O **[roteiro (PDF)](../courses/MVO20/2026/trabalho-final-mvo20-2026.pdf)** e os horários de atendimento estão na seção *Exame final*, ao fim da página.

- **1º bimestre**: listas de exercícios (30%) e avaliação escrita presencial (70%); prova em 22/09/2026, das 10h00 às 12h00.
- **2º bimestre**: listas de exercícios (30%) e avaliação escrita (70%); prova em 24/11/2026.
- **Exame final**: trabalho final de modelagem e resposta em frequência, com entrega até 11/12/2026. Substitui a prova e o trabalho previstos anteriormente.
- **Média final**: média aritmética da média do primeiro bimestre, da média do segundo bimestre e do exame final.

## Cronograma e Material das Aulas

> 🗓️ **Cronograma atualizado em 06/11/2026:** não haverá aula em **06/11**. A reposição será incorporada ao encontro de **17/11, das 08h às 12h**.
>
> A **Aula 21** começou em **30/10** e foi concluída em **03/11**. As próximas aulas serão em **10/11 (Aula 22)**, **13/11 (Aula 23)** e **17/11 (Aulas 24 e 25)**. Os slides de todas elas estão disponíveis abaixo. **Prova 2: 24/11. Atividade de 27/11: a definir.**

### **AULA 01** — iniciada em 04/08/2026; concluída em 07/08/2026 — Introdução e Modelagem Mecânica

**Conteúdo**:
- objetivos, organização e metodologia da disciplina;
- sistemas de controle em malha aberta e fechada;
- modelagem de sistemas mecânicos;
- conversão de uma EDO de ordem \(N\) em \(N\) EDOs de primeira ordem.

**Material**:
- 📊 [Slides — Aula 01 (PDF)](../courses/MVO20/2026/slides-aula01-04-08-2026.pdf)

---

### **AULA 02** — iniciada em 11/08/2026; concluída em 14/08/2026 — Modelagem Elétrica e Eletromecânica

**Conteúdo**:
- modelagem de circuitos RC e RLC;
- motor de corrente contínua;
- entradas, perturbações, estados e saídas;
- representação de EDOs de ordem elevada como sistemas de primeira ordem;
- simulação de modelos dinâmicos com `ode45`.

**Material**:
- 📊 [Slides — Aula 02 (PDF)](../courses/MVO20/2026/slides-aula02-07-08-2026.pdf)
- 💻 [Exemplo MATLAB — motor CC com `ode45`](../courses/MVO20/2026/motor_cc_ode45.m)
- 💻 **MATLAB 1 — apresentado em aula em 07/08/2026**: [programa principal (`main.m`)](../courses/MVO20/2026/matlab1/main.m) e [modelo dinâmico (`dinamica.m`)](../courses/MVO20/2026/matlab1/dinamica.m)

---

### **AULA 03** — iniciada em 14/08/2026; concluída em 18/08/2026 — Pontos de Operação e Linearização Analítica

**Conteúdo**:
- pontos de operação, equilíbrios e trajetórias nominais;
- expansão de Taylor e variáveis de desvio;
- matrizes Jacobianas \(A\), \(B\), \(C\) e \(D\);
- linearização de um tanque, de um pêndulo e de um motor CC com carga não linear;
- interpretação e validade local do modelo linearizado.

**Material**:
- 📊 [Slides — Aula 03 (PDF)](../courses/MVO20/2026/slides-aula03-11-08-2026.pdf)

---

### **AULA 04** — iniciada em 18/08/2026; concluída em 21/08/2026 — Linearização Numérica e Validação

> ⚠️ **Slides atualizados:** o PDF desta aula foi revisado para empregar diretamente a função `lineariza.m` no cálculo independente das Jacobianas $A$ e $B$. Se você baixou a versão anterior, faça um novo download.

**Conteúdo**:
- função genérica **lineariza** para o cálculo numérico de Jacobianas;
- obtenção direta das matrizes \(A\) e \(B\) com chamadas independentes;
- diferenças finitas progressivas e centradas;
- escolha do passo e escalonamento das variáveis;
- método *complex step* e suas limitações;
- comparação entre linearizações analítica e numérica;
- linearização e simulação do tanque e do pêndulo;
- validação pelo resto de Taylor e por simulação no tempo.

**Material**:
- 📊 [Slides revisados — Aula 04 (PDF)](../courses/MVO20/2026/slides-aula04-14-08-2026.pdf)

> 💻 **Os quatro códigos abaixo foram feitos em sala com os alunos:**

- 💻 [Função MATLAB lineariza.m — Jacobiana por diferenças centradas](../courses/MVO20/2026/lineariza.m)
- 💻 [Linearização e simulação do pêndulo](../courses/MVO20/2026/linearizacao_pendulo.m)
- 💻 [Código do pêndulo feito em aula — mvo20_14_08_pendulo.m](../courses/MVO20/2026/mvo20_14_08_pendulo.m)
- 💻 [Código do tanque feito em aula — mvo20_14_08.m](../courses/MVO20/2026/mvo20_14_08.m)
- 💻 [Roteiro complementar — precisão numérica e validação](../courses/MVO20/2026/linearizacao_numerica.m)

---

### **AULA 05** — ministrada — Transformada de Laplace e Solução de EDOs

**Conteúdo**:
- definição unilateral e região de convergência;
- pares básicos e propriedades da transformada de Laplace;
- transformação de derivadas com condições iniciais;
- solução sistemática de EDOs de primeira e segunda ordem;
- separação entre resposta de entrada e memória inicial;
- teoremas dos valores inicial e final e verificação no MATLAB.

**Material**:
- 📊 [Slides — Aula 05 (PDF)](../courses/MVO20/2026/slides-aula05-18-08-2026.pdf)

---

### **AULA 06** — ministrada — Transformada Inversa e Funções de Transferência

**Conteúdo**:
- transformada inversa e decomposição em frações parciais;
- polos reais distintos, repetidos e pares complexos;
- obtenção de funções de transferência a partir de EDOs;
- obtenção de $G(s)$ a partir do espaço de estados;
- exemplos do massa–mola–amortecedor, motor CC e pêndulo linearizado;
- respostas ao impulso e ao degrau e verificação no MATLAB.

**Material**:
- 📊 [Slides — Aula 06 (PDF)](../courses/MVO20/2026/slides-aula06-21-08-2026.pdf)

---

### **AULAS 07–08** — ministradas — Polos, Zeros e Diagramas de Blocos

**Conteúdo**:
- identificação de polos e zeros e sua relação com os modos temporais;
- leitura geométrica dos polos no plano $s$;
- efeito dos zeros, respostas inversas e cancelamentos polo–zero;
- estabilidade BIBO do canal e distinção em relação à estabilidade interna;
- tradução de equações em diagramas de blocos;
- associações em série, paralelo e realimentação;
- relações entrada–saída e polos de malha fechada.

**Material**:
- 📊 [Slides — Aulas 07–08 (PDF)](../courses/MVO20/2026/slides-aulas07-08-28-08-01-09-2026.pdf)

---

### **AULA 09** — ministrada — Sistemas de Primeira Ordem e Aproximações

**Conteúdo**:
- forma canônica $K/(Ts+1)$ e interpretação de ganho e constante de tempo;
- resposta ao degrau e índices de subida e acomodação;
- identificação de $K$ e $T$ a partir de uma resposta medida;
- respostas a impulso e rampa;
- aproximação de sistemas de ordem elevada por um polo dominante;
- separação de escalas, resíduos, zeros e validação do modelo reduzido.

**Material**:
- 📊 [Slides — Aula 09 (PDF)](../courses/MVO20/2026/slides-aula09-04-09-2026.pdf)

---

### **AULA 10** — iniciada em 08/09/2026; concluída em 11/09/2026 — Segunda Ordem, Especificações e Dinâmica Dominante

**Situação:** os primeiros tópicos foram apresentados em 08/09/2026, e o material foi concluído em 11/09/2026.

**Conteúdo**:
- forma canônica de segunda ordem e geometria dos polos;
- papéis de $\zeta$, $\omega_n$ e $\omega_d$;
- sobresinal, tempos de pico, subida e acomodação;
- tradução de especificações transitórias em regiões no plano $s$;
- aproximação por um par dominante de segunda ordem;
- preservação do ganho DC e validação por resíduos, curvas e índices.

**Material**:
- 📊 [Slides — Aula 10 (PDF)](../courses/MVO20/2026/slides-aula10-08-09-2026.pdf)

---

### **AULA 11** — ministrada em 11/09/2026 — Erro Estacionário, Tipo do Sistema e Desempenho em Malha Fechada

**Situação:** material apresentado após a conclusão da Aula 10.

**Conteúdo**:
- erro no somador e erro de rastreamento;
- sensibilidade e sensibilidade complementar;
- uso correto do teorema do valor final;
- tipo do sistema e constantes de erro de posição, velocidade e aceleração;
- erro estacionário para entradas degrau, rampa e parábola;
- efeito de perturbações, ganho de malha e ação integral;
- verificação dos resultados no MATLAB.

**Material**:
- 📊 [Slides — Aula 11 (PDF)](../courses/MVO20/2026/slides-aula11-11-09-2026.pdf)

---

### **AULA 12** — ministrada em 15/09/2026 — Estabilidade, Localização dos Polos e Equação Característica

**Situação:** material apresentado conforme o calendário previsto.

**Conteúdo**:
- estabilidade BIBO e condição de integrabilidade da resposta ao impulso;
- interpretação dos modos e dos polos no plano $s$;
- polos na origem, polos imaginários e multiplicidade;
- distinções entre estabilidade BIBO, interna e de Lyapunov;
- equação característica de sistemas realimentados;
- fronteiras e intervalos de estabilidade em função do ganho;
- relação entre polos da função de transferência e autovalores da realização.

**Material**:
- 📊 [Slides — Aula 12 (PDF)](../courses/MVO20/2026/slides-aula12-15-09-2026.pdf)

---

### **AULA 13** — ministrada em 18/09/2026 — Critério de Routh–Hurwitz e Aplicações

**Situação:** material apresentado em 18/09/2026.

**Conteúdo**:
- construção e interpretação da tabela de Routh;
- contagem de raízes no semiplano direito sem calcular explicitamente os polos;
- condições e intervalos de estabilidade para sistemas com parâmetros;
- tratamento dos casos especiais do critério;
- estabilidade relativa por deslocamento do eixo;
- verificação numérica no MATLAB.

**Material**:
- 📊 [Slides — Aula 13 (PDF)](../courses/MVO20/2026/slides-aula13-18-09-2026.pdf)

---

### **PROVA 1** — realizada em 22/09/2026, das 10h00 às 12h00

Avaliação escrita presencial do primeiro bimestre.

**Material de preparação**:
- 📝 [Lista de preparação para a P1 (PDF)](../courses/MVO20/2026/lista-preparacao-p1-2026.pdf)
- ✅ [Gabarito da lista de preparação para a P1 (PDF)](../courses/MVO20/2026/gabarito-lista-preparacao-p1-2026.pdf)

### **AULA 14** — ministrada em 25/09/2026 — Revisão da Primeira Prova e Fechamento do Bimestre

Correção comentada da avaliação e fechamento do primeiro bimestre, conforme o plano da disciplina.

**Material**:
- 📊 [Slides — Aula 14 (PDF)](../courses/MVO20/2026/slides-aula14-25-09-2026.pdf)

---

### **SEMANINHA** — 28/09 a 04/10/2026

Sem atividades letivas em **29/09 e 02/10**.

### Cronograma do segundo bimestre

| Data | Conteúdo | Situação |
| --- | --- | --- |
| 06/10 | Resposta senoidal e interpretação de $G(j\omega)$. | Ministrada |
| 09/10 | Diagramas de Bode: fatores elementares. | Ministrada |
| 13/10 | Construção de Bode para sistemas compostos. | Ministrada |
| 16/10 | Laboratório de Bode no MATLAB. | Ministrada |
| 20/10 | Banda passante, ressonância e relações tempo–frequência. | Ministrada |
| 23/10 | **Feriado — sem aula.** | Sem aula |
| 27/10 | Frequências de cruzamento e margens de ganho e fase. | Ministrada |
| 30/10 | Conclusão de resposta em frequência e margens; início da Aula 21 — ações P, PI, PD e PID. | Ministrada |
| 03/11 | Conclusão da Aula 21 — ações P, PI, PD e PID. | Ministrada |
| 06/11 | **Sem aula; reposição em 17/11.** | Reposição agendada |
| 10/11 | Aula 22 — projeto e sintonia de controladores PI/PID. | Prevista |
| 13/11 | Aula 23 — saturação, *anti-windup*, derivada filtrada e implementação digital. | Prevista |
| 17/11, 08h–10h | Aula 24 — lugar das raízes: fundamentos e regras de construção. | Prevista |
| 17/11, 10h–12h | Aula 25 — lugar das raízes: desempenho, projeto e revisão para a prova. | Prevista |
| 20/11 | **Feriado — sem aula.** | Sem aula |
| 24/11 | **Avaliação do segundo bimestre.** | Agendada |
| 27/11 | **Atividade a definir.** | A definir |
| 04/12, 10h | Atendimento de dúvidas sobre o trabalho final, com Vitor Borges Santos. | Agendar por e-mail |
| 08/12, 10h | Atendimento de dúvidas sobre o trabalho final, com Vitor Borges Santos. | Agendar por e-mail |
| 11/12 | **Entrega do trabalho final (exame).** | Prazo |

---

### **AULA 15** — ministrada em 06/10/2026 — Resposta Senoidal e Interpretação de $G(j\omega)$

**Conteúdo**:
- retomada de polos, estabilidade e dos modelos de primeira e segunda ordem;
- resposta senoidal de regime, módulo e fase de $G(j\omega)$;
- relação com a transformada de Laplace e separação do transitório;
- medição de ganho e fase, superposição e canais de malha fechada;
- exercícios resolvidos e conferência no MATLAB.

**Material**:
- 📊 [Slides — Aula 15 (PDF)](../courses/MVO20/2026/slides-aula15-06-10-2026.pdf)
- 💻 [Exemplos MATLAB — Aula 15](../courses/MVO20/2026/exemplos_aula15.m)

---

### **AULA 16** — ministrada em 09/10/2026 — Diagramas de Bode: Fatores Elementares

**Conteúdo**:
- decibéis, escala logarítmica e normalização dos fatores;
- ganho constante, integradores e diferenciadores;
- polos e zeros reais, curvas exatas e assíntotas;
- fatores de segunda ordem e influência do amortecimento;
- posição dos zeros e interpretação da fase;
- exercícios resolvidos, exemplos MATLAB e preparação para sistemas compostos.

**Material**:
- 📊 [Slides — Aula 16 (PDF)](../courses/MVO20/2026/slides-aula16-09-10-2026.pdf)
- 💻 [Exemplos MATLAB — Aula 16](../courses/MVO20/2026/exemplos_aula16.m)

---

### **AULA 17** — ministrada em 13/10/2026 — Construção de Bode para Sistemas Compostos

**Conteúdo**:
- normalização e soma das contribuições de polos e zeros;
- magnitude e fase: curvas exatas, assíntotas e pontos de conferência;
- polos repetidos, fase contínua e fatores de segunda ordem;
- efeito do ganho, zeros no semiplano direito e associações em paralelo;
- exercícios resolvidos e preparação para o laboratório.

**Material**:
- 📊 [Slides — Aula 17 (PDF)](../courses/MVO20/2026/slides-aula17-13-10-2026.pdf)

---

### **AULA 18** — ministrada em 16/10/2026 — Laboratório de Bode no MATLAB

**Conteúdo**:
- cálculo por bode, freqresp e avaliação direta da expressão complexa;
- comparação entre curvas exatas e esboços assintóticos;
- efeito do ganho, fase principal e fase contínua;
- previsão senoidal e simulação temporal com lsim;
- estimativa de amplitude e fase e desafio em duplas.

**Material**:
- 📊 [Slides — Aula 18 (PDF)](../courses/MVO20/2026/slides-aula18-16-10-2026.pdf)

---

### **AULA 19** — ministrada em 20/10/2026 — Banda Passante, Ressonância e Relações Tempo–Frequência

**Conteúdo**:
- banda passante relativa ao ganho estático e convenção de meia potência;
- primeira ordem: relações entre banda e tempos característicos;
- segunda ordem: amortecimento, frequência e pico de ressonância;
- escala de frequência, sobressinal e acomodação;
- efeito dos zeros, limites das aproximações e exercícios resolvidos.

**Material**:
- 📊 [Slides — Aula 19 (PDF)](../courses/MVO20/2026/slides-aula19-20-10-2026.pdf)

---

### **AULA 20** — iniciada em 27/10/2026; concluída em 30/10/2026 — Frequências de Cruzamento e Margens de Ganho e Fase

**Conteúdo**:
- função de malha e condição crítica da realimentação negativa;
- cruzamentos de ganho e de fase e leitura das margens no Bode;
- exemplo completo com conferência pelo critério de Routh;
- variação de ganho, resposta temporal e efeito do atraso;
- comandos margin e allmargin e conexão com o projeto de controladores.

**Material**:
- 📊 [Slides — Aula 20 (PDF)](../courses/MVO20/2026/slides-aula20-27-10-2026.pdf)

---

### **AULA 21** — iniciada em 30/10/2026; concluída em 03/11/2026 — Ações P, PI, PD e PID

**Conteúdo**:
- papel das ações proporcional, integral e derivativa e conversão entre parâmetros;
- erro estacionário, rejeição de perturbações, polos e estabilidade;
- interpretação dos controladores ideais em frequência e comparação na planta de três polos;
- limites da derivada ideal: amplificação de ruído e impulso de comando;
- feedforward de referência, exercícios e exemplos MATLAB.

**Material**:
- 📊 [Slides — Aula 21 (PDF)](../courses/MVO20/2026/slides-aula21-30-10-2026.pdf)
- 💻 [Exemplos MATLAB e dados — Aula 21 (ZIP)](../courses/MVO20/2026/exemplos-aula21-2026.zip)

---

### **AULA 22** — prevista para 10/11/2026 — Projeto e Sintonia de Controladores PI/PID

**Conteúdo**:
- projeto por modelos simplificados e comparação de coeficientes;
- projeto PI, zeros e pré-filtro de referência;
- projeto PID ideal, polos especificados e comando impulsivo;
- regras de Ziegler–Nichols pelo degrau e pelo ganho crítico;
- validação das respostas de saída e margens, com ajuste dos ganhos.

**Material**:
- 📊 [Slides — Aula 22 (PDF)](../courses/MVO20/2026/slides-aula22-10-11-2026.pdf)
- 💻 [Exemplos MATLAB e dados — Aula 22 (ZIP)](../courses/MVO20/2026/exemplos-aula22-2026.zip)

---

### **AULA 23** — prevista para 13/11/2026 — Saturação, Anti-windup e Derivada Filtrada

**Conteúdo**:
- limites do atuador, windup, back-calculation e integração condicional;
- apresentação da derivada filtrada, escolha do filtro e efeitos na malha;
- ruído de medição e tratamento de mudanças na referência;
- realização em estados e implementação digital do PID;
- ensaio com ruído e saturação; material complementar sobre convenções, inicialização e verificação.

**Material**:
- 📊 [Slides — Aula 23: 38 slides de exposição e 6 de anexo (PDF)](../courses/MVO20/2026/slides-aula23-13-11-2026.pdf)
- 💻 [Exemplos MATLAB, controlador digital e dados — Aula 23 (ZIP)](../courses/MVO20/2026/exemplos-aula23-2026.zip)

---

### **AULA 24** — prevista para 17/11/2026, das 08h às 10h — Lugar das Raízes: Fundamentos

**Conteúdo**:
- equação característica, condições de ângulo e módulo;
- ramos, trechos do eixo real e assíntotas;
- pontos de saída e cruzamento do eixo imaginário;
- relação com estabilidade e critério de Routh;
- exemplos, exercício resolvido e verificação no MATLAB.

**Material**:
- 📊 [Slides — Aula 24 (PDF)](../courses/MVO20/2026/slides-aula24-17-11-2026.pdf)
- 💻 [Exemplos MATLAB e dados — Aula 24 (ZIP)](../courses/MVO20/2026/exemplos-aula24-2026.zip)

---

### **AULA 25** — prevista para 17/11/2026, das 10h às 12h — Lugar das Raízes: Desempenho, Projeto e Revisão

Última aula de conteúdo antes da prova de **24/11**.

**Conteúdo**:
- regiões de polos, amortecimento e limites da aproximação dominante;
- seleção de ganho e validação do desempenho temporal;
- projeto de compensador de avanço de fase;
- verificação dos polos, saída e esforço de controle;
- revisão com exercícios de margens, implementação de PID e lugar das raízes.

**Material**:
- 📊 [Slides — Aula 25 (PDF)](../courses/MVO20/2026/slides-aula25-17-11-2026.pdf)
- 💻 [Exemplos MATLAB e dados — Aula 25 (ZIP)](../courses/MVO20/2026/exemplos-aula25-2026.zip)

Para executar os exemplos, extraia o ZIP mantendo a pasta `Figuras` e abra o arquivo `exemplos_aulaXX.m` correspondente no MATLAB com Control System Toolbox. O pacote da Aula 23 inclui `pid_discreto.m`.

---

### **PROVA 2** — prevista para 24/11/2026

Avaliação escrita do segundo bimestre.

**Material de preparação**:
- 📝 [Lista de preparação para a P2 (PDF)](../courses/MVO20/2026/lista-preparacao-p2-2026.pdf)

---

### **EXAME FINAL** — trabalho final, entrega até 11/12/2026

O exame final será um trabalho de **modelagem e resposta em frequência** de uma semi-asa do X-HALE, aeronave muito flexível desenvolvida no Laboratório de Novos Conceitos em Aeronáutica (LNCA) do ITA. A asa é discretizada em barras rígidas e modelada pela formulação de Euler–Lagrange. O trabalho percorre a modelagem não linear, o equilíbrio e a linearização, a resposta em frequência, a comparação entre os modelos linear e não linear e o lugar das raízes com realimentação de velocidade. Ele substitui a prova e o trabalho que estavam previstos para o exame.

- 📄 **[Roteiro do trabalho final (PDF)](../courses/MVO20/2026/trabalho-final-mvo20-2026.pdf)**
- **Entrega**: até **11/12/2026**, em um arquivo `NOME_SOBRENOME_TRABALHOFINAL_MVO20.zip` com o relatório em PDF e o código MATLAB, conforme o roteiro.
- **Preparação do roteiro**: Vitor Borges Santos, doutorando em estágio docência.

**Atendimento de dúvidas** com o Vitor, em local a combinar (online ou presencial):

- **sexta-feira, 04/12/2026, às 10h**;
- **terça-feira, 08/12/2026, às 10h**.

Para agendar ou tirar dúvidas, escreva para **vitor.santos@ga.ita.br**.

---

*Última atualização: 29/11/2026*
