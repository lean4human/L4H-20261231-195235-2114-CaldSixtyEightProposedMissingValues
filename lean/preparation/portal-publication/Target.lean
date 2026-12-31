import Mathlib

/-- The most recent value is first. The first legal branch takes precedence. -/
def next (p : ℕ) (history : List ℕ) : ℕ :=
  let a := history.headD 0
  if p < a ∧ a - p ∉ history then a - p
  else if a + p ∉ history then a + p
  else 0

/-- Stage zero represents the first printed term. -/
def trace (p : ℕ → ℕ) : ℕ → List ℕ
  | 0 => [1]
  | n + 1 => next (p n) (trace p n) :: trace p n

def value (p : ℕ → ℕ) (n : ℕ) : ℕ := (trace p n).headD 0

def listedMissing : List ℕ := [
  5, 7, 8, 9, 10, 13, 14, 17, 20, 21, 22, 23, 25, 27, 28, 30,
  31, 33, 37, 39, 40, 41, 42, 43, 45, 46, 47, 48, 49, 50, 51, 53,
  54, 55, 57, 58, 59, 60, 64, 65, 66, 69, 72, 74, 75, 78, 79, 82,
  86, 87, 88, 89, 90, 91, 92, 93, 95, 96, 97, 99, 101, 102, 103, 104,
  105, 107, 108, 109]

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, (trace (Nat.nth Nat.Prime) n).headD 0 ∉ listedMissing
