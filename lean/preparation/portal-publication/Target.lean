import Mathlib

open scoped BigOperators

private def barryRowEntry (n k : ℕ) : ℕ :=
  (∑ j ∈ Finset.range (n + 1),
      Int.natAbs (ArithmeticFunction.moebius (Nat.choose n j)) *
        (Nat.choose j k % 2)) % 2

private def barryRowSum (n : ℕ) : ℕ :=
  ∑ k ∈ Finset.range (n + 1), barryRowEntry n k

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, Odd (barryRowSum n)
