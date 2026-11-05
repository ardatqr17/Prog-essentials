int x = 200;
int y = 200;

String naam = "Bob";
void setup() {
  size(500, 500);
  background(255);

  tekenGezicht();
  tekenTekst();

  x += 200;
  tekenGezicht();
  tekenTekst();
}

void tekenGezicht() {
  ellipse(x, y, 100, 100);

  ellipse(x - 14, y - 5, 14, 14);
  ellipse(x + 14, y - 5, 14, 14);

  noFill();
  arc(x, y + 14, 14, 14, 0, PI);
}

void tekenTekst() {
  fill(0,0,0);
  noFill();
  text("Ik ben " + naam + " ik sta op x " + x + " en y " + y,
       x - 75, y + 75);
}
