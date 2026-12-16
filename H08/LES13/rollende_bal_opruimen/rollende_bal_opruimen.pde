int x = 0;

void setup() {
  size(400, 400);
}

void draw() {
  background(255);
  beweegBal();
  tekenBal();
}

void beweegBal() {
  x += 3;
  if (x > width + 25) {
    x = -25;
  }
}

void tekenBal() {
  ellipse(x, 200, 50, 50);
}
