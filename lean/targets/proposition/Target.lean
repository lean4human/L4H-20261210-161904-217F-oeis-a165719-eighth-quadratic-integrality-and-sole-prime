import Mathlib

def orlovskyA165719IsTerm (a : ℕ) : Prop :=
  ∃ k : ℕ, 0 < k ∧ 8 * a = k * (k + 9)

def wishpool_target_prop : Prop :=
  (∀ k : ℕ, 0 < k →
    (8 ∣ k * (k + 9) ↔ ∃ m : ℕ, 0 < m ∧ (k + 1 = 8 * m ∨ k = 8 * m))) ∧
  (orlovskyA165719IsTerm 17 ∧ Nat.Prime 17) ∧
  (∀ a : ℕ, orlovskyA165719IsTerm a → a ≠ 17 → 1 < a ∧ ¬ Nat.Prime a)
