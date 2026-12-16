void setup() {
  size(600, 400);
}

void draw() {
  background(135, 206, 235);
  tekenWeg();
  tekenHuis1();
  tekenHuis2();
  tekenBoom();
}

void tekenWeg() {
  noStroke();
  fill(100);
  rect(0, 300, 600, 100);
  fill(255);
  rect(50, 345, 80, 10);
  rect(200, 345, 80, 10);
  rect(350, 345, 80, 10);
  rect(500, 345, 80, 10);
}

void tekenHuis1() {
  fill(200, 100, 80);
  rect(60, 180, 120, 120);
  fill(150, 50, 50);
  triangle(50, 180, 190, 180, 120, 110);
  fill(100, 60, 30);
  rect(80, 240, 30, 60);
  fill(150, 220, 255);
  rect(130, 210, 30, 30);
}
void tekenHuis2() {
  fill(230, 200, 120);
  rect(260, 160, 130, 140);
  fill(60, 60, 80);
  triangle(250, 160, 400, 160, 325, 90);
  fill(100, 60, 30);
  rect(340, 240, 30, 60);
  fill(150, 220, 255);
  rect(280, 190, 35, 35);
}

void tekenBoom() {
  fill(100, 60, 30);
  rect(485, 220, 20, 80);
  fill(34, 139, 34);
  circle(495, 190, 80);
}
