import Mathlib

/-
The straight-line-program relation is adapted from the Formal Conjectures Authors
(Copyright 2026), under the Apache License, Version 2.0.
https://www.apache.org/licenses/LICENSE-2.0
Upstream: google-deepmind/formal-conjectures at 9bc65daced6ad17f08f3fada894af359ce75c38b,
FormalConjectures/Wikipedia/ShubSmaleTauConjecture.lean, lines 46–52.
This version renames the relation and bounds the root count at every attainable length.
-/

/-- The available polynomials after exactly k gates, computed results newest first, then the two inputs. -/
inductive TauSLPBuilds : ℕ → List (Polynomial ℤ) → Prop
  | initial : TauSLPBuilds 0 [1, Polynomial.X]
  | add {k ctx p q} :
      TauSLPBuilds k ctx → p ∈ ctx → q ∈ ctx → TauSLPBuilds (k + 1) ((p + q) :: ctx)
  | sub {k ctx p q} :
      TauSLPBuilds k ctx → p ∈ ctx → q ∈ ctx → TauSLPBuilds (k + 1) ((p - q) :: ctx)
  | mul {k ctx p q} :
      TauSLPBuilds k ctx → p ∈ ctx → q ∈ ctx → TauSLPBuilds (k + 1) ((p * q) :: ctx)

/-- The universal gate-count bound is equivalent to the bound at minimum length. -/
def wishpool_target_prop : Prop :=
  ∃ c : ℕ, 0 < c ∧
    ∀ (f : Polynomial ℤ) (k : ℕ) (ctx : List (Polynomial ℤ)),
      f ≠ 0 → TauSLPBuilds k ctx → f ∈ ctx →
        f.roots.toFinset.card ≤ (k + 1) ^ c
