void setup() {
  float antw = gemiddelde(7.5, 8.0, 6.5);
  println("Het gemiddelde is " + antw);
}

float gemiddelde(float a, float b, float c) {
  return (a + b + c) / 3;
}
