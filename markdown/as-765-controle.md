# AS-765: Sistemas de Controle — 2026

**Mestrado Profissional em Engenharia Aeronáutica — Turma 34**<br>
**Instituto Tecnológico de Aeronáutica (ITA)**

## Informações do curso

- **Período**: Fase 2 — 2º período de 2026
- **Horário regular**: segundas-feiras, das 13h30 às 17h30
- **Local**: ITA, sala 1403
- **Carga horária**: 48 horas-aula — 44 horas de conteúdo, exercícios e atividades computacionais; 4 horas de avaliação
- **Docente**: Prof. Flávio Luiz Cardoso Ribeiro
- **Encerramento do conteúdo**: 24/11/2026
- **Avaliação integradora**: **07/12/2026, segunda-feira, às 8h**, com duração de quatro horas-aula

> 🗓️ **Calendário atualizado:** a aula de PID começou em **09/11** e foi concluída em **16/11**, quando também iniciamos o lugar das raízes. Em **23/11**, concluímos o lugar das raízes e estudamos o projeto no domínio da frequência; em **terça-feira, 24/11, à tarde**, encerramos o conteúdo com controle em espaço de estados. O horário exato e a sala do encontro de 24/11 serão confirmados no ambiente da disciplina. Não houve aula em 07/10, 12/10 e 10/11, e não haverá aula em 30/11.

> 📝 **Data da prova alterada:** a avaliação escrita integradora será em **07/12, segunda-feira, às 8h**, e não mais em 14/12. A **[lista de preparação para a prova (PDF)](../courses/as765/2026/lista-preparacao-as765-2026.pdf)** já está disponível.

📋 **[Plano da Disciplina AS-765 — 2026 (PDF)](../courses/as765/2026/plano-disciplina-as765-2026.pdf)**

## Avaliação

- **Quatro listas de exercícios em duplas (20%)**: quatro entregas, valendo 5% da nota final cada uma.
- **Oito quizzes individuais (20%)**: a nota dos quizzes será a média dos sete melhores resultados.
- **Avaliação escrita integradora (60%)**: prova individual e cumulativa em 07/12, às 8h, com quatro horas-aula.

A nota final será calculada por

$$
NF=0{,}20L+0{,}20Q+0{,}60P,
$$

em que $L$ é a média das quatro listas, $Q$ é a média dos sete melhores resultados entre oito quizzes e $P$ é a nota da avaliação escrita integradora. A aprovação requer $NF\geq6{,}5$. O calendário definitivo das atividades será publicado no Google Classroom.

## Programação de quizzes e listas

Os horários e prazos publicados no Google Classroom são os definitivos. O Q3 foi publicado em **04/10**, com entrega em **12/10**, data em que **não haverá aula**. O Q4 e a L2 já foram publicados no Classroom, com entrega em **18/10**, antes da próxima aula, em **19/10**.

### Quizzes individuais

| Quiz | Publicação | Encerramento | Conteúdo principal |
|---|:---:|:---:|---|
| Q1 | 14/09, publicado | 21/09 | Modelagem e linearização |
| Q2 | 21/09, publicado | 28/09 | Laplace, funções de transferência e diagramas de blocos |
| Q3 | 04/10, publicado | 12/10 | Resposta temporal |
| Q4 | 04/10, publicado | 18/10 | Estabilidade e critério de Routh-Hurwitz |
| Q5 | 26/10, publicado | 04/11 | Diagramas de Bode e Nyquist |
| Q6 | 09/11, publicado | 16/11 | Controladores P, PI, PD e PID |
| Q7 | 16/11, publicado | 23/11 | Lugar das raízes, sensibilidade e compensadores |
| Q8 | **29/11, publicado** | **06/12** | Controle em espaço de estados e revisão integradora |

### Listas em dupla

| Lista | Publicação | Entrega | Conteúdo principal |
|---|:---:|:---:|---|
| L1 | **14/09, publicada** | **05/10** | Modelagem, linearização e transformada de Laplace |
| L2 | **Publicada no Classroom e disponível no site** | **18/10** | Funções de transferência, resposta temporal e estabilidade |
| L3 | **30/10, publicada** | **23/11** | Resposta em frequência, margens e critério de Nyquist |
| L4 | **29/11, publicada** | **06/12, às 23h59** | PID, lugar das raízes, sensibilidade e projeto de compensadores |

