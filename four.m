clc; clear; close all;

t = [0 10 20 30];

CCl4 = [0 0.041 0.089 0.123];
Acet = [0 0.118 0.221 0.312];
Mix  = [0 0.096 0.181 0.248];

figure

plot(t, CCl4, '-o', 'LineWidth', 2); hold on
plot(t, Mix,  '-^', 'LineWidth', 2)
plot(t, Acet, '-s', 'LineWidth', 2)

xlabel('Time (min)')
ylabel('x_0 - x (cm)')
title('Normal Air Comparison')

legend('CCl_4','Mixture','Acetonitrile','Location','southeast')

grid on