clc; clear; close all;

time = [0 10 20 30];

noAir  = [0 0.022 0.040 0.055];
humid  = [0 0.031 0.053 0.096];
normal = [0 0.041 0.089 0.123];

figure;

plot(time, noAir, '-o', 'LineWidth', 2); hold on;
plot(time, humid, '-^', 'LineWidth', 2);
plot(time, normal, '-s', 'LineWidth', 2);

xlabel('Time (min)');
ylabel('x_0 - x (cm)');
title('CCl_4 Diffusion');

legend('No Air','Humid Air','Normal Air','Location','southeast');

grid on;