void setup() {
  size(400, 400);
  background(200);
}

void draw() {
  // Dibuja el círculo rojo
  fill(255, 0, 0);
  ellipse(width/2, height/2, 100, 100);

  // Configuración de texto
  fill(0); // color negro
  textSize(20);
  textAlign(CENTER, CENTER);

  // Texto en pantalla
  text("VICTOR HUGO CASTRO RAMIREZ", width/2, height - 30);
  text("facultada ", width/2, height - 60);
  text("2025", width/2, height - 60);
   text("29/ago%2025", width/2, height - 60);
}
