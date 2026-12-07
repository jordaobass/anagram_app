// O nome italiano do andamento, como nos metrônomos de mesa. É termo da
// música, igual em todo idioma, por isso não passa pela tradução.
const _faixas = [
  (40, 'Grave'),
  (60, 'Largo'),
  (66, 'Larghetto'),
  (76, 'Adagio'),
  (108, 'Andante'),
  (120, 'Moderato'),
  (168, 'Allegro'),
  (200, 'Presto'),
];

/// Cada faixa vai até antes do número seguinte; de 200 em diante, Prestissimo.
String nomeDoAndamento(int bpm) {
  for (final (abaixoDe, nome) in _faixas) {
    if (bpm < abaixoDe) return nome;
  }
  return 'Prestissimo';
}
