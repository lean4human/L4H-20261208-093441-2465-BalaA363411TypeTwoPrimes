import Mathlib.NumberTheory.Padics.PadicVal.Basic
import Mathlib.NumberTheory.Zsqrtd.Basic
import Mathlib.Topology.Instances.Real.Lemmas

/-- The integer real coordinate of the product in OEIS A363411. -/
def balaA363411Real (n : ℕ) : ℤ :=
  (∏ k ∈ Finset.range (n + 1), (⟨1, (k : ℤ)⟩ : Zsqrtd (-3))).re

/-- Asymptotically linear growth with a finite, strictly positive slope. -/
def balaA363411TypeTwo (p : ℕ) : Prop :=
  ∃ c : ℝ, 0 < c ∧
    Filter.Tendsto (fun n : ℕ => (padicValInt p (balaA363411Real n) : ℝ) / (n : ℝ))
      Filter.atTop (nhds c)

/-- Peter Bala's classification of the type 2 primes for A363411. -/
def wishpool_target_prop : Prop :=
  ∀ p : ℕ, Nat.Prime p → (balaA363411TypeTwo p ↔ p = 2 ∨ p % 6 = 1)
