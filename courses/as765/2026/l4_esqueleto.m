%% AS-765 2026 - Lista 4 - roteiro inicial (alunos)
% Requer Control System Toolbox. Complete os TODO e execute do inicio ao fim.
% Os itens analiticos devem ser resolvidos a mao; use o MATLAB para conferir.
clear; close all; clc;
s = tf('s');

%% Problema 1 - Rotor no dinamometro
J = .20; b = .40; Tf = .05;
% TODO 1a: deduza o polinomio caracteristico a mao e preencha os ganhos.
% Kp = ...; Ki = ...; Kd = ...;
if exist('Kp','var') && exist('Ki','var') && exist('Kd','var')
    % Conferencia dos polos (devem ser -3, -4 e -30):
    Cy = Kp + Ki/s + Kd*s/(1+Tf*s);          % acao sobre y, sem o sinal
    disp('Polos de malha fechada (1/s):'); disp(pole(feedback(1/(J*s+b),Cy)).');
    % TODO 1c: confira Ti, Td e Tt calculados a mao.
    Ti = Kp/Ki; Td = Kd/Kp; Tt = sqrt(Ti*Td);
    compara_rotor(Kp,Ki,Kd,Tt);              % casos A e B: tabela e graficos
end
% TODO 1b e 1d: resolva a mao.

%% Problema 2 - Plataforma de calibracao
P2 = 10/((s+2)*(s+5));
sd = -6+3i;
% TODO 2a-c: regras do lugar, Routh, regiao-alvo e projeto pelo angulo e
% modulo, a mao. Confira z e Kh com angle e abs de evalfr.
% TODO 2d:
% k2 = [0 logspace(-4,2,1000)];            % ganhos de 0 a 100 V/mm
% rlocus(P2*(s+z)/(s+8),k2); hold on; plot(real(sd),[imag(sd) -imag(sd)],'rd')
% T2 = feedback(Kh*P2*(s+z)/(s+8),1); kr = 1/dcgain(T2);
% info = stepinfo(kr*T2,'SettlingTimeThreshold',.02)

%% Problema 3 - Bancada pneumatica
P3 = 12/((1+s/1.5)*(1+s/4.5)*(1+s/24));
wc = 6;
% TODO 3a: confira modulo e fase de P3 em 1i*wc e o projeto do avanco (z, p).
% TODO 3b: C = Kh*(s+z)/(s+p)*(s+.75)/(s+.75/8); L = P3*C;
% Confira |L(j6)| = 1 com abs(evalfr(L,1i*wc)).
% MF exata no cruzamento imposto: 180 + rad2deg(angle(evalfr(L,1i*wc)))
% pole(feedback(L,1))
% figure; margin(L)                        % Bode, wpc e MG numa so figura
% TODO 3c e 3d: resolva a mao.
disp('Roteiro carregado. Complete os TODO antes da entrega.');

%% Funcoes fornecidas - Problema 1 (nao e preciso altera-las)
function compara_rotor(Kp,Ki,Kd,Tt)
% Simula os casos A (sem anti-windup) e B (back-calculation), monta a
% tabela pedida no item 1c e desenha os tres graficos empilhados.
casos = {'A',Inf; 'B',Tt};
figure('Color','w'); tiledlayout(3,1);
ax = [nexttile nexttile nexttile];
tabela = zeros(2,4);
for k = 1:2
    [t,y,v,u,xI,h] = simula_rotor(Kp,Ki,Kd,casos{k,2},0);
    antes = t < 6;
    tabela(k,:) = [100*max(0,max(y(antes))/6-1), ...   % sobressinal (%)
        h*nnz(abs(v(antes))>3), ...                     % tempo em saturacao (s)
        max(xI(antes)), ...                             % maior xI antes da carga
        max(abs(6-y(~antes)))];                         % maior desvio apos a carga
    plot(ax(1),t,y,'DisplayName',['y ' casos{k,1}]); hold(ax(1),'on');
    plot(ax(2),t,v,'--','DisplayName',['v ' casos{k,1}]); hold(ax(2),'on');
    plot(ax(2),t,u,'DisplayName',['u ' casos{k,1}]);
    plot(ax(3),t,xI,'DisplayName',casos{k,1}); hold(ax(3),'on');
end
plot(ax(1),t,6*ones(size(t)),'k:','DisplayName','r');
ylabel(ax(1),'Velocidade (rad/s)'); ylabel(ax(2),'Torque (N m)');
ylabel(ax(3),'x_I (N m)'); xlabel(ax(3),'Tempo (s)');
for a = ax, grid(a,'on'); legend(a,'Location','best'); end
disp(array2table(tabela,'RowNames',casos(:,1),'VariableNames', ...
    {'Sobressinal_pct','t_saturacao_s','max_xI_antes_Nm','max_desvio_apos_rad_s'}));
end

function [t,y,v,u,xI,h] = simula_rotor(Kp,Ki,Kd,Tt,F)
% Euler explicito, passo h = 0,001 s, 0 <= t <= 10 s.
% Tt = Inf desliga o back-calculation (caso A). F multiplica a carga medida.
J = .20; b = .40; Tf = .05; limite = 3; r = 6;
h = .001; t = (0:h:10)'; n = numel(t);
d = .40*double((0:n-1)' >= round(6/h));  % carga de 0,40 N m a partir de 6 s
y = zeros(n,1); xI = y; v = y; u = y; q = 0;
for k = 1:n
    e = r - y(k);
    dq = (y(k) - q)/Tf;                      % derivada da medicao filtrada
    v(k) = Kp*e + xI(k) - Kd*dq + F*d(k);    % comando calculado
    u(k) = max(-limite, min(limite, v(k)));  % comando aplicado
    if k < n
        dxI = Ki*e;
        if isfinite(Tt), dxI = dxI + (u(k) - v(k))/Tt; end
        y(k+1) = y(k) + h*(u(k) - d(k) - b*y(k))/J;
        xI(k+1) = xI(k) + h*dxI;
        q = q + h*dq;
    end
end
end
