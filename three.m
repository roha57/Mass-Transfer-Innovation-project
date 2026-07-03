clc; clear; close all;

t = [0 10 20 30];

noAir  = [0 0.067 0.146 0.188];
humid  = [0 0.089 0.166 0.222];
normal = [0 0.096 0.181 0.248];

figure

plot(t, noAir, '-o', 'LineWidth', 2); hold on
plot(t, humid, '-^', 'LineWidth', 2)
plot(t, normal, '-s', 'LineWidth', 2)

xlabel('Time (min)')
ylabel('x_0 - x (cm)')
title('CCl_4 + Acetonitrile')

legend('No Air','Humid Air','Normal Air','Location','southeast')

grid on