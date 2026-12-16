void setup() {
  frameRate(1);
}

void draw() {
  printTijd();
}

void printTijd() {
  println("Het is nu " + hour() + " uur, " + minute() + " minuten en " + second() + " seconden.");
}
