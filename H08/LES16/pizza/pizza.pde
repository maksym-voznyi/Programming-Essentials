void setup() {
  float eenGrote = pizza(18);
  float tweeKleine = pizza(12) * 2;

  if (eenGrote > tweeKleine) {
    println("Eén pizza van 18 inch (" + eenGrote + " cm2) is meer pizza dan twee pizza's van 12 inch (" + tweeKleine + " cm2).");
  } else {
    println("Twee pizza's van 12 inch (" + tweeKleine + " cm2) is meer pizza dan één pizza van 18 inch (" + eenGrote + " cm2).");
  }
}

float pizza(float diameter) {
  float diameterCm = diameter * 2.54;
  float straal = diameterCm / 2;
  return PI * straal * straal;
}