- 📄 **[Lista 1 - enunciado (PDF)](../courses/as765/2026/lista-01-modelagem-linearizacao-laplace.pdf)**
- 💻 **[Lista 1 - roteiro inicial MATLAB](../courses/as765/2026/l1-esqueleto.m)**
- 📄 **[Lista 2 - enunciado (PDF)](../courses/as765/2026/lista-02-transferencia-resposta-estabilidade.pdf)**
- 💻 **[Lista 2 - roteiro inicial MATLAB](../courses/as765/2026/l2-esqueleto.m)**
- 📄 **[Lista 4 - enunciado (PDF)](../courses/as765/2026/lista-04-pid-lgr-sensibilidade.pdf)**
- 💻 **[Lista 4 - roteiro MATLAB](../courses/as765/2026/l4_esqueleto.m)** — já traz a simulação, a tabela e os gráficos do Problema 1.

> 📌 A **L4** e o **Q8** foram publicados no Classroom em **29/11**, com entrega até **domingo, 06/12**. A L4 foi simplificada para servir também de estudo para a prova de 07/12.

## Preparação para a prova

A avaliação escrita integradora será em **07/12/2026, segunda-feira, às 8h**. A prova é presencial, individual e cobre todo o conteúdo da disciplina. A consulta é restrita ao formulário fornecido com a prova, reproduzido na última página da lista, e a uma folha de formulário elaborada pelo próprio aluno.

- 📝 **[Lista de preparação para a prova (PDF)](../courses/as765/2026/lista-preparacao-as765-2026.pdf)** — 20 exercícios organizados pela ordem dos capítulos, com o formulário da prova na última página.

## Aulas e materiais publicados

Os materiais estão organizados por aula. Também estão disponíveis os slides,
os fontes e os exemplos MATLAB dos encontros de novembro listados abaixo.

### Aula 1 — 31/08/2026 — Capítulo 1 e início do Capítulo 2

**Capítulos previstos**:

- **Capítulo 1 — Introdução aos sistemas de controle**;
- **Capítulo 2 — Modelagem e início da linearização**.

**Materiais**:

- 📊 **[Apresentação da disciplina e fundamentos de controle (PDF)](../courses/as765/2026/slides-01-introducao-as765-2026.pdf)**
- 📊 **[Modelagem de sistemas dinâmicos (PDF)](../courses/as765/2026/slides-02-modelagem-as765-2026.pdf)**
- 📊 **[Linearização de sistemas — parte inicial (PDF)](../courses/as765/2026/slides-03-linearizacao-as765-2026.pdf)**

**Conteúdo da aula**:

- objetivos, organização e metodologia da disciplina;
- sistemas de controle em malha aberta e fechada;
- modelagem de sistemas mecânicos, elétricos, térmicos e eletromecânicos;
- representação de EDOs de ordem elevada como sistemas de primeira ordem;
- estados, entradas, perturbações e saídas;
- pontos de operação, expansão de Taylor e introdução à linearização.

### Aula 2 — 14/09/2026 — conclusão do Capítulo 2 e Capítulo 3

**Capítulos previstos**:

- **Capítulo 2 — Linearização de sistemas**;
- **Capítulo 3 — Transformada de Laplace**.

**Materiais**:

- 📊 **[Linearização de sistemas — conclusão (PDF)](../courses/as765/2026/slides-03-linearizacao-as765-2026.pdf)**
- 📊 **[Transformada de Laplace (PDF)](../courses/as765/2026/slides-04-laplace-as765-2026.pdf)**

**Conteúdo da aula**:

- linearização multivariável pelas Jacobianas $A$, $B$, $C$ e $D$;
- linearização numérica por diferenças finitas e método do passo complexo;
- validade local e validação do modelo linear;
- transformada unilateral de Laplace e região de convergência;
- transformação de derivadas com condições iniciais;
- transformada inversa e frações parciais;
- solução de EDOs e teoremas dos valores inicial e final.

### Aula 3 — 21/09/2026 — Capítulo 4

**Capítulo previsto**:

- **Capítulo 4 — Funções de transferência e diagramas de blocos**.

**Material**:

- 📊 **[Funções de transferência e diagramas de blocos (PDF)](../courses/as765/2026/slides-05-funcoes-transferencia-blocos-as765-2026.pdf)**

**Conteúdo da aula**:

- obtenção de funções de transferência a partir de EDOs e modelos em espaço de estados;
- condições iniciais nulas, resposta ao impulso e convolução;
- polos, zeros, ganho estático, grau relativo e estabilidade BIBO;
- realizações não mínimas, modos internos ocultos e matriz de transferências;
- série, paralelo, realimentação e equação característica;
- relações de malha fechada para referência, perturbação e ruído;
- redução sistemática de diagramas e exemplos no MATLAB.

### Aula 4 — 28/09/2026 — Capítulo 5

