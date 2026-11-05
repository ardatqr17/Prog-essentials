void setup() {
  float lengteCm = 180;
  float gewichtKg = 83;
  float lengteMeter = lengteCm / 100;
  float bmi = gewichtKg / (lengteMeter * lengteMeter);

  println("Met een gewicht van " + nf(gewichtKg, 0, 0) + " kg en een lengte van "
    + nf(lengteCm, 0, 0) + " cm, is jouw BMI " + nf(bmi, 0, 0));
}
