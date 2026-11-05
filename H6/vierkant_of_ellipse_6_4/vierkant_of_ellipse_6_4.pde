boolean vierkant = true;

void setup() {
  size(400, 300);
  background(220);

  if (vierkant) {
    fill(60, 95, 220);
    rect(125, 100, 150, 150);
  } else {
    fill(230, 70, 75);
    ellipse(200, 175, 150, 150);
  }
}