**Capítulo previsto**:

- **Capítulo 5 — Resposta dinâmica de sistemas lineares**.

**Material**:

- 📊 **[Resposta dinâmica de sistemas lineares (PDF)](../courses/as765/2026/slides-06-resposta-temporal-as765-2026.pdf)**
- 💻 **[Exemplos e verificações no MATLAB](../courses/as765/2026/aula04_cap05.m)**

**Conteúdo da aula**:

- respostas ao degrau, à rampa e ao impulso de sistemas de primeira ordem;
- sistemas de segunda ordem e classificação por amortecimento;
- tempo de subida, pico, sobressinal e acomodação;
- dinâmica dominante, resíduos, zeros e validação de modelos reduzidos;
- erro em regime permanente, tipo do sistema e condições do teorema do valor final;
- exemplos e verificação dos índices no MATLAB.

### Aula 5 — 05/10/2026 — Capítulo 6

**Capítulo previsto**:

- **Capítulo 6 — Estabilidade**.

**Materiais**:

- 📊 **[Estabilidade (PDF)](../courses/as765/2026/slides-07-estabilidade-as765-2026.pdf)**
- 💻 **[Roteiro de exemplos e verificações MATLAB](../courses/as765/2026/aula05_cap06.m)**
- 💻 **[Função de Routh para casos regulares](../courses/as765/2026/routh_regular.m)** — salvar na mesma pasta do roteiro.

**Conteúdo da aula**:

- estabilidade BIBO, estabilidade do equilíbrio e estabilidade interna assintótica;
- polos, autovalores e modos internos ocultos;
- equação característica e critério de Routh–Hurwitz;
- pivô zero, linha inteira nula e raízes no eixo imaginário;
- faixas de ganho, análise das fronteiras e verificação computacional;
- exercício integrado de quarta ordem com solução.

### Aula 6 — 19/10/2026 — Capítulo 7

**Materiais**:

- 📊 **[Resposta em frequência e diagramas de Bode (PDF)](../courses/as765/2026/slides-08-resposta-frequencia-as765-2026.pdf)**
- 💻 **[Exemplos e verificações MATLAB](../courses/as765/2026/aula06_cap07.m)**

**Conteúdo da aula**:

- resposta senoidal, amplitude, fase e hipóteses de regime permanente;
- diagramas de Bode, decibéis e fatores elementares;
- segunda ordem, ressonância, banda passante e relações tempo–frequência;
- construção manual de sistemas compostos e fase contínua;
- fase mínima e não mínima, atrasos e dinâmica distribuída;
- demonstrações MATLAB e exercícios com solução.

### Aula 7 — 26/10/2026 — Capítulo 8

**Materiais**:

- 📊 **[Nyquist e margens de estabilidade (PDF)](../courses/as765/2026/slides-09-nyquist-margens-as765-2026.pdf)**

**Conteúdo da aula**:

- critério simplificado de Nyquist para malha aberta estável;
- contagem de voltas, ganho crítico e conferência por Routh;
- margens de ganho, fase e atraso no Bode e sua interpretação no Nyquist;
- contorno, princípio do argumento e critério geral de Nyquist;
- casos com polos instáveis e polos na origem;
- sensibilidade, fase mínima, limitações e exercícios com solução.

### Aula 8 — 09/11/2026 — Capítulo 9

Conteúdo concluído na aula de 16/11.

**Materiais**:

- 📊 **[Controladores P, PI, PD e PID (PDF)](../courses/as765/2026/slides-10-pid-as765-2026.pdf)**
- 📦 **[Material completo da aula: slides, fontes e exemplos MATLAB (ZIP)](../courses/as765/2026/material-aula-09-11-as765-2026.zip)**

**Conteúdo da aula**:

- ações proporcional, integral e derivativa; formas paralela e por tempos;
- efeitos sobre polos, zeros, erro permanente e rejeição de perturbações;
- projeto nominal de PI/PID e sintonia por Ziegler–Nichols;
- saturação, equilíbrio alcançável, windup e anti-windup;
- derivada filtrada, ruído e derivada sobre a medição;
- exercícios e validação de saída, margens e esforço de controle no MATLAB.

### Aula 9 — 16/11/2026 — conclusão do Capítulo 9 e início do Capítulo 10

**Materiais**:

- 📊 **[Controladores P, PI, PD e PID — conclusão (PDF)](../courses/as765/2026/slides-10-pid-as765-2026.pdf)**
- 📊 **[Lugar das raízes e projeto de controladores (PDF)](../courses/as765/2026/slides-11-lugar-raizes-as765-2026.pdf)**
- 📦 **[Material completo do lugar das raízes: slides, fontes e exemplos MATLAB (ZIP)](../courses/as765/2026/material-aula-10-11-as765-2026.zip)**

