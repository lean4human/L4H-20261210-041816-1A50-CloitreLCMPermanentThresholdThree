import Mathlib

/-- The primes counted by the 1-hit stock in Definition 3.5. -/
def CloitreLCMThreshold.eligiblePrimes (p m : ℕ) : Finset ℕ :=
  (Finset.range (m + 1)).filter (fun q => q.Prime ∧ q ≠ 3 ∧ p ∣ q + 1)

def CloitreLCMThreshold.stock (p m : ℕ) : ℕ :=
  (CloitreLCMThreshold.eligiblePrimes p m).card

/-- The condition on a threshold in Definition 5.1. -/
def CloitreLCMThreshold.admissible (p t : ℕ) : Prop :=
  1 ≤ t ∧ ∀ k : ℕ, t ≤ k → k ≤ CloitreLCMThreshold.stock p (p ^ k - 1)

/-- Cloitre, §7.4, first question. Does every prime have a threshold at most three? -/
def wishpool_target_prop : Prop :=
  ∀ p : ℕ, p.Prime → ∃ t : ℕ, t ≤ 3 ∧ CloitreLCMThreshold.admissible p t
