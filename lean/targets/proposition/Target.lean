import Mathlib

/-- The recurrence with initial values 1 and 1 defines a positive term at every
positive index. Each backward lookup must have a positive index. Since every
term is positive, each lookup is also strictly earlier than the current term. -/
def wishpool_target_prop : Prop :=
  ∃ q : ℕ+ → ℕ+,
    q 1 = 1 ∧ q 2 = 1 ∧
      ∀ n : ℕ+, 2 < n →
        q (n - 1) < n ∧ q (n - 2) < n ∧
          q n = q (n - q (n - 1)) + q (n - q (n - 2))
