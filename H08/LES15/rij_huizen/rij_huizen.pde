void setup() {
  size(650, 300);
  for (int i = 0; i < 5; i++) {
    tekenHuis(30 + i * 120);
  }
}

void tekenHuis(int x) {
  fill(200, 100, 80);
  rect(x, 140, 90, 90);
  fill(150, 50, 50);
  triangle(x - 10, 140, x + 100, 140, x + 45, 90);
  fill(100, 60, 30);
  rect(x + 15, 180, 22, 50);
  fill(150, 220, 255);
  rect(x + 50, 160, 25, 25);
}
