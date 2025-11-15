R = 5;
L = 0.1;
Cap= 220e-6;

Kp = 10;
Ki = 1000;
Kd = 0.01;
N = 1000000;



num = [1/(L*Cap)];
den = [1 R/L 1/(L*Cap)];
Gs = tf(num, den);






