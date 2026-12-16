int zonX = 50;

void setup() {
  size(400, 400);
}

void draw() {
  background(135, 206, 235);
  tekenZon();
  beweegZon();
}

void tekenZon() {
  noStroke();
  fill(255, 200, 0);
  circle(zonX, 100, 60);
}

void beweegZon() {
  zonX++;
  if (zonX > width + 30) {
    zonX = -30;
  }
}
