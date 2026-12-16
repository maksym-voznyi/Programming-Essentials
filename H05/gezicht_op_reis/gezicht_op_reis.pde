size(800, 400);

int x = 150;
int y = 180;
String naam = "Bob";

circle(x, y, 150);
circle(x - 27, y - 18, 18);
circle(x + 27, y - 18, 18);
arc(x - 27, y - 30, 24, 12, PI, 2*PI);
arc(x + 27, y - 30, 24, 12, PI, 2*PI);
arc(x, y + 12, 72, 48, 0, PI);
text("Ik ben " + naam + " en ik sta op x " + x + " en y " + y, x - 95, y + 100);

x += 250;
y += 20;
naam = "Fien";

circle(x, y, 150);
circle(x - 27, y - 18, 18);
circle(x + 27, y - 18, 18);
arc(x - 27, y - 30, 24, 12, PI, 2*PI);
arc(x + 27, y - 30, 24, 12, PI, 2*PI);
arc(x, y + 12, 72, 48, 0, PI);
text("Ik ben " + naam + " en ik sta op x " + x + " en y " + y, x - 95, y + 100);

x += 250;
y -= 20;
naam = "Sem";

circle(x, y, 150);
circle(x - 27, y - 18, 18);
circle(x + 27, y - 18, 18);
arc(x - 27, y - 30, 24, 12, PI, 2*PI);
arc(x + 27, y - 30, 24, 12, PI, 2*PI);
arc(x, y + 12, 72, 48, 0, PI);
text("Ik ben " + naam + " en ik sta op x " + x + " en y " + y, x - 95, y + 100);
