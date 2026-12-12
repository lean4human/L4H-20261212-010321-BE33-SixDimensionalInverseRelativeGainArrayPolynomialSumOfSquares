import Mathlib

def wishpool_target_prop : Prop :=
  let X : Fin 15 → MvPolynomial (Fin 15) ℝ := MvPolynomial.X
  let L : Matrix (Fin 6) (Fin 6) (MvPolynomial (Fin 15) ℝ) :=
    !![1,    0,    0,    0,    0,    0;
       X 0,  1,    0,    0,    0,    0;
       X 1,  X 2,  1,    0,    0,    0;
       X 3,  X 4,  X 5,  1,    0,    0;
       X 6,  X 7,  X 8,  X 9,  1,    0;
       X 10, X 11, X 12, X 13, X 14, 1]
  let N := L - 1
  let K := 1 - N + N ^ 2 - N ^ 3 + N ^ 4 - N ^ 5
  let R := L * L.transpose
  let Rinv := K.transpose * K
  let H : Matrix (Fin 6) (Fin 6) (MvPolynomial (Fin 15) ℝ) :=
    Matrix.of fun i j => R i j * Rinv i j
  ∃ (count : ℕ) (terms : Fin count → MvPolynomial (Fin 15) ℝ),
    Matrix.adjugate H 0 1 = Finset.univ.sum (fun i : Fin count => terms i ^ 2)
