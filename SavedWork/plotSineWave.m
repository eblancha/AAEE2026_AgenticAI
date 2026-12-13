function fig = plotSineWave()
%PLOTSINEWAVE Plot one period of a sine wave.

fig = figure('Name', 'MATLAB Agentic Workshop');
ax = axes(fig);

x = linspace(0, 2*pi, 1000);
plot(ax, x, sin(x), 'LineWidth', 1.5);
title(ax, 'MATLAB Agentic Workshop');
xlabel(ax, 'Angle (radians)');
ylabel(ax, 'Amplitude');
grid(ax, 'on');

end
