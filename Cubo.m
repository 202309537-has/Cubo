clf;
clc;

% Vértices de la cara frontal
Punto1 = [2 2];
Punto2 = [5 2];
Punto3 = [5 5];
Punto4 = [2 5];

% Desplazamiento para crear la segunda cara del cubo
desplazamiento = [1.5 1.5];

% Vértices de la cara posterior
Punto5 = Punto1 + desplazamiento;
Punto6 = Punto2 + desplazamiento;
Punto7 = Punto3 + desplazamiento;
Punto8 = Punto4 + desplazamiento;

% Dibujar ejes X y Y
line([0 10], [0 0], 'LineWidth', 1, 'Color', 'red');
line([0 0], [0 10], 'LineWidth', 1, 'Color', 'blue');

axis([-1 10 -1 10]);
grid on;
hold on;
axis equal;

% Cara frontal del cubo
line([Punto1(1) Punto2(1)], [Punto1(2) Punto2(2)], ...
    'LineWidth', 2, 'Color', 'black');

line([Punto2(1) Punto3(1)], [Punto2(2) Punto3(2)], ...
    'LineWidth', 2, 'Color', 'black');

line([Punto3(1) Punto4(1)], [Punto3(2) Punto4(2)], ...
    'LineWidth', 2, 'Color', 'black');

line([Punto4(1) Punto1(1)], [Punto4(2) Punto1(2)], ...
    'LineWidth', 2, 'Color', 'black');



% Cara posterior del cubo
line([Punto5(1) Punto6(1)], [Punto5(2) Punto6(2)], ...
    'LineWidth', 2, 'Color', 'black');

line([Punto6(1) Punto7(1)], [Punto6(2) Punto7(2)], ...
    'LineWidth', 2, 'Color', 'black');

line([Punto7(1) Punto8(1)], [Punto7(2) Punto8(2)], ...
    'LineWidth', 2, 'Color', 'black');

line([Punto8(1) Punto5(1)], [Punto8(2) Punto5(2)], ...
    'LineWidth', 2, 'Color', 'black');


% Unir las dos caras
line([Punto1(1) Punto5(1)], [Punto1(2) Punto5(2)], ...
    'LineWidth', 2, 'Color', 'black');

line([Punto2(1) Punto6(1)], [Punto2(2) Punto6(2)], ...
    'LineWidth', 2, 'Color', 'black');

line([Punto3(1) Punto7(1)], [Punto3(2) Punto7(2)], ...
    'LineWidth', 2, 'Color', 'black');

line([Punto4(1) Punto8(1)], [Punto4(2) Punto8(2)], ...
    'LineWidth', 2, 'Color', 'black');


% Dibujar los vértices
scatter(Punto1(1), Punto1(2), 30, 'black', 'filled');
scatter(Punto2(1), Punto2(2), 30, 'black', 'filled');
scatter(Punto3(1), Punto3(2), 30, 'black', 'filled');
scatter(Punto4(1), Punto4(2), 30, 'black', 'filled');

scatter(Punto5(1), Punto5(2), 30, 'black', 'filled');
scatter(Punto6(1), Punto6(2), 30, 'black', 'filled');
scatter(Punto7(1), Punto7(2), 30, 'black', 'filled');
scatter(Punto8(1), Punto8(2), 30, 'black', 'filled');

hold off;