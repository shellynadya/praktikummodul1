int pangas(int x) {
  if (x == 0) return 0;
  return (x % 10) + pangas(x ~/ 10);
}

int dingin(int x, int y) {
  int air = 0;
  int counter = 0; // tambahan biar loop aman

  while (pangas(air) != x && counter < 1000) {
    air += y;
    counter++;
  }

  return air;
}

void main() {
  int hasil = dingin(10, 7);
  print("Hasil dingin(10,7) = $hasil");
}