**Conteúdo da aula**:

- conclusão dos controladores P, PI, PD e PID;
- introdução ao lugar das raízes: equação característica e condições de ângulo e módulo.

### Aula 10 — 23/11/2026 — conclusão do Capítulo 10 e Capítulo 11

**Materiais**:

- 📊 **[Do lugar das raízes ao projeto em frequência — slides da aula (PDF)](../courses/as765/2026/slides-13-lgr-projeto-frequencia-as765-2026.pdf)**
- 📊 **[Sensibilidade e projeto no domínio da frequência — conjunto completo, para leitura (PDF)](../courses/as765/2026/slides-12-projeto-frequencia-as765-2026.pdf)**
- 📦 **[Material do projeto em frequência: slides, fontes e exemplos MATLAB (ZIP)](../courses/as765/2026/material-aula-16-11-as765-2026.zip)**

**Conteúdo da aula**:

- projeto de avanço de fase pelo lugar das raízes e verificação da resposta completa e do comando;
- compensadores de avanço e atraso no Bode: fase máxima e frequência central;
- funções S, T, PS e CS, estabilidade interna e margem de fase no cruzamento;
- tradução de requisitos temporais em cruzamento de ganho, margem de fase e ganho em baixa frequência;
- projeto de avanço e de avanço–atraso para atitude de rolamento: margens, erro de rampa, transitório e comando;
- atraso de transporte e conferência no MATLAB.

O conjunto completo do Capítulo 11 inclui tópicos deixados para leitura: pré-filtro, banda passante, cancelamento instável, zeros no semiplano direito, integral de Bode e robustez.

### Aula 11 — 24/11/2026 — Capítulo 12

Encontro excepcional na terça-feira, à tarde; horário exato e sala a confirmar no ambiente da disciplina.

**Material**:

- 📊 **[Projeto por realimentação de estados (PDF)](../courses/as765/2026/slides-14-realimentacao-estados-as765-2026.pdf)**

**Conteúdo da aula**:

- representação em espaço de estados e controlabilidade;
- alocação de polos e comparação com o avanço de fase;
- regulador linear quadrático (LQR), escolha de pesos e margens garantidas;
- ação integral (LQI) e rejeição de carga constante;
- observabilidade, observador de estados e princípio da separação;
- controlador com observador visto como compensador e reconferência das margens.

## Cronograma de referência

- **31/08 — Capítulos 1 e 2**: introdução, modelagem, pontos de operação e início da linearização.
- **14/09 — Capítulos 2 e 3**: linearização analítica e numérica, validação e transformada de Laplace.
- **21/09 — Capítulo 4**: funções de transferência, polos, zeros e diagramas de blocos.
- **28/09 — Capítulo 5**: respostas temporais, índices de desempenho, dinâmica dominante e erro em regime.
- **05/10 — Capítulo 6**: estabilidade BIBO e interna, equação característica e critério de Routh-Hurwitz.
- **19/10 — Capítulo 7**: resposta em frequência e diagramas de Bode.
- **26/10 — Capítulo 8**: diagramas e critério de Nyquist, margens de estabilidade e robustez.
- **09/11 — Capítulo 9**: controladores P, PI, PD e PID, sintonia e limitações práticas.
- **16/11 — Capítulos 9 e 10**: conclusão de PID e início do Lugar Geométrico das Raízes.
- **23/11 — Capítulos 10 e 11**: projeto pelo lugar das raízes, funções de sensibilidade, compensadores de avanço e atraso e projeto no domínio da frequência.
- **24/11 — Capítulo 12**: controle em espaço de estados, LQR/LQI e observadores. Encontro excepcional na terça-feira, à tarde; horário exato e sala a confirmar. Encerramento do conteúdo.
- **07/12, às 8h — Avaliação escrita integradora**: quatro horas-aula; não haverá conteúdo novo.

## Material de referência

📖 **[Apostila de Sistemas de Controle — edição 2026 (PDF)](../courses/as765/2026/apostila-as765-2026.pdf)** — os capítulos 1 a 3, 5 e 6 já incorporam a revisão de 2026. Resposta temporal e estabilidade foram atualizadas em 04/10, com hipóteses explícitas, exemplos corrigidos e verificação MATLAB. Os demais capítulos serão revisados ao longo do curso.

## Histórico

📚 [Material e cronograma da oferta de 2025](#as-765-controle-2025)

*Última atualização: 29/11/2026*
