void setup() {
  size(400, 400);
}

void draw() {
  background(135, 206, 235);
  tekenLucht();
  tekenGras();
  tekenZon();
  tekenHuis();
}

void tekenLucht() {
  noStroke();
  fill(255);
  ellipse(100, 80, 60, 40);
  ellipse(130, 80, 50, 35);
}

void tekenGras() {
  fill(34, 139, 34);
  rect(0, 260, 400, 140);
}

void tekenZon() {
  fill(255, 200, 0);
  circle(320, 80, 70);
}

void tekenHuis() {
  fill(200, 100, 80);
  rect(100, 180, 120, 100);
  fill(150, 50, 50);
  triangle(90, 180, 230, 180, 160, 120);
  fill(100, 60, 30);
  rect(120, 220, 30, 60);
  fill(150, 220, 255);
  rect(170, 200, 35, 35);
}
