void setup() {
  size(500, 300);
  tekenSmiley(100, 150);
  tekenSmiley(250, 100);
  tekenSmiley(400, 200);
}

void tekenSmiley(int x, int y) {
  fill(255, 220, 0);
  circle(x, y, 100);
  fill(0);
  circle(x - 20, y - 15, 12);
  circle(x + 20, y - 15, 12);
  noFill();
  arc(x, y + 10, 50, 30, 0, PI);
}
