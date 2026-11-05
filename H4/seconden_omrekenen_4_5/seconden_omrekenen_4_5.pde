void setup() {
  int seconden = 100000000;
  int uren = seconden / 3600;
  int dagen = seconden / 86400;
  int jaren = seconden / 31536000;

  println("Seconden: " + seconden);
  println("Uren: " + uren);
  println("Dagen: " + dagen);
  println("Jaren: " + jaren);
}
