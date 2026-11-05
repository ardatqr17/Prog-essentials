void setup() {
  size(240, 500);
  background(235);

  int stand = 3;
  boolean roodAan;
  boolean oranjeAan;
  boolean groenAan;

  if (stand == 1) {
    roodAan = true;
    oranjeAan = false;
    groenAan = false;
  } else if (stand == 2) {
    roodAan = false;
    oranjeAan = true;
    groenAan = false;
  } else {
    roodAan = false;
    oranjeAan = false;
    groenAan = true;
  }

 
  fill(45);
  stroke(25);
  rect(55, 35, 130, 390, 20);

  // Rood licht
  if (roodAan) {
    fill(235, 45, 50);
  } else {
    fill(150);
  }
  ellipse(120, 105, 90, 90);

  // Oranje licht
  if (oranjeAan) {
    fill(255, 165, 0);
  } else {
    fill(150);
  }
  ellipse(120, 230, 90, 90);

  // Groen licht
  if (groenAan) {
    fill(40, 190, 75);
  } else {
    fill(150);
  }
  ellipse(120, 355, 90, 90);
}
