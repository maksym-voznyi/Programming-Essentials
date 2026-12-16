size(400, 400);
int stand = 1;

fill(80, 80, 80);
rect(190, 230, 20, 120);

fill(40, 40, 40);
rect(150, 50, 100, 190);

if (stand == 1) {
  fill(255, 0, 0);
  ellipse(200, 90, 40, 40);
  fill(120, 120, 120);
  ellipse(200, 145, 40, 40);
  ellipse(200, 200, 40, 40);
} else if (stand == 2) {
  fill(120, 120, 120);
  ellipse(200, 90, 40, 40);
  fill(255, 165, 0);
  ellipse(200, 145, 40, 40);
  fill(120, 120, 120);
  ellipse(200, 200, 40, 40);
} else {
  fill(120, 120, 120);
  ellipse(200, 90, 40, 40);
  ellipse(200, 145, 40, 40);
  fill(0, 255, 0);
  ellipse(200, 200, 40, 40);
}
