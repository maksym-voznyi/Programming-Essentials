void setup() {
  println(aantalLetters("Processing"));
  println(isLangWoord("Processing"));
}

int aantalLetters(String woord) {
  return woord.length();
}

boolean isLangWoord(String woord) {
  if (woord.length() > 6) {
    return true;
  } else {
    return false;
  }
}
