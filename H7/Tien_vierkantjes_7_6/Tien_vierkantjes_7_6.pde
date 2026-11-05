void setup() {
  size(200, 450);
  background(240);
  noFill();
  stroke(50);

  for (int i = 0; i < 10; i++) {
    rect(80, 15 + i * 42, 40, 40);
  }
}
