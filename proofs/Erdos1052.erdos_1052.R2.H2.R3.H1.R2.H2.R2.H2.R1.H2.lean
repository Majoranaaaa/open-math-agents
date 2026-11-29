import OMAReductions.R_Erdos1052_erdos_1052_R2_H2_R3_H1_R2_H2_R2_H2_R1

-- Step Erdos1052.erdos_1052.R2.H2.R3.H1.R2.H2.R2.H2.R1.H2: hypothesis H2 of reduction
-- Erdos1052.erdos_1052.R2.H2.R3.H1.R2.H2.R2.H2.R1; the factorisation of n over its prime
-- factors is n itself.

theorem OMA.solution : OMA.R_Erdos1052_erdos_1052_R2_H2_R3_H1_R2_H2_R2_H2_R1.H2 := by
  intro n hn
  exact Nat.prod_factorization_pow_eq_self hn.ne'
