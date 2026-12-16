void setup() {
  gemiddelde(7.5, 8.0, 6.5);
}

void gemiddelde(float a, float b, float c) {
  float resultaat = (a + b + c) / 3;
  println("Het gemiddelde van " + a + ", " + b + " en " + c + " is " + resultaat);
}
