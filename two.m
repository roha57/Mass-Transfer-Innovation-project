clc; clear; close all;

t = [0 10 20 30];

noAir  = [0 0.072 0.143 0.214];
humid  = [0 0.091 0.165 0.217];
normal = [0 0.118 0.221 0.312];

figure

plot(t, noAir, '-o', 'LineWidth', 2); hold on
plot(t, humid, '-^', 'LineWidth', 2)
plot(t, normal, '-s', 'LineWidth', 2)

xlabel('Time (min)')
ylabel('x_0 - x (cm)')
title('Acetonitrile Diffusion')

legend('No Air','Humid Air','Normal Air','Location','southeast')

grid on