int vakjeX = 0;
int vakjeY = 0;

void setup() {
  size(400, 400);
}

void draw() {
  for (int rij = 0; rij < 8; rij++) {
    for (int kol = 0; kol < 8; kol++) {
      if ((rij + kol) % 2 == 0) {
        fill(255);
      } else {
        fill(0);
      }
      rect(kol * 50, rij * 50, 50, 50);
    }
  }

  fill(255, 0, 0);
  ellipse(vakjeX * 50 + 25, vakjeY * 50 + 25, 30, 30);
}

void keyPressed() {
  if (keyCode == RIGHT && vakjeX < 7) {
    vakjeX++;
  } else if (keyCode == LEFT && vakjeX > 0) {
    vakjeX--;
  } else if (keyCode == DOWN && vakjeY < 7) {
    vakjeY++;
  } else if (keyCode == UP && vakjeY > 0) {
    vakjeY--;
  }
}
